.class public final Lcom/community/ui/hamburger/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/community/ui/hamburger/NavSelectData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/community/domain/model/BatchChannelData;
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
    sget-object v4, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 10
    .line 11
    const-string v5, "type"

    .line 12
    .line 13
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "channel"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onClick"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, -0x5a355160

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p3

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v3

    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v5, v6

    .line 57
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move v6, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v6

    .line 70
    and-int/lit16 v6, v5, 0x493

    .line 71
    .line 72
    const/16 v8, 0x492

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eq v6, v8, :cond_3

    .line 77
    .line 78
    move v6, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v6, v10

    .line 81
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 82
    .line 83
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_d

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/community/ui/hamburger/NavSelectData;->getType()Lcom/community/ui/hamburger/NavSelectData$a;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v8, v6

    .line 100
    :goto_4
    if-ne v8, v4, :cond_5

    .line 101
    .line 102
    move v4, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v4, v10

    .line 105
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v8, v11, :cond_6

    .line 112
    .line 113
    invoke-static {v4, v12}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_6
    move-object v15, v8

    .line 118
    check-cast v15, Lfti0;

    .line 119
    .line 120
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 121
    .line 122
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v15, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lmqv0;->a:Lu761;

    .line 136
    .line 137
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x8

    .line 179
    .line 180
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    and-int/lit16 v5, v5, 0x1c00

    .line 187
    .line 188
    if-ne v5, v7, :cond_7

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    move v9, v10

    .line 192
    :goto_6
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    or-int/2addr v5, v9

    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v5, :cond_8

    .line 202
    .line 203
    if-ne v7, v11, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v7, Lzpk;

    .line 206
    .line 207
    invoke-direct {v7, v2, v1}, Lzpk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/domain/model/BatchChannelData;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    move-object/from16 v26, v7

    .line 214
    .line 215
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    const/16 v27, 0xf

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const/high16 v7, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/4 v7, 0x3

    .line 236
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {v5, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-string v7, "CommunityHamburger_ActionItemMenuItem_Row_4"

    .line 271
    .line 272
    const/16 v8, 0x30

    .line 273
    .line 274
    invoke-static {v8, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 284
    .line 285
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 286
    .line 287
    invoke-static {v9, v7, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    const/16 v10, 0x20

    .line 296
    .line 297
    ushr-long v10, v8, v10

    .line 298
    .line 299
    xor-long/2addr v8, v10

    .line 300
    long-to-int v8, v8

    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v10, Lswn;->K:Lswn$a;

    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-eqz v11, :cond_c

    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    :goto_7
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 339
    .line 340
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 344
    .line 345
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 353
    .line 354
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 358
    .line 359
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 363
    .line 364
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->getIcon()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    const v5, 0x1f42d950

    .line 381
    .line 382
    .line 383
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Lmx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lgx6;

    .line 393
    .line 394
    invoke-static {v5, v12}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    const/4 v13, 0x0

    .line 399
    const/16 v14, 0x3a

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    invoke-static/range {v6 .. v14}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Liqv0;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v23

    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const/16 v27, 0xe

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0x0

    .line 427
    .line 428
    move-object/from16 v22, v16

    .line 429
    .line 430
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->get_name()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const v4, 0x1f479250

    .line 452
    .line 453
    .line 454
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Lmx6;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Lgx6;

    .line 464
    .line 465
    invoke-static {v4, v12}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_b

    .line 480
    .line 481
    const v4, -0x3089fb95

    .line 482
    .line 483
    .line 484
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    sget-object v4, Lc67;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Ly57;

    .line 494
    .line 495
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    move-object v10, v4

    .line 503
    goto :goto_9

    .line 504
    :cond_b
    const v4, -0x3089f5f7    # -4.1278528E9f

    .line 505
    .line 506
    .line 507
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    sget-object v4, Lc67;->a:Lzmw;

    .line 511
    .line 512
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Ly57;

    .line 517
    .line 518
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    goto :goto_8

    .line 523
    :goto_9
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v19, 0x3f0

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    move-object/from16 v17, v12

    .line 529
    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v12, v17

    .line 540
    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v6

    .line 549
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-eqz v4, :cond_e

    .line 557
    .line 558
    new-instance v5, Laqk;

    .line 559
    .line 560
    invoke-direct {v5, v0, v1, v2, v3}, Laqk;-><init>(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lkotlin/jvm/functions/Function1;I)V

    .line 561
    .line 562
    .line 563
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_e
    return-void
.end method

.method public static final b(Lcom/community/presentation/BatchChannelState;ZLcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/community/presentation/BatchChannelState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/ui/hamburger/NavSelectData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    sget-object v0, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 12
    .line 13
    const-string v3, "batchState"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "type"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "loadChannel"

    .line 24
    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "collapsedState"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x6e3a7fdc

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x2

    .line 51
    :goto_0
    or-int v3, p6, v3

    .line 52
    .line 53
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v3, v7

    .line 65
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v7

    .line 77
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    move v7, v8

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v7

    .line 90
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/high16 v9, 0x20000

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    move v7, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v7, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v3, v7

    .line 103
    const v7, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v7, v3

    .line 107
    const v10, 0x12492

    .line 108
    .line 109
    .line 110
    const/4 v12, 0x1

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    if-eq v7, v10, :cond_5

    .line 114
    .line 115
    move v7, v12

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move/from16 v7, v16

    .line 118
    .line 119
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 120
    .line 121
    invoke-interface {v11, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_14

    .line 126
    .line 127
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/community/ui/hamburger/NavSelectData;->getType()Lcom/community/ui/hamburger/NavSelectData$a;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move-object v10, v7

    .line 138
    :goto_6
    if-ne v10, v0, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/community/domain/model/CommunityBatchData;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v6}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    invoke-virtual {v10}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    move-object v10, v7

    .line 166
    :goto_7
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    move v0, v12

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    move/from16 v0, v16

    .line 175
    .line 176
    :goto_8
    invoke-virtual {v1}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lcom/community/domain/model/CommunityBatchData;

    .line 185
    .line 186
    if-nez v2, :cond_9

    .line 187
    .line 188
    const/high16 v13, 0x43340000    # 180.0f

    .line 189
    .line 190
    :goto_9
    move/from16 v17, v12

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_9
    const/4 v13, 0x0

    .line 194
    goto :goto_9

    .line 195
    :goto_a
    const/16 v12, 0xc00

    .line 196
    .line 197
    move-object/from16 v18, v7

    .line 198
    .line 199
    move v7, v13

    .line 200
    const/16 v13, 0x16

    .line 201
    .line 202
    move/from16 v19, v8

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    move/from16 v20, v9

    .line 206
    .line 207
    const-string v9, ""

    .line 208
    .line 209
    move-object/from16 v21, v10

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    move/from16 v17, v3

    .line 213
    .line 214
    move-object/from16 v15, v18

    .line 215
    .line 216
    move/from16 v14, v20

    .line 217
    .line 218
    move-object/from16 v3, v21

    .line 219
    .line 220
    invoke-static/range {v7 .. v13}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 225
    .line 226
    const/high16 v8, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    const/4 v10, 0x3

    .line 233
    invoke-static {v9, v15, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    sget-object v9, Lmqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Liqv0;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v24

    .line 252
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    check-cast v12, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v23

    .line 265
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v25

    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v27, 0x8

    .line 281
    .line 282
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    const v0, -0x36659aba

    .line 289
    .line 290
    .line 291
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lmx6;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lgx6;

    .line 301
    .line 302
    invoke-static {v0, v11}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v19

    .line 306
    :goto_b
    move-wide/from16 v14, v19

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_a
    const v0, -0x3665935e

    .line 310
    .line 311
    .line 312
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lmx6;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lgx6;

    .line 322
    .line 323
    invoke-static {v0, v11}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v19

    .line 327
    goto :goto_b

    .line 328
    :goto_c
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    move-object/from16 v0, v19

    .line 333
    .line 334
    check-cast v0, Liqv0;

    .line 335
    .line 336
    invoke-static {v0, v11, v12, v14, v15}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-static {v0, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/4 v13, 0x0

    .line 358
    invoke-static {v0, v13, v10}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    const/high16 v0, 0x70000

    .line 363
    .line 364
    and-int v0, v17, v0

    .line 365
    .line 366
    const/high16 v14, 0x20000

    .line 367
    .line 368
    if-ne v0, v14, :cond_b

    .line 369
    .line 370
    const/4 v12, 0x1

    .line 371
    goto :goto_d

    .line 372
    :cond_b
    move/from16 v12, v16

    .line 373
    .line 374
    :goto_d
    and-int/lit8 v0, v17, 0x70

    .line 375
    .line 376
    const/16 v10, 0x20

    .line 377
    .line 378
    if-ne v0, v10, :cond_c

    .line 379
    .line 380
    const/4 v0, 0x1

    .line 381
    goto :goto_e

    .line 382
    :cond_c
    move/from16 v0, v16

    .line 383
    .line 384
    :goto_e
    or-int/2addr v0, v12

    .line 385
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    or-int/2addr v0, v10

    .line 390
    and-int/lit8 v10, v17, 0xe

    .line 391
    .line 392
    const/4 v12, 0x4

    .line 393
    if-ne v10, v12, :cond_d

    .line 394
    .line 395
    const/4 v12, 0x1

    .line 396
    goto :goto_f

    .line 397
    :cond_d
    move/from16 v12, v16

    .line 398
    .line 399
    :goto_f
    or-int/2addr v0, v12

    .line 400
    const v10, 0xe000

    .line 401
    .line 402
    .line 403
    and-int v10, v17, v10

    .line 404
    .line 405
    const/16 v12, 0x4000

    .line 406
    .line 407
    if-ne v10, v12, :cond_e

    .line 408
    .line 409
    const/4 v12, 0x1

    .line 410
    goto :goto_10

    .line 411
    :cond_e
    move/from16 v12, v16

    .line 412
    .line 413
    :goto_10
    or-int/2addr v0, v12

    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-nez v0, :cond_f

    .line 419
    .line 420
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 421
    .line 422
    if-ne v10, v0, :cond_10

    .line 423
    .line 424
    :cond_f
    new-instance v0, Lhqk;

    .line 425
    .line 426
    move-object/from16 v28, v4

    .line 427
    .line 428
    move-object v4, v1

    .line 429
    move-object v1, v5

    .line 430
    move-object/from16 v5, v28

    .line 431
    .line 432
    invoke-direct/range {v0 .. v5}, Lhqk;-><init>(Lkotlin/jvm/functions/Function0;ZLcom/community/domain/model/CommunityBatchData;Lcom/community/presentation/BatchChannelState;Lkotlin/jvm/functions/Function1;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object v10, v0

    .line 439
    :cond_10
    move-object/from16 v26, v10

    .line 440
    .line 441
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    const/16 v27, 0xf

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    const/16 v24, 0x0

    .line 448
    .line 449
    const/16 v25, 0x0

    .line 450
    .line 451
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v1, "CommunityHamburger_CommunityBatchItem_Row_2"

    .line 456
    .line 457
    const/16 v2, 0x30

    .line 458
    .line 459
    invoke-static {v2, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 469
    .line 470
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 471
    .line 472
    invoke-static {v4, v1, v11, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    const/16 v18, 0x20

    .line 481
    .line 482
    ushr-long v14, v4, v18

    .line 483
    .line 484
    xor-long/2addr v4, v14

    .line 485
    long-to-int v2, v4

    .line 486
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sget-object v5, Lswn;->K:Lswn$a;

    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 500
    .line 501
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    if-eqz v10, :cond_13

    .line 506
    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    if-eqz v10, :cond_11

    .line 515
    .line 516
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    goto :goto_11

    .line 520
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 521
    .line 522
    .line 523
    :goto_11
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 524
    .line 525
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 529
    .line 530
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 538
    .line 539
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 543
    .line 544
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 545
    .line 546
    .line 547
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 548
    .line 549
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    float-to-double v0, v8

    .line 553
    const-wide/16 v4, 0x0

    .line 554
    .line 555
    cmpl-double v0, v0, v4

    .line 556
    .line 557
    if-lez v0, :cond_12

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_12
    const-string v0, "invalid weight; must be greater than zero"

    .line 561
    .line 562
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :goto_12
    new-instance v12, Lwnb0;

    .line 566
    .line 567
    const/4 v0, 0x1

    .line 568
    invoke-direct {v12, v8, v0}, Lwnb0;-><init>(FZ)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Liqv0;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0xe

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    sget-object v1, Lmx6;->a:Lzmw;

    .line 603
    .line 604
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lgx6;

    .line 609
    .line 610
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v9

    .line 618
    sget-object v2, Lc67;->a:Lzmw;

    .line 619
    .line 620
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Ly57;

    .line 625
    .line 626
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x3f0

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    move-object/from16 v18, v7

    .line 643
    .line 644
    move-object v7, v0

    .line 645
    move-object/from16 v0, v18

    .line 646
    .line 647
    move-object/from16 v18, v11

    .line 648
    .line 649
    move-object v11, v2

    .line 650
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v11, v18

    .line 654
    .line 655
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v0, v2}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    sget v7, Lf4x0;->ic_arrow_down_24:I

    .line 670
    .line 671
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lgx6;

    .line 676
    .line 677
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v9

    .line 685
    const/16 v15, 0x2a

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    move-object v13, v11

    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-static/range {v7 .. v15}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    move-object v11, v13

    .line 694
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 695
    .line 696
    .line 697
    goto :goto_13

    .line 698
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 699
    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    throw v13

    .line 703
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 704
    .line 705
    .line 706
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-eqz v7, :cond_15

    .line 711
    .line 712
    new-instance v0, Lupk;

    .line 713
    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    move/from16 v2, p1

    .line 717
    .line 718
    move-object/from16 v4, p3

    .line 719
    .line 720
    move-object/from16 v5, p4

    .line 721
    .line 722
    move-object v3, v6

    .line 723
    move/from16 v6, p6

    .line 724
    .line 725
    invoke-direct/range {v0 .. v6}, Lupk;-><init>(Lcom/community/presentation/BatchChannelState;ZLcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 726
    .line 727
    .line 728
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 729
    .line 730
    :cond_15
    return-void
.end method

.method public static final c(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/hamburger/NavSelectData$a;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Lcom/community/ui/hamburger/NavSelectData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/community/domain/model/BatchChannelData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/community/ui/hamburger/NavSelectData$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/community/ui/hamburger/NavSelectData;",
            "Lcom/community/domain/model/BatchChannelData;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/domain/model/BatchChannelData;",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/domain/model/BatchChannelData;",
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    const-string v5, "channel"

    .line 14
    .line 15
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "type"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "deleteChannel"

    .line 24
    .line 25
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "editChannel"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "onClick"

    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v5, -0x251220d9

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p7

    .line 42
    .line 43
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v5, 0x2

    .line 56
    :goto_0
    or-int v5, p8, v5

    .line 57
    .line 58
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v5, v8

    .line 70
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    const/16 v8, 0x4000

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_2
    or-int/2addr v5, v8

    .line 82
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    const/high16 v8, 0x20000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/high16 v8, 0x10000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v5, v8

    .line 94
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/high16 v13, 0x100000

    .line 99
    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    move v8, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/high16 v8, 0x80000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v5, v8

    .line 107
    const v8, 0x92413

    .line 108
    .line 109
    .line 110
    and-int/2addr v8, v5

    .line 111
    const v14, 0x92412

    .line 112
    .line 113
    .line 114
    const/16 p7, 0x20

    .line 115
    .line 116
    if-eq v8, v14, :cond_5

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/4 v8, 0x0

    .line 121
    :goto_5
    and-int/lit8 v14, v5, 0x1

    .line 122
    .line 123
    invoke-interface {v11, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_1c

    .line 128
    .line 129
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 132
    .line 133
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Landroid/content/Context;

    .line 138
    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getType()Lcom/community/ui/hamburger/NavSelectData$a;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    move-object/from16 v10, v16

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/4 v10, 0x0

    .line 149
    :goto_6
    if-ne v10, v4, :cond_7

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_7

    .line 168
    .line 169
    const/4 v10, 0x1

    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const/4 v10, 0x0

    .line 172
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v12, v15, :cond_8

    .line 179
    .line 180
    invoke-static {v10, v11}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    :cond_8
    check-cast v12, Lfti0;

    .line 185
    .line 186
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v12, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_9

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    const/4 v10, 0x0

    .line 205
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-ne v6, v15, :cond_a

    .line 210
    .line 211
    invoke-static {v10, v11}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_a
    check-cast v6, Lfti0;

    .line 216
    .line 217
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v6, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-ne v10, v15, :cond_b

    .line 229
    .line 230
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    check-cast v10, Lfti0;

    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-ne v9, v15, :cond_c

    .line 246
    .line 247
    move-object/from16 v22, v15

    .line 248
    .line 249
    const-wide/16 v14, 0x0

    .line 250
    .line 251
    invoke-static {v14, v15, v11}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    goto :goto_9

    .line 256
    :cond_c
    move-object/from16 v22, v15

    .line 257
    .line 258
    :goto_9
    move-object/from16 v23, v9

    .line 259
    .line 260
    check-cast v23, Lfti0;

    .line 261
    .line 262
    sget-object v9, Lmqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v26

    .line 277
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v25

    .line 290
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v27

    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const/16 v29, 0x8

    .line 306
    .line 307
    sget-object v24, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 308
    .line 309
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v30

    .line 313
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    const/high16 v15, 0x380000

    .line 318
    .line 319
    and-int/2addr v15, v5

    .line 320
    if-ne v15, v13, :cond_d

    .line 321
    .line 322
    const/4 v13, 0x1

    .line 323
    goto :goto_a

    .line 324
    :cond_d
    const/4 v13, 0x0

    .line 325
    :goto_a
    or-int/2addr v13, v14

    .line 326
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    or-int/2addr v13, v14

    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    if-nez v13, :cond_e

    .line 336
    .line 337
    move-object/from16 v13, v22

    .line 338
    .line 339
    if-ne v14, v13, :cond_f

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_e
    move-object/from16 v13, v22

    .line 343
    .line 344
    :goto_b
    new-instance v14, Lbqk;

    .line 345
    .line 346
    invoke-direct {v14, v8, v0, v2, v6}, Lbqk;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/community/domain/model/BatchChannelData;Lfti0;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    move-object/from16 v34, v14

    .line 353
    .line 354
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    const/16 v35, 0xf

    .line 357
    .line 358
    const/16 v31, 0x0

    .line 359
    .line 360
    const/16 v32, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    const/high16 v15, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    const/4 v15, 0x3

    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-static {v14, v0, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Liqv0;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    check-cast v15, Liqv0;

    .line 398
    .line 399
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    invoke-static {v14, v0, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/16 v14, 0x1f4

    .line 411
    .line 412
    sget-object v15, Llpw;->b:Ljlq;

    .line 413
    .line 414
    const/4 v1, 0x2

    .line 415
    const/4 v3, 0x0

    .line 416
    invoke-static {v14, v3, v15, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v0, v14, v1}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v1, "CommunityHamburger_FeedChannelItem_Row_3"

    .line 425
    .line 426
    const/16 v14, 0x30

    .line 427
    .line 428
    invoke-static {v14, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 438
    .line 439
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 440
    .line 441
    invoke-static {v15, v1, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 446
    .line 447
    .line 448
    move-result-wide v14

    .line 449
    ushr-long v19, v14, p7

    .line 450
    .line 451
    xor-long v14, v14, v19

    .line 452
    .line 453
    long-to-int v14, v14

    .line 454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v19, Lswn;->K:Lswn$a;

    .line 463
    .line 464
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 468
    .line 469
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    if-eqz v19, :cond_1b

    .line 474
    .line 475
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 479
    .line 480
    .line 481
    move-result v19

    .line 482
    if-eqz v19, :cond_10

    .line 483
    .line 484
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 489
    .line 490
    .line 491
    :goto_c
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 492
    .line 493
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 497
    .line 498
    invoke-static {v11, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 506
    .line 507
    invoke-static {v11, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 511
    .line 512
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 513
    .line 514
    .line 515
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 516
    .line 517
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object v0, v8

    .line 521
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getIcon()I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_11

    .line 536
    .line 537
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_11

    .line 548
    .line 549
    const v1, 0xc626216

    .line 550
    .line 551
    .line 552
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lmx6;->a:Lzmw;

    .line 556
    .line 557
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lgx6;

    .line 562
    .line 563
    invoke-static {v1, v11}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v14

    .line 567
    goto :goto_d

    .line 568
    :cond_11
    const v1, 0xc626993

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    sget-object v1, Lmx6;->a:Lzmw;

    .line 575
    .line 576
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lgx6;

    .line 581
    .line 582
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1, v11}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v14

    .line 590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    :goto_d
    const/4 v1, 0x0

    .line 594
    const/16 v3, 0x4000

    .line 595
    .line 596
    const/16 v16, 0x3a

    .line 597
    .line 598
    move-object/from16 v19, v9

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    move-object/from16 v21, v12

    .line 602
    .line 603
    const/4 v12, 0x0

    .line 604
    move-object/from16 v25, v13

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    move-object/from16 p7, v6

    .line 608
    .line 609
    move-object v3, v10

    .line 610
    move-object/from16 v36, v19

    .line 611
    .line 612
    move-object/from16 v37, v25

    .line 613
    .line 614
    move-object v6, v0

    .line 615
    const/high16 v0, 0x3f800000    # 1.0f

    .line 616
    .line 617
    move-wide/from16 v38, v14

    .line 618
    .line 619
    move v15, v1

    .line 620
    move-object v14, v11

    .line 621
    move-wide/from16 v10, v38

    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    invoke-static/range {v8 .. v16}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    move-object v11, v14

    .line 628
    float-to-double v8, v0

    .line 629
    const-wide/16 v12, 0x0

    .line 630
    .line 631
    cmpl-double v8, v8, v12

    .line 632
    .line 633
    if-lez v8, :cond_12

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_12
    const-string v8, "invalid weight; must be greater than zero"

    .line 637
    .line 638
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :goto_e
    new-instance v12, Lwnb0;

    .line 642
    .line 643
    const/4 v8, 0x1

    .line 644
    invoke-direct {v12, v0, v8}, Lwnb0;-><init>(FZ)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v36

    .line 648
    .line 649
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    check-cast v9, Liqv0;

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const/16 v17, 0xe

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    move/from16 v18, v8

    .line 673
    .line 674
    move-object v8, v9

    .line 675
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->get_name()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    if-eqz v10, :cond_13

    .line 690
    .line 691
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    check-cast v10, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-nez v10, :cond_13

    .line 702
    .line 703
    const v10, 0xc628d16

    .line 704
    .line 705
    .line 706
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    sget-object v10, Lmx6;->a:Lzmw;

    .line 710
    .line 711
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    check-cast v10, Lgx6;

    .line 716
    .line 717
    invoke-static {v10, v11}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 718
    .line 719
    .line 720
    move-result-wide v12

    .line 721
    goto :goto_f

    .line 722
    :cond_13
    const v10, 0xc62949a

    .line 723
    .line 724
    .line 725
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 726
    .line 727
    .line 728
    sget-object v10, Lmx6;->a:Lzmw;

    .line 729
    .line 730
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    check-cast v10, Lgx6;

    .line 735
    .line 736
    invoke-static {v10, v11}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v12

    .line 740
    :goto_f
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Ljava/lang/Boolean;

    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    if-eqz v10, :cond_14

    .line 751
    .line 752
    const v10, 0xc629e1a

    .line 753
    .line 754
    .line 755
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 756
    .line 757
    .line 758
    sget-object v10, Lc67;->a:Lzmw;

    .line 759
    .line 760
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    check-cast v10, Ly57;

    .line 765
    .line 766
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_11

    .line 774
    :cond_14
    const v10, 0xc62a3b8

    .line 775
    .line 776
    .line 777
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 778
    .line 779
    .line 780
    sget-object v10, Lc67;->a:Lzmw;

    .line 781
    .line 782
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    check-cast v10, Ly57;

    .line 787
    .line 788
    invoke-interface {v10}, Ly57;->M()La1f1;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    goto :goto_10

    .line 793
    :goto_11
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0x3f0

    .line 796
    .line 797
    move-object v14, v11

    .line 798
    move-wide/from16 v38, v12

    .line 799
    .line 800
    move-object v12, v10

    .line 801
    move-wide/from16 v10, v38

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    move-object v15, v14

    .line 805
    const/4 v14, 0x0

    .line 806
    move-object/from16 v19, v15

    .line 807
    .line 808
    const/4 v15, 0x0

    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    move/from16 v22, v18

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v11, v19

    .line 821
    .line 822
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    check-cast v8, Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    if-eqz v8, :cond_15

    .line 833
    .line 834
    const v8, 0x7ff29d27

    .line 835
    .line 836
    .line 837
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    sget v8, Lf4x0;->ic_eye_off_cm:I

    .line 841
    .line 842
    invoke-static {v8, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    sget-object v9, Lzx81;->a:Lzx81;

    .line 847
    .line 848
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Liqv0;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 862
    .line 863
    .line 864
    move-result v33

    .line 865
    const/16 v34, 0x0

    .line 866
    .line 867
    const/16 v35, 0xb

    .line 868
    .line 869
    const/16 v31, 0x0

    .line 870
    .line 871
    const/16 v32, 0x0

    .line 872
    .line 873
    move-object/from16 v30, v24

    .line 874
    .line 875
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    const/16 v16, 0x8

    .line 880
    .line 881
    const/16 v17, 0x78

    .line 882
    .line 883
    move-object v14, v11

    .line 884
    const/4 v11, 0x0

    .line 885
    const/4 v12, 0x0

    .line 886
    const/4 v13, 0x0

    .line 887
    move-object v15, v14

    .line 888
    const/4 v14, 0x0

    .line 889
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    move-object v11, v15

    .line 893
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 894
    .line 895
    .line 896
    goto :goto_12

    .line 897
    :cond_15
    const v0, 0x7ff62217

    .line 898
    .line 899
    .line 900
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 904
    .line 905
    .line 906
    :goto_12
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    check-cast v8, Lbjl0;

    .line 921
    .line 922
    iget-wide v9, v8, Lbjl0;->a:J

    .line 923
    .line 924
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    move-object/from16 v13, v37

    .line 929
    .line 930
    if-ne v8, v13, :cond_16

    .line 931
    .line 932
    new-instance v8, Lcqk;

    .line 933
    .line 934
    invoke-direct {v8, v3, v1}, Lcqk;-><init>(Ljava/lang/Object;I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_16
    move-object v12, v8

    .line 941
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 942
    .line 943
    const/high16 v8, 0x70000

    .line 944
    .line 945
    and-int/2addr v8, v5

    .line 946
    const/high16 v14, 0x20000

    .line 947
    .line 948
    if-ne v8, v14, :cond_17

    .line 949
    .line 950
    move/from16 v15, v22

    .line 951
    .line 952
    goto :goto_13

    .line 953
    :cond_17
    move v15, v1

    .line 954
    :goto_13
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v8

    .line 958
    or-int/2addr v8, v15

    .line 959
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v14

    .line 963
    or-int/2addr v8, v14

    .line 964
    const v14, 0xe000

    .line 965
    .line 966
    .line 967
    and-int/2addr v5, v14

    .line 968
    const/16 v14, 0x4000

    .line 969
    .line 970
    if-ne v5, v14, :cond_18

    .line 971
    .line 972
    move/from16 v15, v22

    .line 973
    .line 974
    goto :goto_14

    .line 975
    :cond_18
    move v15, v1

    .line 976
    :goto_14
    or-int v1, v8, v15

    .line 977
    .line 978
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    if-nez v1, :cond_19

    .line 983
    .line 984
    if-ne v5, v13, :cond_1a

    .line 985
    .line 986
    :cond_19
    new-instance v2, Ldqk;

    .line 987
    .line 988
    move-object v8, v3

    .line 989
    move-object v5, v4

    .line 990
    move-object/from16 v4, p1

    .line 991
    .line 992
    move-object/from16 v3, p5

    .line 993
    .line 994
    invoke-direct/range {v2 .. v8}, Ldqk;-><init>(Lkotlin/jvm/functions/Function2;Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    move-object v5, v2

    .line 1001
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1002
    .line 1003
    move-object v8, v12

    .line 1004
    const/16 v12, 0x180

    .line 1005
    .line 1006
    move-wide/from16 v38, v9

    .line 1007
    .line 1008
    move-object v9, v8

    .line 1009
    move-wide/from16 v7, v38

    .line 1010
    .line 1011
    move v6, v0

    .line 1012
    move-object v10, v5

    .line 1013
    invoke-static/range {v6 .. v12}, Liyg;->a(ZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_15

    .line 1020
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1021
    .line 1022
    .line 1023
    const/16 v21, 0x0

    .line 1024
    .line 1025
    throw v21

    .line 1026
    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1027
    .line 1028
    .line 1029
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v9

    .line 1033
    if-eqz v9, :cond_1d

    .line 1034
    .line 1035
    new-instance v0, Leqk;

    .line 1036
    .line 1037
    move-object/from16 v1, p0

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    move-object/from16 v3, p2

    .line 1042
    .line 1043
    move-object/from16 v4, p3

    .line 1044
    .line 1045
    move-object/from16 v5, p4

    .line 1046
    .line 1047
    move-object/from16 v6, p5

    .line 1048
    .line 1049
    move-object/from16 v7, p6

    .line 1050
    .line 1051
    move/from16 v8, p8

    .line 1052
    .line 1053
    invoke-direct/range {v0 .. v8}, Leqk;-><init>(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/hamburger/NavSelectData$a;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 1054
    .line 1055
    .line 1056
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1057
    .line 1058
    :cond_1d
    return-void
.end method

.method public static final d(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Llfw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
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
            "Llfw;",
            "Ltoj0;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/community/domain/model/BatchChannelData;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move/from16 v11, p9

    .line 14
    .line 15
    const-string v0, "communityState"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "intent"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onClick"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "loadChannel"

    .line 31
    .line 32
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "deleteChannel"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "editChannel"

    .line 41
    .line 42
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x78d5f069

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p8

    .line 49
    .line 50
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    and-int/lit16 v0, v11, 0x180

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/16 v0, 0x100

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v0, 0x80

    .line 68
    .line 69
    :goto_0
    or-int/2addr v0, v11

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, v11

    .line 72
    :goto_1
    and-int/lit16 v1, v11, 0xc00

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_2
    or-int/2addr v0, v1

    .line 88
    :cond_3
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const/16 v1, 0x4000

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v1, 0x2000

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v1

    .line 100
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const/high16 v1, 0x20000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/high16 v1, 0x10000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v1

    .line 112
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    const/high16 v1, 0x100000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/high16 v1, 0x80000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v1

    .line 124
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    const/high16 v1, 0x800000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_7
    const/high16 v1, 0x400000

    .line 134
    .line 135
    :goto_6
    or-int v16, v0, v1

    .line 136
    .line 137
    const v0, 0x492481

    .line 138
    .line 139
    .line 140
    and-int v0, v16, v0

    .line 141
    .line 142
    const v1, 0x492480

    .line 143
    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x1

    .line 148
    .line 149
    if-eq v0, v1, :cond_8

    .line 150
    .line 151
    move/from16 v0, v18

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    move/from16 v0, v17

    .line 155
    .line 156
    :goto_7
    and-int/lit8 v1, v16, 0x1

    .line 157
    .line 158
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1b

    .line 163
    .line 164
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getBatchChannelState()Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    if-ne v6, v7, :cond_9

    .line 188
    .line 189
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    check-cast v6, Lfti0;

    .line 197
    .line 198
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v19, :cond_a

    .line 207
    .line 208
    if-ne v5, v7, :cond_c

    .line 209
    .line 210
    :cond_a
    move-object v5, v0

    .line 211
    check-cast v5, Ljava/lang/Iterable;

    .line 212
    .line 213
    new-instance v15, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v14, 0xa

    .line 216
    .line 217
    invoke-static {v5, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_b

    .line 233
    .line 234
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    check-cast v14, Lcom/community/presentation/BatchChannelState;

    .line 239
    .line 240
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    invoke-static {v15}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    move-object v14, v5

    .line 254
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 255
    .line 256
    new-instance v22, Lcom/community/domain/model/BatchChannelData;

    .line 257
    .line 258
    const v39, 0xf77f

    .line 259
    .line 260
    .line 261
    const/16 v40, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const-string v30, "My Profile"

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const-string v34, "profile"

    .line 286
    .line 287
    const/16 v35, 0x0

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const/16 v37, 0x0

    .line 292
    .line 293
    const/16 v38, 0x0

    .line 294
    .line 295
    invoke-direct/range {v22 .. v40}, Lcom/community/domain/model/BatchChannelData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/community/domain/model/PermissionsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    invoke-static/range {v22 .. v22}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    check-cast v15, Landroid/content/res/Configuration;

    .line 309
    .line 310
    iget v13, v15, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 311
    .line 312
    move-object/from16 v23, v1

    .line 313
    .line 314
    const/16 v1, 0x258

    .line 315
    .line 316
    if-lt v13, v1, :cond_d

    .line 317
    .line 318
    move/from16 v1, v18

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_d
    move/from16 v1, v17

    .line 322
    .line 323
    :goto_9
    iget v13, v15, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 324
    .line 325
    int-to-float v13, v13

    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    const v1, 0x3ee66666    # 0.45f

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_e
    const/high16 v1, 0x3f400000    # 0.75f

    .line 333
    .line 334
    :goto_a
    mul-float/2addr v13, v1

    .line 335
    new-instance v1, Ltau;

    .line 336
    .line 337
    invoke-direct {v1, v13}, Ltau;-><init>(F)V

    .line 338
    .line 339
    .line 340
    sget v13, Lzdw;->b:F

    .line 341
    .line 342
    new-instance v15, Ltau;

    .line 343
    .line 344
    invoke-direct {v15, v13}, Ltau;-><init>(F)V

    .line 345
    .line 346
    .line 347
    const-string v13, "<this>"

    .line 348
    .line 349
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v13, "maximumValue"

    .line 353
    .line 354
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v15}, Ltau;->compareTo(Ljava/lang/Object;)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-lez v13, :cond_f

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_f
    move-object v15, v1

    .line 365
    :goto_b
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getPublicChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getChannelBatchData()Lfti0;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v24

    .line 381
    const v25, 0xe000

    .line 382
    .line 383
    .line 384
    and-int v8, v16, v25

    .line 385
    .line 386
    move-object/from16 v25, v1

    .line 387
    .line 388
    const/16 v1, 0x4000

    .line 389
    .line 390
    if-ne v8, v1, :cond_10

    .line 391
    .line 392
    move/from16 v1, v18

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_10
    move/from16 v1, v17

    .line 396
    .line 397
    :goto_c
    or-int v1, v24, v1

    .line 398
    .line 399
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v24

    .line 403
    or-int v1, v1, v24

    .line 404
    .line 405
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v24

    .line 409
    or-int v1, v1, v24

    .line 410
    .line 411
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v24

    .line 415
    or-int v1, v1, v24

    .line 416
    .line 417
    move-object/from16 v24, v0

    .line 418
    .line 419
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v1, :cond_12

    .line 424
    .line 425
    if-ne v0, v7, :cond_11

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_11
    move-object v1, v2

    .line 429
    move-object v2, v5

    .line 430
    move-object v11, v7

    .line 431
    move-object/from16 v9, v23

    .line 432
    .line 433
    move-object/from16 v5, v24

    .line 434
    .line 435
    move-object/from16 v10, v25

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_12
    :goto_d
    new-instance v0, Lcom/community/ui/hamburger/b$a;

    .line 439
    .line 440
    move-object v1, v7

    .line 441
    const/4 v7, 0x0

    .line 442
    move-object v11, v1

    .line 443
    move-object v1, v3

    .line 444
    move-object v3, v6

    .line 445
    move-object/from16 v9, v23

    .line 446
    .line 447
    move-object/from16 v10, v25

    .line 448
    .line 449
    move-object v6, v5

    .line 450
    move-object/from16 v5, v24

    .line 451
    .line 452
    invoke-direct/range {v0 .. v7}, Lcom/community/ui/hamburger/b$a;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Lfti0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Lhap;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v41, v3

    .line 456
    .line 457
    move-object v3, v1

    .line 458
    move-object v1, v2

    .line 459
    move-object v2, v6

    .line 460
    move-object/from16 v6, v41

    .line 461
    .line 462
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    invoke-static {v13, v10, v5, v0, v12}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    if-nez v4, :cond_13

    .line 481
    .line 482
    if-ne v7, v11, :cond_14

    .line 483
    .line 484
    :cond_13
    new-instance v7, Lcom/community/ui/hamburger/b$b;

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-direct {v7, v1, v4}, Lcom/community/ui/hamburger/b$b;-><init>(Lcti0;Lhap;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    invoke-static {v12, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 499
    .line 500
    iget v4, v15, Ltau;->a:F

    .line 501
    .line 502
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/high16 v4, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v4, Lmx6;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Lgx6;

    .line 519
    .line 520
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    move-object v10, v6

    .line 525
    invoke-virtual {v4, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 526
    .line 527
    .line 528
    move-result-wide v6

    .line 529
    sget-object v4, Llly0;->a:Llly0$a;

    .line 530
    .line 531
    invoke-static {v0, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    or-int/2addr v0, v4

    .line 544
    const/16 v4, 0x4000

    .line 545
    .line 546
    if-ne v8, v4, :cond_15

    .line 547
    .line 548
    move/from16 v4, v18

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_15
    move/from16 v4, v17

    .line 552
    .line 553
    :goto_f
    or-int/2addr v0, v4

    .line 554
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    or-int/2addr v0, v4

    .line 559
    const/high16 v4, 0x380000

    .line 560
    .line 561
    and-int v4, v16, v4

    .line 562
    .line 563
    const/high16 v6, 0x100000

    .line 564
    .line 565
    if-ne v4, v6, :cond_16

    .line 566
    .line 567
    move/from16 v4, v18

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_16
    move/from16 v4, v17

    .line 571
    .line 572
    :goto_10
    or-int/2addr v0, v4

    .line 573
    const/high16 v4, 0x1c00000

    .line 574
    .line 575
    and-int v4, v16, v4

    .line 576
    .line 577
    const/high16 v6, 0x800000

    .line 578
    .line 579
    if-ne v4, v6, :cond_17

    .line 580
    .line 581
    move/from16 v4, v18

    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_17
    move/from16 v4, v17

    .line 585
    .line 586
    :goto_11
    or-int/2addr v0, v4

    .line 587
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    or-int/2addr v0, v4

    .line 592
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    or-int/2addr v0, v4

    .line 597
    const/high16 v4, 0x70000

    .line 598
    .line 599
    and-int v4, v16, v4

    .line 600
    .line 601
    const/high16 v6, 0x20000

    .line 602
    .line 603
    if-ne v4, v6, :cond_18

    .line 604
    .line 605
    move/from16 v17, v18

    .line 606
    .line 607
    :cond_18
    or-int v0, v0, v17

    .line 608
    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-nez v0, :cond_19

    .line 614
    .line 615
    if-ne v4, v11, :cond_1a

    .line 616
    .line 617
    :cond_19
    new-instance v0, Lwpk;

    .line 618
    .line 619
    move-object/from16 v4, p4

    .line 620
    .line 621
    move-object/from16 v7, p6

    .line 622
    .line 623
    move-object/from16 v8, p7

    .line 624
    .line 625
    move-object v1, v9

    .line 626
    move-object v6, v10

    .line 627
    move-object v9, v14

    .line 628
    move-object/from16 v10, p5

    .line 629
    .line 630
    invoke-direct/range {v0 .. v10}, Lwpk;-><init>(Lcom/community/domain/model/UserProfileData;Ljava/util/List;Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    move-object v4, v0

    .line 637
    :cond_1a
    move-object/from16 v21, v4

    .line 638
    .line 639
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v24, 0x1fe

    .line 644
    .line 645
    move-object/from16 v22, v12

    .line 646
    .line 647
    move-object v12, v13

    .line 648
    const/4 v13, 0x0

    .line 649
    const/4 v14, 0x0

    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_1b
    move-object/from16 v22, v12

    .line 668
    .line 669
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 670
    .line 671
    .line 672
    :goto_12
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    if-eqz v10, :cond_1c

    .line 677
    .line 678
    new-instance v0, Lxpk;

    .line 679
    .line 680
    move-object/from16 v1, p0

    .line 681
    .line 682
    move-object/from16 v2, p1

    .line 683
    .line 684
    move-object/from16 v3, p2

    .line 685
    .line 686
    move-object/from16 v4, p3

    .line 687
    .line 688
    move-object/from16 v5, p4

    .line 689
    .line 690
    move-object/from16 v6, p5

    .line 691
    .line 692
    move-object/from16 v7, p6

    .line 693
    .line 694
    move-object/from16 v8, p7

    .line 695
    .line 696
    move/from16 v9, p9

    .line 697
    .line 698
    invoke-direct/range {v0 .. v9}, Lxpk;-><init>(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 702
    .line 703
    :cond_1c
    return-void
.end method

.method public static final e(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/community/ui/hamburger/NavSelectData;)Lcom/community/ui/hamburger/NavSelectData;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getChannelBatchData()Lfti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lcom/community/domain/model/BatchChannelData;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v4, v2

    .line 47
    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v1, v2

    .line 55
    :goto_1
    move-object v3, v1

    .line 56
    check-cast v3, Lcom/community/domain/model/BatchChannelData;

    .line 57
    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-object v4, Lcom/community/ui/hamburger/NavSelectData$a;->c:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    move-object v7, p2

    .line 78
    invoke-static/range {v3 .. v8}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_3
    move-object v7, p2

    .line 84
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getChannelBatchData()Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lcom/community/domain/model/BatchChannelData;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    move-object v2, p2

    .line 124
    :cond_5
    move-object v4, v2

    .line 125
    check-cast v4, Lcom/community/domain/model/BatchChannelData;

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    sget-object v5, Lcom/community/ui/hamburger/NavSelectData$a;->c:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    move v9, v8

    .line 133
    move-object v8, v7

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static/range {v4 .. v9}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_6
    invoke-static {p3, p1, v7, p4}, Lcom/community/ui/hamburger/b;->g(Ljava/util/List;Lcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function2;Lcom/community/ui/hamburger/NavSelectData;)Lcom/community/ui/hamburger/NavSelectData;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_7
    move-object v7, p2

    .line 146
    invoke-static {p3, p1, v7, p4}, Lcom/community/ui/hamburger/b;->g(Ljava/util/List;Lcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function2;Lcom/community/ui/hamburger/NavSelectData;)Lcom/community/ui/hamburger/NavSelectData;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public static final f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/BatchChannelData;",
            "Lcom/community/ui/hamburger/NavSelectData$a;",
            "Lcom/community/domain/model/CommunityBatchData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lcom/community/ui/hamburger/NavSelectData;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/community/ui/hamburger/NavSelectData;

    .line 2
    .line 3
    const/16 v6, 0x10

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/community/ui/hamburger/NavSelectData;-><init>(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p4, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final g(Ljava/util/List;Lcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function2;Lcom/community/ui/hamburger/NavSelectData;)Lcom/community/ui/hamburger/NavSelectData;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lcom/community/presentation/BatchChannelState;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v2

    .line 36
    :goto_0
    invoke-virtual {v3}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/community/domain/model/CommunityBatchData;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v1, v2

    .line 58
    :goto_1
    check-cast v1, Lcom/community/presentation/BatchChannelState;

    .line 59
    .line 60
    if-eqz v1, :cond_d

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_d

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_3
    move-object v3, v0

    .line 73
    check-cast v3, Lq561;

    .line 74
    .line 75
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v4, v3

    .line 86
    check-cast v4, Lcom/community/domain/model/BatchChannelData;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v5, v2

    .line 106
    :goto_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v3, v2

    .line 114
    :goto_3
    move-object v4, v3

    .line 115
    check-cast v4, Lcom/community/domain/model/BatchChannelData;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    sget-object v5, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v6, p0

    .line 143
    check-cast v6, Lcom/community/domain/model/CommunityBatchData;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getBatchName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_6
    move-object v8, p2

    .line 152
    move-object v7, v2

    .line 153
    invoke-static/range {v4 .. v9}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    move-object v8, p2

    .line 159
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    move-object p2, p0

    .line 164
    check-cast p2, Lcom/community/presentation/BatchChannelState;

    .line 165
    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    invoke-virtual {p2}, Lcom/community/presentation/BatchChannelState;->getChannelData()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_8
    move-object v1, v0

    .line 179
    check-cast v1, Lq561;

    .line 180
    .line 181
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v3, v1

    .line 192
    check-cast v3, Lcom/community/domain/model/BatchChannelData;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_8

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    move-object v1, v2

    .line 208
    :goto_4
    move-object v5, v1

    .line 209
    check-cast v5, Lcom/community/domain/model/BatchChannelData;

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    sget-object v6, Lcom/community/ui/hamburger/NavSelectData$a;->d:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/community/presentation/BatchChannelState;->getBatchData()Lfti0;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    move-object v7, p2

    .line 224
    check-cast v7, Lcom/community/domain/model/CommunityBatchData;

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getBatchName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :cond_a
    move v10, v9

    .line 233
    move-object v9, v8

    .line 234
    move-object v8, v2

    .line 235
    invoke-static/range {v5 .. v10}, Lcom/community/ui/hamburger/b;->f(Lcom/community/domain/model/BatchChannelData;Lcom/community/ui/hamburger/NavSelectData$a;Lcom/community/domain/model/CommunityBatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)Lcom/community/ui/hamburger/NavSelectData;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_5

    .line 240
    :cond_b
    move-object p1, p3

    .line 241
    :goto_5
    if-nez p0, :cond_c

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    return-object p1

    .line 245
    :cond_d
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p3
.end method
