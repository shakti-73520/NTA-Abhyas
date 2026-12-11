.class public final Lib90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "state"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x13737437

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v17, 0x20

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move/from16 v3, v17

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v3, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v3, p3, v3

    .line 33
    .line 34
    and-int/lit8 v4, v3, 0x13

    .line 35
    .line 36
    const/16 v5, 0x12

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    move v4, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v6

    .line 45
    :goto_1
    and-int/2addr v3, v7

    .line 46
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_f

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v3, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lfx6;

    .line 61
    .line 62
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget v5, Lv1w0;->$stable:I

    .line 67
    .line 68
    invoke-virtual {v4, v14, v5}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    sget-object v4, Llly0;->a:Llly0$a;

    .line 73
    .line 74
    invoke-static {v0, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "JoinRejoinUi_JoinRejoinUi_Column_1"

    .line 79
    .line 80
    const/16 v10, 0x30

    .line 81
    .line 82
    invoke-static {v10, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 87
    .line 88
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    .line 95
    invoke-static {v9, v11, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    ushr-long v15, v12, v17

    .line 104
    .line 105
    xor-long/2addr v12, v15

    .line 106
    long-to-int v12, v12

    .line 107
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v15, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move-object/from16 p2, v4

    .line 127
    .line 128
    if-eqz v16, :cond_e

    .line 129
    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_2

    .line 138
    .line 139
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v14, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v18, v4

    .line 171
    .line 172
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;->isRejoining()Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_3

    .line 182
    .line 183
    const v8, 0x798c95fd

    .line 184
    .line 185
    .line 186
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;->getBattleName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    const v8, 0x798c981a

    .line 198
    .line 199
    .line 200
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v8, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move-object/from16 v20, v4

    .line 219
    .line 220
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v7, v4, :cond_4

    .line 223
    .line 224
    new-instance v7, Leb90;

    .line 225
    .line 226
    invoke-direct {v7, v6}, Leb90;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 233
    .line 234
    move-object/from16 v29, v14

    .line 235
    .line 236
    const/high16 v14, 0x6000000

    .line 237
    .line 238
    move-object/from16 v21, v15

    .line 239
    .line 240
    const/16 v15, 0xbf

    .line 241
    .line 242
    move-object/from16 v22, v4

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    move/from16 v23, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    move/from16 v24, v6

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    move-object/from16 v25, v12

    .line 252
    .line 253
    move-object v12, v7

    .line 254
    const/4 v7, 0x0

    .line 255
    move/from16 v26, v10

    .line 256
    .line 257
    move-object v10, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move-object/from16 v27, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move-object/from16 v28, v11

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    move-object/from16 v37, p2

    .line 266
    .line 267
    move-object/from16 p2, v3

    .line 268
    .line 269
    move-object/from16 v0, v18

    .line 270
    .line 271
    move-object/from16 v35, v20

    .line 272
    .line 273
    move-object/from16 v2, v21

    .line 274
    .line 275
    move-object/from16 v38, v22

    .line 276
    .line 277
    move/from16 v1, v24

    .line 278
    .line 279
    move-object/from16 v34, v25

    .line 280
    .line 281
    move-object/from16 v3, v28

    .line 282
    .line 283
    move-object/from16 v18, v13

    .line 284
    .line 285
    move-object/from16 v13, v29

    .line 286
    .line 287
    invoke-static/range {v4 .. v15}, Lwek;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/feature/blockscreens/a;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    move-object v14, v13

    .line 291
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 292
    .line 293
    const/high16 v5, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget-object v7, Lsa50;->b:Lsa50;

    .line 300
    .line 301
    sget-object v8, Llbw;->a:Lkotlin/Lazy;

    .line 302
    .line 303
    const-string v15, "<this>"

    .line 304
    .line 305
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v7, Llbw;->A:Lkotlin/Lazy;

    .line 309
    .line 310
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lddw;

    .line 315
    .line 316
    invoke-static {v7, v14, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v10, Lq4p$a;->h:Lq4p$a$b;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/16 v13, 0x36

    .line 329
    .line 330
    const/4 v8, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 337
    .line 338
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    ushr-long v10, v8, v17

    .line 347
    .line 348
    xor-long/2addr v8, v10

    .line 349
    long-to-int v8, v8

    .line 350
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_d

    .line 363
    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_5

    .line 372
    .line 373
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_4
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v7, v18

    .line 387
    .line 388
    move-object/from16 v9, v34

    .line 389
    .line 390
    invoke-static {v8, v14, v7, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v8, v35

    .line 394
    .line 395
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v6, Ll8c;->a:Ll8c;

    .line 399
    .line 400
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 401
    .line 402
    invoke-virtual {v6, v4, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    sget-object v10, Llqv0;->a:Lu761;

    .line 407
    .line 408
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Lhqv0;

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x2

    .line 416
    invoke-static {v11, v14, v6, v12, v13}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 421
    .line 422
    move-object/from16 v12, v27

    .line 423
    .line 424
    const/16 v13, 0x30

    .line 425
    .line 426
    invoke-static {v12, v11, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 431
    .line 432
    .line 433
    move-result-wide v18

    .line 434
    ushr-long v20, v18, v17

    .line 435
    .line 436
    move-object/from16 v22, v2

    .line 437
    .line 438
    xor-long v1, v18, v20

    .line 439
    .line 440
    long-to-int v1, v1

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    if-eqz v12, :cond_c

    .line 454
    .line 455
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_6

    .line 463
    .line 464
    move-object/from16 v12, v22

    .line 465
    .line 466
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_6
    move-object/from16 v12, v22

    .line 471
    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 473
    .line 474
    .line 475
    :goto_5
    invoke-static {v14, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v14, v7, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;->isRejoining()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sget-object v2, Luvz0;->a:Luvz0;

    .line 492
    .line 493
    if-eqz v1, :cond_7

    .line 494
    .line 495
    const v1, 0x58ea2e2a

    .line 496
    .line 497
    .line 498
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    sget-object v1, Le981;->a:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Le981;->I0:Lkotlin/Lazy;

    .line 507
    .line 508
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Ldz81;

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-static {v1, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_7
    const v1, 0x58ea35e1

    .line 524
    .line 525
    .line 526
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;->getBattleName()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    :goto_6
    sget-object v6, Lb67;->a:Lzmw;

    .line 537
    .line 538
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    check-cast v11, Lx57;

    .line 543
    .line 544
    invoke-interface {v11, v14}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    move-object/from16 v16, v4

    .line 549
    .line 550
    move-object/from16 v4, p2

    .line 551
    .line 552
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v18

    .line 556
    check-cast v18, Lfx6;

    .line 557
    .line 558
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    move-object/from16 v18, v4

    .line 563
    .line 564
    sget v4, Le7w0;->$stable:I

    .line 565
    .line 566
    invoke-virtual {v5, v14, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v19

    .line 570
    move-object v5, v15

    .line 571
    const/4 v15, 0x0

    .line 572
    move-object/from16 v21, v16

    .line 573
    .line 574
    const/16 v16, 0x1f1

    .line 575
    .line 576
    move/from16 v22, v4

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    move-object/from16 v34, v9

    .line 580
    .line 581
    const/4 v9, 0x0

    .line 582
    move-object/from16 v25, v10

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    move-object/from16 v35, v8

    .line 586
    .line 587
    move-object v8, v11

    .line 588
    const/4 v11, 0x0

    .line 589
    move-object/from16 v26, v12

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    move/from16 v36, v13

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    move-object/from16 p2, v2

    .line 596
    .line 597
    move-object/from16 v28, v3

    .line 598
    .line 599
    move-object/from16 v42, v5

    .line 600
    .line 601
    move-object v3, v6

    .line 602
    move-object/from16 v39, v7

    .line 603
    .line 604
    move-wide/from16 v6, v19

    .line 605
    .line 606
    move-object/from16 v19, v21

    .line 607
    .line 608
    move/from16 v2, v22

    .line 609
    .line 610
    move-object/from16 v21, v26

    .line 611
    .line 612
    move-object/from16 v40, v34

    .line 613
    .line 614
    move-object/from16 v41, v35

    .line 615
    .line 616
    move-object v5, v1

    .line 617
    move-object/from16 v1, v18

    .line 618
    .line 619
    move-object/from16 v18, v0

    .line 620
    .line 621
    move-object/from16 v0, v25

    .line 622
    .line 623
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;->getTeacherName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Lx57;

    .line 635
    .line 636
    invoke-interface {v4, v14}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lfx6;

    .line 645
    .line 646
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v4, v14, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v12

    .line 654
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lhqv0;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    const/4 v8, 0x0

    .line 668
    const/16 v9, 0xd

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v7, 0x0

    .line 672
    move-object/from16 v4, v19

    .line 673
    .line 674
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    const/16 v16, 0x1f0

    .line 679
    .line 680
    const/4 v9, 0x0

    .line 681
    move-object v5, v10

    .line 682
    const/4 v10, 0x0

    .line 683
    move-object v8, v11

    .line 684
    const/4 v11, 0x0

    .line 685
    move-wide v6, v12

    .line 686
    const/4 v12, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    move-object/from16 v44, v4

    .line 689
    .line 690
    move-object v4, v2

    .line 691
    move-object/from16 v2, v44

    .line 692
    .line 693
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    sget-object v4, Le981;->a:Lkotlin/Lazy;

    .line 697
    .line 698
    move-object/from16 v4, p2

    .line 699
    .line 700
    move-object/from16 v5, v42

    .line 701
    .line 702
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v6, Le981;->f:Lkotlin/Lazy;

    .line 706
    .line 707
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    check-cast v6, Ldz81;

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    invoke-static {v6, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    check-cast v7, Lx57;

    .line 723
    .line 724
    invoke-interface {v7, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Lfx6;

    .line 733
    .line 734
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    move/from16 v9, v23

    .line 739
    .line 740
    invoke-virtual {v7, v14, v9}, Lv1w0;->getPrimary_700(Landroidx/compose/runtime/Composer;I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v10

    .line 744
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    check-cast v7, Lhqv0;

    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    invoke-static {v2, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    check-cast v12, Lhqv0;

    .line 766
    .line 767
    invoke-static {v12, v14, v7}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    check-cast v12, Lfx6;

    .line 776
    .line 777
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-virtual {v12, v14, v9}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v12

    .line 785
    move-object/from16 v9, v37

    .line 786
    .line 787
    invoke-static {v7, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Lhqv0;

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v14}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v12

    .line 808
    check-cast v12, Lhqv0;

    .line 809
    .line 810
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 814
    .line 815
    .line 816
    move-result v12

    .line 817
    invoke-static {v7, v9, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    const/4 v9, 0x0

    .line 822
    move-object v5, v6

    .line 823
    move-wide/from16 v44, v10

    .line 824
    .line 825
    move-object v11, v4

    .line 826
    move-object v4, v7

    .line 827
    move-wide/from16 v6, v44

    .line 828
    .line 829
    const/4 v10, 0x0

    .line 830
    move-object v12, v11

    .line 831
    const/4 v11, 0x0

    .line 832
    move-object v13, v12

    .line 833
    const/4 v12, 0x0

    .line 834
    move-object/from16 v19, v13

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    move-object/from16 p2, v1

    .line 838
    .line 839
    move-object/from16 v20, v2

    .line 840
    .line 841
    move-object/from16 v2, v19

    .line 842
    .line 843
    move-object/from16 v1, v42

    .line 844
    .line 845
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Lhqv0;

    .line 853
    .line 854
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    const/4 v8, 0x0

    .line 862
    const/16 v9, 0xd

    .line 863
    .line 864
    const/4 v5, 0x0

    .line 865
    const/4 v7, 0x0

    .line 866
    move-object/from16 v4, v20

    .line 867
    .line 868
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    move-object v15, v4

    .line 873
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 874
    .line 875
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 876
    .line 877
    const/4 v7, 0x0

    .line 878
    invoke-static {v4, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 883
    .line 884
    .line 885
    move-result-wide v6

    .line 886
    ushr-long v8, v6, v17

    .line 887
    .line 888
    xor-long/2addr v6, v8

    .line 889
    long-to-int v6, v6

    .line 890
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    if-eqz v8, :cond_b

    .line 903
    .line 904
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    if-eqz v8, :cond_8

    .line 912
    .line 913
    move-object/from16 v12, v21

    .line 914
    .line 915
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 916
    .line 917
    .line 918
    :goto_7
    move-object/from16 v8, v18

    .line 919
    .line 920
    goto :goto_8

    .line 921
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 922
    .line 923
    .line 924
    goto :goto_7

    .line 925
    :goto_8
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v4, v28

    .line 929
    .line 930
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v7, v39

    .line 934
    .line 935
    move-object/from16 v9, v40

    .line 936
    .line 937
    invoke-static {v6, v14, v7, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v8, v41

    .line 941
    .line 942
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    new-array v4, v7, [Ljava/lang/Object;

    .line 947
    .line 948
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    move-object/from16 v6, v38

    .line 953
    .line 954
    if-ne v5, v6, :cond_9

    .line 955
    .line 956
    new-instance v5, Lhb90;

    .line 957
    .line 958
    const/4 v7, 0x0

    .line 959
    const/4 v8, 0x1

    .line 960
    invoke-direct {v5, v8, v7}, Labb1;-><init>(ILhap;)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    goto :goto_9

    .line 967
    :cond_9
    const/4 v8, 0x1

    .line 968
    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 969
    .line 970
    invoke-static {v4, v5, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    check-cast v5, Lhqv0;

    .line 979
    .line 980
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-static {v14}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    check-cast v7, Lhqv0;

    .line 992
    .line 993
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    invoke-static {v15, v5, v7}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    const v7, 0x7fffffff

    .line 1009
    .line 1010
    .line 1011
    const v9, 0x3f7fe

    .line 1012
    .line 1013
    .line 1014
    const/16 v13, 0x30

    .line 1015
    .line 1016
    invoke-static {v4, v7, v14, v13, v9}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    const/16 v12, 0x38

    .line 1021
    .line 1022
    const/16 v13, 0x78

    .line 1023
    .line 1024
    move-object/from16 v22, v6

    .line 1025
    .line 1026
    move-object v6, v5

    .line 1027
    const-string v5, "Lottie animation"

    .line 1028
    .line 1029
    const/4 v7, 0x0

    .line 1030
    move/from16 v19, v8

    .line 1031
    .line 1032
    const/4 v8, 0x0

    .line 1033
    const/4 v9, 0x0

    .line 1034
    const/4 v10, 0x0

    .line 1035
    move-object v11, v14

    .line 1036
    move/from16 v14, v19

    .line 1037
    .line 1038
    move-object/from16 v43, v22

    .line 1039
    .line 1040
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1041
    .line 1042
    .line 1043
    move-object v13, v11

    .line 1044
    sget-object v4, Ltq71;->a:Lkotlin/Lazy;

    .line 1045
    .line 1046
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v4, Ltq71;->O:Lkotlin/Lazy;

    .line 1050
    .line 1051
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    check-cast v4, Ldz81;

    .line 1056
    .line 1057
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/joinorrejoin/JoinRejoinModel;->getJoinedStudents()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    new-array v6, v14, [Ljava/lang/Object;

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    aput-object v5, v6, v24

    .line 1066
    .line 1067
    invoke-static {v4, v6, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Lx57;

    .line 1076
    .line 1077
    invoke-interface {v4, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    check-cast v4, Lhqv0;

    .line 1086
    .line 1087
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    const/4 v8, 0x0

    .line 1095
    const/16 v9, 0xe

    .line 1096
    .line 1097
    const/4 v6, 0x0

    .line 1098
    const/4 v7, 0x0

    .line 1099
    move-object v4, v15

    .line 1100
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    move-object/from16 v19, v4

    .line 1105
    .line 1106
    const/4 v15, 0x0

    .line 1107
    const/16 v16, 0x1f4

    .line 1108
    .line 1109
    const-wide/16 v6, 0x0

    .line 1110
    .line 1111
    const/4 v9, 0x0

    .line 1112
    move-object v4, v5

    .line 1113
    move-object v5, v10

    .line 1114
    const/4 v10, 0x0

    .line 1115
    move-object v8, v11

    .line 1116
    const/4 v11, 0x0

    .line 1117
    const/4 v12, 0x0

    .line 1118
    move-object/from16 v29, v13

    .line 1119
    .line 1120
    const/4 v13, 0x0

    .line 1121
    move-object/from16 v14, v29

    .line 1122
    .line 1123
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1127
    .line 1128
    .line 1129
    sget-object v4, Lux81;->a:Lkotlin/Lazy;

    .line 1130
    .line 1131
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v1, Lux81;->y0:Lkotlin/Lazy;

    .line 1135
    .line 1136
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Ldz81;

    .line 1141
    .line 1142
    const/4 v7, 0x0

    .line 1143
    invoke-static {v1, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v15

    .line 1147
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    check-cast v1, Lx57;

    .line 1152
    .line 1153
    invoke-interface {v1, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    move-object/from16 v4, p2

    .line 1158
    .line 1159
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    check-cast v2, Lfx6;

    .line 1164
    .line 1165
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    sget v3, Lewv0;->$stable:I

    .line 1170
    .line 1171
    invoke-virtual {v2, v14, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v2

    .line 1175
    sget-object v4, Ll57;->a:Lu761;

    .line 1176
    .line 1177
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v4

    .line 1181
    check-cast v4, Lh57;

    .line 1182
    .line 1183
    const/4 v7, 0x0

    .line 1184
    invoke-interface {v4, v14, v7}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Lhqv0;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    const/4 v8, 0x0

    .line 1202
    const/16 v9, 0xd

    .line 1203
    .line 1204
    const/4 v5, 0x0

    .line 1205
    const/4 v7, 0x0

    .line 1206
    move-object/from16 v4, v19

    .line 1207
    .line 1208
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1213
    .line 1214
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v4

    .line 1218
    sget-object v6, Lxjc;->a:Lxjc;

    .line 1219
    .line 1220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    move-object/from16 v5, v43

    .line 1225
    .line 1226
    if-ne v0, v5, :cond_a

    .line 1227
    .line 1228
    new-instance v0, Lfb90;

    .line 1229
    .line 1230
    const/4 v7, 0x0

    .line 1231
    invoke-direct {v0, v7}, Lfb90;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_a
    move-object v8, v0

    .line 1238
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1239
    .line 1240
    new-instance v0, Litj;

    .line 1241
    .line 1242
    invoke-direct {v0, v2, v3}, Litj;-><init>(J)V

    .line 1243
    .line 1244
    .line 1245
    const/16 v32, 0x0

    .line 1246
    .line 1247
    const v33, 0x1ffb7a2

    .line 1248
    .line 1249
    .line 1250
    const/4 v5, 0x0

    .line 1251
    const/4 v9, 0x0

    .line 1252
    const/4 v11, 0x0

    .line 1253
    const/4 v12, 0x0

    .line 1254
    const/4 v13, 0x0

    .line 1255
    move-object/from16 v29, v14

    .line 1256
    .line 1257
    const/4 v14, 0x0

    .line 1258
    const/16 v16, 0x0

    .line 1259
    .line 1260
    const/16 v17, 0x0

    .line 1261
    .line 1262
    const/16 v19, 0x0

    .line 1263
    .line 1264
    const/16 v20, 0x0

    .line 1265
    .line 1266
    const/16 v21, 0x0

    .line 1267
    .line 1268
    const/16 v22, 0x0

    .line 1269
    .line 1270
    const/16 v23, 0x0

    .line 1271
    .line 1272
    const/16 v24, 0x0

    .line 1273
    .line 1274
    const/16 v25, 0x0

    .line 1275
    .line 1276
    const/16 v26, 0x0

    .line 1277
    .line 1278
    const/16 v27, 0x0

    .line 1279
    .line 1280
    const/16 v28, 0x0

    .line 1281
    .line 1282
    const/16 v30, 0x6180

    .line 1283
    .line 1284
    const/16 v31, 0x0

    .line 1285
    .line 1286
    move-object/from16 v18, v0

    .line 1287
    .line 1288
    move-object v7, v1

    .line 1289
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v14, v29

    .line 1293
    .line 1294
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_a

    .line 1298
    :cond_b
    const/4 v7, 0x0

    .line 1299
    invoke-static {}, Lqbn;->c()V

    .line 1300
    .line 1301
    .line 1302
    throw v7

    .line 1303
    :cond_c
    const/4 v7, 0x0

    .line 1304
    invoke-static {}, Lqbn;->c()V

    .line 1305
    .line 1306
    .line 1307
    throw v7

    .line 1308
    :cond_d
    const/4 v7, 0x0

    .line 1309
    invoke-static {}, Lqbn;->c()V

    .line 1310
    .line 1311
    .line 1312
    throw v7

    .line 1313
    :cond_e
    const/4 v7, 0x0

    .line 1314
    invoke-static {}, Lqbn;->c()V

    .line 1315
    .line 1316
    .line 1317
    throw v7

    .line 1318
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1319
    .line 1320
    .line 1321
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    if-eqz v0, :cond_10

    .line 1326
    .line 1327
    new-instance v1, Lwfz;

    .line 1328
    .line 1329
    move-object/from16 v2, p0

    .line 1330
    .line 1331
    move-object/from16 v3, p1

    .line 1332
    .line 1333
    move/from16 v4, p3

    .line 1334
    .line 1335
    const/4 v14, 0x1

    .line 1336
    invoke-direct {v1, v4, v14, v2, v3}, Lwfz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1340
    .line 1341
    :cond_10
    return-void
.end method
