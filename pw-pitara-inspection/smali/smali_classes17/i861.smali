.class public final Li861;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 33
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x58484b8c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    or-int/lit8 v0, p0, 0x12

    .line 13
    .line 14
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x800

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x400

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    and-int/lit16 v1, v0, 0x493

    .line 27
    .line 28
    const/16 v2, 0x492

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    and-int/2addr v0, v5

    .line 38
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_b

    .line 43
    .line 44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, p0, 0x1

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v6, p5

    .line 62
    .line 63
    move-object/from16 v1, p6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    sget-object v0, Lpb71;->a:Lkotlin/Lazy;

    .line 67
    .line 68
    const-string v0, "<this>"

    .line 69
    .line 70
    sget-object v1, Lyuz0;->a:Lyuz0;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lpb71;->A:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ldz81;

    .line 82
    .line 83
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lzto;->a:Ljava/util/List;

    .line 88
    .line 89
    move-object v6, v0

    .line 90
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v0, v2, :cond_4

    .line 102
    .line 103
    invoke-static {v3}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    move-object/from16 v17, v0

    .line 111
    .line 112
    check-cast v17, Luri0;

    .line 113
    .line 114
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v0, :cond_6

    .line 123
    .line 124
    if-ne v5, v2, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object/from16 v0, v17

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    :goto_4
    new-instance v13, Lg861;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-wide/from16 v14, p1

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    invoke-direct/range {v13 .. v18}, Lg861;-><init>(JLhap;Luri0;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v0, v17

    .line 142
    .line 143
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v5, v13

    .line 147
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    invoke-static {v12, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 153
    .line 154
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 160
    .line 161
    invoke-static {v5, v7, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    const/16 v9, 0x20

    .line 170
    .line 171
    ushr-long v9, v7, v9

    .line 172
    .line 173
    xor-long/2addr v7, v9

    .line 174
    long-to-int v7, v7

    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v10, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-eqz v11, :cond_a

    .line 195
    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lb67;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Lx57;

    .line 248
    .line 249
    invoke-interface {v5, v12, v3}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    const/16 v31, 0x0

    .line 254
    .line 255
    const v32, 0xff7fff

    .line 256
    .line 257
    .line 258
    const-wide/16 v14, 0x0

    .line 259
    .line 260
    const-wide/16 v16, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const-wide/16 v21, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x5

    .line 277
    .line 278
    const-wide/16 v27, 0x0

    .line 279
    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const/16 v30, 0x0

    .line 283
    .line 284
    invoke-static/range {v13 .. v32}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    sget-object v5, Llx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Lfx6;

    .line 295
    .line 296
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget v7, Le7w0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v5, v12, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    const-string v5, "StaticSearchBar_RollingTicker_PWCText_1"

    .line 307
    .line 308
    const/16 v10, 0x36

    .line 309
    .line 310
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 311
    .line 312
    invoke-static {v10, v12, v11, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x1f0

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    const/4 v11, 0x0

    .line 322
    move-object v15, v12

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v16, v6

    .line 330
    .line 331
    move-object v5, v1

    .line 332
    check-cast v5, Ljava/util/Collection;

    .line 333
    .line 334
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-nez v5, :cond_9

    .line 339
    .line 340
    const v5, 0x4b8badc3    # 1.8307974E7f

    .line 341
    .line 342
    .line 343
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v2, :cond_8

    .line 359
    .line 360
    new-instance v0, La861;

    .line 361
    .line 362
    invoke-direct {v0, v3}, La861;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_8
    move-object v7, v0

    .line 369
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    const v13, 0x180180

    .line 372
    .line 373
    .line 374
    const/16 v14, 0x3a

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    sget-object v11, Lnzm;->a:Lthl;

    .line 381
    .line 382
    move-object v12, v15

    .line 383
    invoke-static/range {v5 .. v14}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_9
    const v0, 0x4b9b803a    # 2.0381812E7f

    .line 391
    .line 392
    .line 393
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 400
    .line 401
    .line 402
    move-object v6, v1

    .line 403
    move-object/from16 v5, v16

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    throw v0

    .line 411
    :cond_b
    move-object v15, v12

    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    move-object/from16 v5, p5

    .line 416
    .line 417
    move-object/from16 v6, p6

    .line 418
    .line 419
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-eqz v7, :cond_c

    .line 424
    .line 425
    new-instance v0, Lc861;

    .line 426
    .line 427
    move/from16 v1, p0

    .line 428
    .line 429
    move-wide/from16 v2, p1

    .line 430
    .line 431
    invoke-direct/range {v0 .. v6}, Lc861;-><init>(IJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x4a9eacc9    # 5199460.5f

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v4, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object p1, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v4}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lhqv0;

    .line 62
    .line 63
    invoke-static {v1, v4, p0, v0}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 75
    .line 76
    const/16 v5, 0x30

    .line 77
    .line 78
    invoke-static {v2, v1, v4, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    const/16 v2, 0x20

    .line 87
    .line 88
    ushr-long v8, v6, v2

    .line 89
    .line 90
    xor-long/2addr v6, v8

    .line 91
    long-to-int v2, v6

    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v7, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_2

    .line 121
    .line 122
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 130
    .line 131
    invoke-static {v4, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 135
    .line 136
    invoke-static {v4, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 144
    .line 145
    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 149
    .line 150
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 154
    .line 155
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lnaw;->a:Lkotlin/Lazy;

    .line 159
    .line 160
    sget-object v0, Lqtz0;->a:Lqtz0;

    .line 161
    .line 162
    const-string v1, "<this>"

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lnaw;->B:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lddw;

    .line 174
    .line 175
    invoke-static {v0, v4, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move v0, v5

    .line 185
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 186
    .line 187
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lhqv0;

    .line 192
    .line 193
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    invoke-static {v2, v4, v11}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "StaticSearchBar_StaticSearchBar_Image_1"

    .line 200
    .line 201
    invoke-static {v0, v4, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const/16 v9, 0x6038

    .line 206
    .line 207
    const/16 v10, 0x68

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    move-object v8, v4

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v6, 0x0

    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 215
    .line 216
    .line 217
    move-object v4, v8

    .line 218
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lhqv0;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const/4 v10, 0x0

    .line 232
    move-object v6, v11

    .line 233
    const/16 v11, 0xe

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/16 v1, 0x180

    .line 242
    .line 243
    const-wide/16 v2, 0x9c4

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    invoke-static/range {v1 .. v7}, Li861;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 255
    .line 256
    .line 257
    const/4 p0, 0x0

    .line 258
    throw p0

    .line 259
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-eqz p1, :cond_5

    .line 267
    .line 268
    new-instance v0, Ly761;

    .line 269
    .line 270
    invoke-direct {v0, p0, p2}, Ly761;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_5
    return-void
.end method
