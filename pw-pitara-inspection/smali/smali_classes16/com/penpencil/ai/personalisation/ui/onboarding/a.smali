.class public final Lcom/penpencil/ai/personalisation/ui/onboarding/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;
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
    const-string v3, "aipChapter"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x26b95716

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
    move-result-object v15

    .line 19
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v16, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move/from16 v4, v16

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v6

    .line 55
    :goto_2
    and-int/2addr v3, v7

    .line 56
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    const/16 v5, 0x30

    .line 74
    .line 75
    invoke-static {v4, v3, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    ushr-long v7, v4, v16

    .line 84
    .line 85
    xor-long/2addr v4, v7

    .line 86
    long-to-int v4, v4

    .line 87
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    if-eqz v9, :cond_6

    .line 109
    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v15, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lmqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Liqv0;

    .line 162
    .line 163
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    invoke-static {v11, v15, v12}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v13, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 170
    .line 171
    invoke-static {v11, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getSubject()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getIcon()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    move-object v14, v4

    .line 184
    move-object v4, v13

    .line 185
    const/16 v13, 0x30

    .line 186
    .line 187
    move-object/from16 v18, v14

    .line 188
    .line 189
    const/16 v14, 0x5fc

    .line 190
    .line 191
    move/from16 v19, v6

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    move-object/from16 v20, v7

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    move-object/from16 v21, v8

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v22, v9

    .line 201
    .line 202
    sget-object v9, Lcom/penpencil/ai/personalisation/ui/onboarding/b;->a:Lthl;

    .line 203
    .line 204
    move-object/from16 v23, v10

    .line 205
    .line 206
    sget-object v10, Lcom/penpencil/ai/personalisation/ui/onboarding/b;->b:Lthl;

    .line 207
    .line 208
    move-object/from16 v24, v12

    .line 209
    .line 210
    const/high16 v12, 0x30000000

    .line 211
    .line 212
    move-object/from16 p2, v18

    .line 213
    .line 214
    move/from16 v2, v19

    .line 215
    .line 216
    move-object/from16 v1, v20

    .line 217
    .line 218
    move-object/from16 v0, v22

    .line 219
    .line 220
    move-object/from16 v25, v23

    .line 221
    .line 222
    move-object/from16 v18, v24

    .line 223
    .line 224
    move-object/from16 v24, v5

    .line 225
    .line 226
    move-object v5, v11

    .line 227
    move-object v11, v15

    .line 228
    move-object/from16 v15, v21

    .line 229
    .line 230
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Liqv0;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v19

    .line 246
    const/16 v22, 0x0

    .line 247
    .line 248
    const/16 v23, 0xe

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 259
    .line 260
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 261
    .line 262
    invoke-static {v4, v5, v11, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    ushr-long v6, v4, v16

    .line 271
    .line 272
    xor-long/2addr v4, v6

    .line 273
    long-to-int v4, v4

    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-eqz v6, :cond_5

    .line 287
    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_4

    .line 296
    .line 297
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-static {v11, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v14, p2

    .line 311
    .line 312
    move-object/from16 v0, v24

    .line 313
    .line 314
    invoke-static {v4, v11, v0, v11, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v0, v25

    .line 318
    .line 319
    invoke-static {v11, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    sget-object v0, Lc67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ly57;

    .line 333
    .line 334
    invoke-interface {v1}, Ly57;->P()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    sget-object v1, Lmx6;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lgx6;

    .line 345
    .line 346
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v6

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x3f1

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    move-object v15, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getSubject()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ly57;

    .line 382
    .line 383
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lgx6;

    .line 392
    .line 393
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    throw v17

    .line 415
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    throw v17

    .line 419
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    new-instance v1, Lrvh;

    .line 429
    .line 430
    move-object/from16 v2, p0

    .line 431
    .line 432
    move-object/from16 v3, p1

    .line 433
    .line 434
    move/from16 v4, p3

    .line 435
    .line 436
    invoke-direct {v1, v2, v3, v4}, Lrvh;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;I)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    :cond_8
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lh980;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "initialPosition"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onboardingType"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onOnboardingStarted"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onboardingComplete"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onClose"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x37a03c7c

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p6

    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    and-int/lit8 v1, p8, 0x1

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    or-int/lit8 v8, v7, 0x6

    .line 52
    .line 53
    move v9, v8

    .line 54
    move-object/from16 v8, p0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    and-int/lit8 v8, v7, 0x6

    .line 58
    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    move-object/from16 v8, p0

    .line 62
    .line 63
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v9, 0x2

    .line 72
    :goto_0
    or-int/2addr v9, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object/from16 v8, p0

    .line 75
    .line 76
    move v9, v7

    .line 77
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 78
    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    const/16 v10, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/16 v10, 0x10

    .line 91
    .line 92
    :goto_2
    or-int/2addr v9, v10

    .line 93
    :cond_4
    and-int/lit16 v10, v7, 0x180

    .line 94
    .line 95
    if-nez v10, :cond_6

    .line 96
    .line 97
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_5

    .line 102
    .line 103
    const/16 v10, 0x100

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/16 v10, 0x80

    .line 107
    .line 108
    :goto_3
    or-int/2addr v9, v10

    .line 109
    :cond_6
    and-int/lit16 v10, v7, 0xc00

    .line 110
    .line 111
    const/16 v11, 0x800

    .line 112
    .line 113
    if-nez v10, :cond_8

    .line 114
    .line 115
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    move v10, v11

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const/16 v10, 0x400

    .line 124
    .line 125
    :goto_4
    or-int/2addr v9, v10

    .line 126
    :cond_8
    and-int/lit16 v10, v7, 0x6000

    .line 127
    .line 128
    if-nez v10, :cond_a

    .line 129
    .line 130
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    const/16 v10, 0x4000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    const/16 v10, 0x2000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v9, v10

    .line 142
    :cond_a
    const/high16 v10, 0x30000

    .line 143
    .line 144
    and-int/2addr v10, v7

    .line 145
    if-nez v10, :cond_c

    .line 146
    .line 147
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_b

    .line 152
    .line 153
    const/high16 v10, 0x20000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    const/high16 v10, 0x10000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v9, v10

    .line 159
    :cond_c
    const v10, 0x12493

    .line 160
    .line 161
    .line 162
    and-int/2addr v10, v9

    .line 163
    const v12, 0x12492

    .line 164
    .line 165
    .line 166
    if-eq v10, v12, :cond_d

    .line 167
    .line 168
    const/4 v10, 0x1

    .line 169
    goto :goto_7

    .line 170
    :cond_d
    const/4 v10, 0x0

    .line 171
    :goto_7
    and-int/lit8 v12, v9, 0x1

    .line 172
    .line 173
    invoke-interface {v0, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_16

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    move-object v8, v1

    .line 184
    :cond_e
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-nez v1, :cond_f

    .line 203
    .line 204
    if-ne v10, v12, :cond_11

    .line 205
    .line 206
    :cond_f
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 211
    .line 212
    instance-of v10, v1, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$FirstTime;

    .line 213
    .line 214
    if-eqz v10, :cond_10

    .line 215
    .line 216
    new-instance v15, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 217
    .line 218
    const/16 v19, 0x3

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const-wide/16 v17, 0x0

    .line 225
    .line 226
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_10
    instance-of v1, v1, Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType$SecondOnwards;

    .line 231
    .line 232
    if-eqz v1, :cond_15

    .line 233
    .line 234
    new-instance v15, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 235
    .line 236
    sget-object v1, Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;

    .line 237
    .line 238
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    check-cast v10, Lh980;

    .line 243
    .line 244
    iget-wide v13, v10, Lh980;->a:J

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    invoke-direct {v15, v1, v13, v14, v10}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    :goto_8
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    check-cast v10, Lfti0;

    .line 258
    .line 259
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object v10, v1

    .line 264
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 265
    .line 266
    sget v1, Lhax0;->ai_guru_suggestion:I

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    and-int/lit16 v13, v9, 0x1c00

    .line 273
    .line 274
    if-ne v13, v11, :cond_12

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    goto :goto_9

    .line 278
    :cond_12
    const/4 v13, 0x0

    .line 279
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    if-nez v13, :cond_13

    .line 284
    .line 285
    if-ne v11, v12, :cond_14

    .line 286
    .line 287
    :cond_13
    new-instance v11, Lnvh;

    .line 288
    .line 289
    invoke-direct {v11, v4}, Lnvh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_14
    move-object v14, v11

    .line 296
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    new-instance v11, Lovh;

    .line 299
    .line 300
    invoke-direct {v11, v3}, Lovh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    const v12, -0x732759ce

    .line 304
    .line 305
    .line 306
    invoke-static {v12, v11, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 307
    .line 308
    .line 309
    move-result-object v17

    .line 310
    new-instance v11, Lpvh;

    .line 311
    .line 312
    invoke-direct {v11, v5, v6}, Lpvh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    const v12, -0xb54d700

    .line 316
    .line 317
    .line 318
    invoke-static {v12, v11, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    and-int/lit8 v9, v9, 0xe

    .line 323
    .line 324
    const/high16 v11, 0x30000000

    .line 325
    .line 326
    or-int v20, v9, v11

    .line 327
    .line 328
    const/16 v21, 0x1b8

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move-object/from16 v19, v0

    .line 337
    .line 338
    move-object v9, v1

    .line 339
    invoke-static/range {v8 .. v21}, Lcom/penpencil/ai/personalisation/ui/onboarding/h;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    :goto_a
    move-object v1, v8

    .line 343
    goto :goto_b

    .line 344
    :cond_15
    new-instance v0, Ltok0;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_16
    move-object/from16 v19, v0

    .line 351
    .line 352
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :goto_b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-eqz v9, :cond_17

    .line 361
    .line 362
    new-instance v0, Lqvh;

    .line 363
    .line 364
    move/from16 v8, p8

    .line 365
    .line 366
    invoke-direct/range {v0 .. v8}, Lqvh;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_17
    return-void
.end method
