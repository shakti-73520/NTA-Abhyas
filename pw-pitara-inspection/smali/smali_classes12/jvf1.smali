.class public final Ljvf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/ui/screens/landing/BattlegroundMainState;IILjava/util/List;La76;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/battleground/ui/screens/landing/BattlegroundMainState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La76;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move-object/from16 v12, p9

    .line 18
    .line 19
    move-object/from16 v13, p10

    .line 20
    .line 21
    move-object/from16 v14, p11

    .line 22
    .line 23
    const-string v3, "state"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "testMode"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "onLeaderBoardClick"

    .line 34
    .line 35
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onCrossClick"

    .line 39
    .line 40
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "onLiveChatClick"

    .line 44
    .line 45
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "onChangeQuesClick"

    .line 49
    .line 50
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v3, "shareLink"

    .line 54
    .line 55
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "onShare"

    .line 59
    .line 60
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "onReport"

    .line 64
    .line 65
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x33902e58

    .line 69
    .line 70
    .line 71
    move-object/from16 v4, p12

    .line 72
    .line 73
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    const/4 v3, 0x4

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v3, 0x2

    .line 86
    :goto_0
    or-int v3, p13, v3

    .line 87
    .line 88
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    const/16 v16, 0x10

    .line 93
    .line 94
    if-eqz v10, :cond_1

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move/from16 v10, v16

    .line 100
    .line 101
    :goto_1
    or-int/2addr v3, v10

    .line 102
    move/from16 v10, p2

    .line 103
    .line 104
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_2

    .line 109
    .line 110
    const/16 v17, 0x100

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/16 v17, 0x80

    .line 114
    .line 115
    :goto_2
    or-int v3, v3, v17

    .line 116
    .line 117
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-eqz v17, :cond_3

    .line 122
    .line 123
    const/16 v17, 0x800

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const/16 v17, 0x400

    .line 127
    .line 128
    :goto_3
    or-int v3, v3, v17

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    const/16 v4, 0x4000

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    const/16 v4, 0x2000

    .line 144
    .line 145
    :goto_4
    or-int/2addr v3, v4

    .line 146
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    const/high16 v4, 0x20000

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    const/high16 v4, 0x10000

    .line 156
    .line 157
    :goto_5
    or-int/2addr v3, v4

    .line 158
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    const/high16 v4, 0x100000

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    const/high16 v4, 0x80000

    .line 168
    .line 169
    :goto_6
    or-int/2addr v3, v4

    .line 170
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    const/high16 v4, 0x800000

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const/high16 v4, 0x400000

    .line 180
    .line 181
    :goto_7
    or-int/2addr v3, v4

    .line 182
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    const/high16 v4, 0x4000000

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    const/high16 v4, 0x2000000

    .line 192
    .line 193
    :goto_8
    or-int/2addr v3, v4

    .line 194
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    const/high16 v4, 0x20000000

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_9
    const/high16 v4, 0x10000000

    .line 204
    .line 205
    :goto_9
    or-int/2addr v3, v4

    .line 206
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    const/4 v4, 0x4

    .line 213
    goto :goto_a

    .line 214
    :cond_a
    const/4 v4, 0x2

    .line 215
    :goto_a
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    if-eqz v18, :cond_b

    .line 220
    .line 221
    const/16 v16, 0x20

    .line 222
    .line 223
    :cond_b
    or-int v25, v4, v16

    .line 224
    .line 225
    const v4, 0x12492493

    .line 226
    .line 227
    .line 228
    and-int/2addr v4, v3

    .line 229
    const/16 v16, 0x20

    .line 230
    .line 231
    const v15, 0x12492492

    .line 232
    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    if-ne v4, v15, :cond_d

    .line 236
    .line 237
    and-int/lit8 v4, v25, 0x13

    .line 238
    .line 239
    const/16 v15, 0x12

    .line 240
    .line 241
    if-eq v4, v15, :cond_c

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_c
    move v4, v11

    .line 245
    goto :goto_c

    .line 246
    :cond_d
    :goto_b
    const/4 v4, 0x1

    .line 247
    :goto_c
    and-int/lit8 v15, v3, 0x1

    .line 248
    .line 249
    invoke-interface {v9, v15, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_1c

    .line 254
    .line 255
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 256
    .line 257
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 258
    .line 259
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 265
    .line 266
    invoke-static {v4, v15, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v18

    .line 274
    ushr-long v20, v18, v16

    .line 275
    .line 276
    xor-long v11, v18, v20

    .line 277
    .line 278
    long-to-int v11, v11

    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 284
    .line 285
    invoke-static {v9, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    sget-object v18, Lswn;->K:Lswn$a;

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 295
    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    move/from16 v19, v11

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    if-eqz v18, :cond_1b

    .line 304
    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v18

    .line 312
    if-eqz v18, :cond_e

    .line 313
    .line 314
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    :goto_d
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 322
    .line 323
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 327
    .line 328
    invoke-static {v9, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 336
    .line 337
    invoke-static {v9, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 341
    .line 342
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 346
    .line 347
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    add-int/lit8 v2, p1, -0x1

    .line 353
    .line 354
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_f
    move-object v2, v11

    .line 362
    :goto_e
    and-int/lit16 v4, v3, 0x3f0

    .line 363
    .line 364
    shr-int/lit8 v12, v3, 0x3

    .line 365
    .line 366
    and-int/lit16 v5, v12, 0x1c00

    .line 367
    .line 368
    or-int/2addr v4, v5

    .line 369
    const v26, 0xe000

    .line 370
    .line 371
    .line 372
    and-int v5, v12, v26

    .line 373
    .line 374
    or-int/2addr v4, v5

    .line 375
    const/high16 v5, 0x70000

    .line 376
    .line 377
    and-int/2addr v5, v12

    .line 378
    or-int/2addr v4, v5

    .line 379
    const/high16 v5, 0x380000

    .line 380
    .line 381
    and-int/2addr v5, v12

    .line 382
    or-int/2addr v4, v5

    .line 383
    move v5, v10

    .line 384
    move v10, v4

    .line 385
    move v4, v5

    .line 386
    move-object/from16 v5, p4

    .line 387
    .line 388
    move/from16 v27, v3

    .line 389
    .line 390
    move/from16 v3, p1

    .line 391
    .line 392
    invoke-static/range {v2 .. v10}, Ljvf1;->b(Lcom/battleground/data/models/responses/QuestionsResponses;IILa76;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    sget-object v2, La76;->d:La76;

    .line 396
    .line 397
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 398
    .line 399
    if-ne v5, v2, :cond_12

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowConclusionTimer()Lfti0;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_12

    .line 416
    .line 417
    const v2, 0x50851a3f

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-nez v2, :cond_10

    .line 432
    .line 433
    if-ne v4, v3, :cond_11

    .line 434
    .line 435
    :cond_10
    new-instance v4, Lezk0;

    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    invoke-direct {v4, v1, v2}, Lezk0;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    invoke-static {v2, v9, v11, v4}, Liko;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_12
    const/4 v2, 0x0

    .line 455
    const v4, 0x50874994

    .line 456
    .line 457
    .line 458
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    :goto_f
    sget-object v11, Llqv0;->a:Lu761;

    .line 465
    .line 466
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lhqv0;

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v20

    .line 479
    const/16 v22, 0x0

    .line 480
    .line 481
    const/16 v23, 0xd

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    move-object/from16 v18, v15

    .line 488
    .line 489
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    move-object/from16 v4, v18

    .line 494
    .line 495
    sget-object v6, La76;->c:La76;

    .line 496
    .line 497
    if-ne v5, v6, :cond_13

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowBreakTimer()Lfti0;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_13

    .line 514
    .line 515
    move/from16 v6, v16

    .line 516
    .line 517
    const/16 v16, 0x1

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_13
    move/from16 v6, v16

    .line 521
    .line 522
    move/from16 v16, v2

    .line 523
    .line 524
    :goto_10
    new-instance v7, Lgvf1;

    .line 525
    .line 526
    invoke-direct {v7, v1}, Lgvf1;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;)V

    .line 527
    .line 528
    .line 529
    const v8, -0x2d62595a

    .line 530
    .line 531
    .line 532
    invoke-static {v8, v7, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 533
    .line 534
    .line 535
    move-result-object v21

    .line 536
    const v23, 0x180006

    .line 537
    .line 538
    .line 539
    const/16 v24, 0x1c

    .line 540
    .line 541
    sget-object v15, Lswj;->a:Lswj;

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    move v7, v6

    .line 550
    move-object/from16 v22, v9

    .line 551
    .line 552
    const/4 v6, 0x2

    .line 553
    invoke-static/range {v15 .. v24}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    if-nez v0, :cond_14

    .line 557
    .line 558
    const v2, 0x5093c293

    .line 559
    .line 560
    .line 561
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    move-object v12, v4

    .line 568
    move v0, v6

    .line 569
    goto :goto_12

    .line 570
    :cond_14
    const v8, 0x5093c294

    .line 571
    .line 572
    .line 573
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    and-int/lit8 v8, v25, 0xe

    .line 577
    .line 578
    const/4 v10, 0x4

    .line 579
    if-ne v8, v10, :cond_15

    .line 580
    .line 581
    const/4 v8, 0x1

    .line 582
    goto :goto_11

    .line 583
    :cond_15
    move v8, v2

    .line 584
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    if-nez v8, :cond_16

    .line 589
    .line 590
    if-ne v10, v3, :cond_17

    .line 591
    .line 592
    :cond_16
    new-instance v10, Lgzk0;

    .line 593
    .line 594
    const/4 v8, 0x1

    .line 595
    invoke-direct {v10, v13, v8}, Lgzk0;-><init>(Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 602
    .line 603
    and-int/lit8 v8, v25, 0x70

    .line 604
    .line 605
    if-ne v8, v7, :cond_18

    .line 606
    .line 607
    const/4 v2, 0x1

    .line 608
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    if-nez v2, :cond_19

    .line 613
    .line 614
    if-ne v7, v3, :cond_1a

    .line 615
    .line 616
    :cond_19
    new-instance v7, Lhzk0;

    .line 617
    .line 618
    const/4 v2, 0x1

    .line 619
    invoke-direct {v7, v14, v2}, Lhzk0;-><init>(Ljava/lang/Object;I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_1a
    move-object v8, v7

    .line 626
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 627
    .line 628
    and-int/lit8 v2, v12, 0xe

    .line 629
    .line 630
    shr-int/lit8 v3, v27, 0x6

    .line 631
    .line 632
    and-int/lit16 v3, v3, 0x380

    .line 633
    .line 634
    or-int/2addr v2, v3

    .line 635
    shr-int/lit8 v3, v27, 0xf

    .line 636
    .line 637
    and-int/lit16 v7, v3, 0x1c00

    .line 638
    .line 639
    or-int/2addr v2, v7

    .line 640
    and-int v3, v3, v26

    .line 641
    .line 642
    or-int/2addr v2, v3

    .line 643
    move-object v3, v0

    .line 644
    move-object v12, v4

    .line 645
    move-object v4, v5

    .line 646
    move v0, v6

    .line 647
    move-object v7, v10

    .line 648
    move-object/from16 v5, p8

    .line 649
    .line 650
    move-object/from16 v6, p9

    .line 651
    .line 652
    move v10, v2

    .line 653
    move/from16 v2, p1

    .line 654
    .line 655
    invoke-static/range {v2 .. v10}, Lkiw0;->b(ILjava/util/List;La76;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 656
    .line 657
    .line 658
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    :goto_12
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lhqv0;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    sget-object v2, Llx6;->a:Lzmw;

    .line 677
    .line 678
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lfx6;

    .line 683
    .line 684
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget v3, Ls4w0;->$stable:I

    .line 689
    .line 690
    invoke-virtual {v2, v9, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v6

    .line 694
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    check-cast v2, Lhqv0;

    .line 699
    .line 700
    const/4 v3, 0x0

    .line 701
    invoke-static {v2, v9, v12, v3, v0}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const/high16 v2, 0x3f800000    # 1.0f

    .line 706
    .line 707
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    move-object/from16 v22, v9

    .line 712
    .line 713
    const/4 v9, 0x0

    .line 714
    const/4 v10, 0x0

    .line 715
    move-object/from16 v8, v22

    .line 716
    .line 717
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move-object v9, v8

    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    goto :goto_13

    .line 725
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 726
    .line 727
    .line 728
    throw v11

    .line 729
    :cond_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 730
    .line 731
    .line 732
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    if-eqz v15, :cond_1d

    .line 737
    .line 738
    new-instance v0, Lhvf1;

    .line 739
    .line 740
    move/from16 v2, p1

    .line 741
    .line 742
    move/from16 v3, p2

    .line 743
    .line 744
    move-object/from16 v4, p3

    .line 745
    .line 746
    move-object/from16 v5, p4

    .line 747
    .line 748
    move-object/from16 v6, p5

    .line 749
    .line 750
    move-object/from16 v7, p6

    .line 751
    .line 752
    move-object/from16 v8, p7

    .line 753
    .line 754
    move-object/from16 v9, p8

    .line 755
    .line 756
    move-object/from16 v10, p9

    .line 757
    .line 758
    move-object v11, v13

    .line 759
    move-object v12, v14

    .line 760
    move/from16 v13, p13

    .line 761
    .line 762
    invoke-direct/range {v0 .. v13}, Lhvf1;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;IILjava/util/List;La76;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 763
    .line 764
    .line 765
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 766
    .line 767
    :cond_1d
    return-void
.end method

.method public static final b(Lcom/battleground/data/models/responses/QuestionsResponses;IILa76;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # La76;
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
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "II",
            "La76;",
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
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v2, p8

    .line 12
    .line 13
    const-string v3, "testMode"

    .line 14
    .line 15
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onLeaderBoardClick"

    .line 19
    .line 20
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "onCrossClick"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onLiveChatClick"

    .line 29
    .line 30
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, -0x1da56453

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v6, 0x2

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v6

    .line 52
    :goto_0
    or-int/2addr v3, v2

    .line 53
    move/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/16 v21, 0x20

    .line 60
    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    move/from16 v9, v21

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v9, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v3, v9

    .line 69
    move/from16 v9, p2

    .line 70
    .line 71
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_2

    .line 76
    .line 77
    const/16 v10, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v10, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v3, v10

    .line 83
    and-int/lit16 v10, v2, 0xc00

    .line 84
    .line 85
    if-nez v10, :cond_4

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    const/16 v10, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v10, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v3, v10

    .line 103
    :cond_4
    and-int/lit16 v10, v2, 0x6000

    .line 104
    .line 105
    if-nez v10, :cond_6

    .line 106
    .line 107
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_5

    .line 112
    .line 113
    const/16 v10, 0x4000

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const/16 v10, 0x2000

    .line 117
    .line 118
    :goto_4
    or-int/2addr v3, v10

    .line 119
    :cond_6
    const/high16 v10, 0x30000

    .line 120
    .line 121
    and-int/2addr v10, v2

    .line 122
    if-nez v10, :cond_8

    .line 123
    .line 124
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_7

    .line 129
    .line 130
    const/high16 v10, 0x20000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/high16 v10, 0x10000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v3, v10

    .line 136
    :cond_8
    const/high16 v10, 0x180000

    .line 137
    .line 138
    and-int/2addr v10, v2

    .line 139
    if-nez v10, :cond_a

    .line 140
    .line 141
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_9

    .line 146
    .line 147
    const/high16 v10, 0x100000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/high16 v10, 0x80000

    .line 151
    .line 152
    :goto_6
    or-int/2addr v3, v10

    .line 153
    :cond_a
    const v10, 0x92493

    .line 154
    .line 155
    .line 156
    and-int/2addr v10, v3

    .line 157
    const v12, 0x92492

    .line 158
    .line 159
    .line 160
    if-eq v10, v12, :cond_b

    .line 161
    .line 162
    const/4 v10, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    const/4 v10, 0x0

    .line 165
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 166
    .line 167
    invoke-interface {v11, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_1f

    .line 172
    .line 173
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    const/high16 v12, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    sget-object v7, Llqv0;->a:Lu761;

    .line 184
    .line 185
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    move-object/from16 v14, v16

    .line 190
    .line 191
    check-cast v14, Lhqv0;

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static {v14, v11, v15, v13, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    const-string v14, "Toolbar_Toolbar_Row_1"

    .line 199
    .line 200
    const/16 v15, 0x30

    .line 201
    .line 202
    invoke-static {v15, v11, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 212
    .line 213
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 214
    .line 215
    invoke-static {v8, v14, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v18

    .line 223
    ushr-long v22, v18, v21

    .line 224
    .line 225
    move-object/from16 v24, v13

    .line 226
    .line 227
    xor-long v12, v18, v22

    .line 228
    .line 229
    long-to-int v12, v12

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    move-object/from16 v15, v24

    .line 235
    .line 236
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    sget-object v19, Lswn;->K:Lswn$a;

    .line 241
    .line 242
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    if-eqz v19, :cond_1e

    .line 252
    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    if-eqz v19, :cond_c

    .line 261
    .line 262
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_8
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v11, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 284
    .line 285
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 289
    .line 290
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 294
    .line 295
    invoke-static {v11, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    move/from16 v23, v3

    .line 299
    .line 300
    const/high16 v15, 0x3f800000    # 1.0f

    .line 301
    .line 302
    float-to-double v3, v15

    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    cmpl-double v3, v3, v19

    .line 306
    .line 307
    if-lez v3, :cond_d

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    const-string v3, "invalid weight; must be greater than zero"

    .line 311
    .line 312
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    new-instance v3, Lwnb0;

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    invoke-direct {v3, v15, v4}, Lwnb0;-><init>(FZ)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 322
    .line 323
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-static {v4, v15, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide v19

    .line 334
    ushr-long v24, v19, v21

    .line 335
    .line 336
    move-object v15, v10

    .line 337
    xor-long v9, v19, v24

    .line 338
    .line 339
    long-to-int v5, v9

    .line 340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-eqz v10, :cond_1d

    .line 353
    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_e

    .line 362
    .line 363
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    :goto_a
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v5, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    const/16 v3, 0x30

    .line 383
    .line 384
    invoke-static {v8, v14, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    ushr-long v18, v9, v21

    .line 393
    .line 394
    xor-long v9, v9, v18

    .line 395
    .line 396
    long-to-int v5, v9

    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v11, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    if-eqz v18, :cond_1c

    .line 410
    .line 411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 415
    .line 416
    .line 417
    move-result v18

    .line 418
    if-eqz v18, :cond_f

    .line 419
    .line 420
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 425
    .line 426
    .line 427
    :goto_b
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v11, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v4, Lus71;->a:Lkotlin/Lazy;

    .line 440
    .line 441
    const-string v4, "<this>"

    .line 442
    .line 443
    sget-object v5, Luvz0;->a:Luvz0;

    .line 444
    .line 445
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object v4, Lus71;->I0:Lkotlin/Lazy;

    .line 449
    .line 450
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ldz81;

    .line 455
    .line 456
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    const/4 v10, 0x2

    .line 465
    new-array v10, v10, [Ljava/lang/Object;

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    aput-object v5, v10, v17

    .line 470
    .line 471
    const/16 v16, 0x1

    .line 472
    .line 473
    aput-object v9, v10, v16

    .line 474
    .line 475
    invoke-static {v4, v10, v11}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    sget-object v4, Lp7w0;->a:Lp7w0;

    .line 480
    .line 481
    move-object v5, v12

    .line 482
    invoke-virtual {v4, v11}, Lp7w0;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    sget-object v10, Llx6;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v18

    .line 492
    check-cast v18, Lfx6;

    .line 493
    .line 494
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    move-object/from16 p7, v8

    .line 499
    .line 500
    sget v8, Le7w0;->$stable:I

    .line 501
    .line 502
    invoke-virtual {v3, v11, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v24

    .line 506
    const/16 v18, 0x30

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/16 v20, 0x1f1

    .line 511
    .line 512
    move v3, v8

    .line 513
    const/4 v8, 0x0

    .line 514
    move-object/from16 v26, v13

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    move-object/from16 v27, v14

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    move-object/from16 v28, v15

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    move/from16 v29, v16

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    move/from16 v30, v17

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    move-object/from16 v31, v5

    .line 532
    .line 533
    move-object/from16 v5, p7

    .line 534
    .line 535
    move-object/from16 p7, v2

    .line 536
    .line 537
    move-object v2, v10

    .line 538
    move-wide/from16 v32, v24

    .line 539
    .line 540
    move-object/from16 v25, v1

    .line 541
    .line 542
    move-object/from16 v24, v6

    .line 543
    .line 544
    move/from16 v1, v18

    .line 545
    .line 546
    move v6, v3

    .line 547
    move-object/from16 v18, v11

    .line 548
    .line 549
    move-wide/from16 v10, v32

    .line 550
    .line 551
    move-object/from16 v3, v27

    .line 552
    .line 553
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v11, v18

    .line 557
    .line 558
    if-eqz p0, :cond_10

    .line 559
    .line 560
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getSubjectName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    goto :goto_c

    .line 565
    :cond_10
    const/4 v8, 0x0

    .line 566
    :goto_c
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-lez v8, :cond_12

    .line 575
    .line 576
    const v8, 0x7494b3b1

    .line 577
    .line 578
    .line 579
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    if-eqz p0, :cond_11

    .line 583
    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getSubjectName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    goto :goto_d

    .line 589
    :cond_11
    const/4 v8, 0x0

    .line 590
    :goto_d
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const/16 v9, 0x14

    .line 595
    .line 596
    invoke-static {v9, v8}, Ln6i1;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    invoke-virtual {v4, v11}, Lp7w0;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Lfx6;

    .line 609
    .line 610
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v8, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v13

    .line 618
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Lhqv0;

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v16

    .line 631
    const/16 v19, 0x0

    .line 632
    .line 633
    const/16 v20, 0xe

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/16 v18, 0x0

    .line 638
    .line 639
    move-object/from16 v15, v28

    .line 640
    .line 641
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Lfx6;

    .line 650
    .line 651
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    sget v10, Lewv0;->$stable:I

    .line 656
    .line 657
    move-object/from16 v27, v2

    .line 658
    .line 659
    invoke-virtual {v8, v11, v10}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 660
    .line 661
    .line 662
    move-result-wide v1

    .line 663
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    check-cast v8, Lhqv0;

    .line 668
    .line 669
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v11}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-static {v6, v1, v2, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lhqv0;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    check-cast v6, Lhqv0;

    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    invoke-static {v1, v2, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    const/16 v19, 0x0

    .line 715
    .line 716
    const/16 v20, 0x1f0

    .line 717
    .line 718
    move-object/from16 v18, v11

    .line 719
    .line 720
    move-wide v10, v13

    .line 721
    const/4 v13, 0x0

    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x0

    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v11, v18

    .line 732
    .line 733
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_12
    move-object/from16 v27, v2

    .line 738
    .line 739
    const v1, 0x74a13433

    .line 740
    .line 741
    .line 742
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 746
    .line 747
    .line 748
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 749
    .line 750
    .line 751
    if-eqz p0, :cond_13

    .line 752
    .line 753
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getChapterName()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    goto :goto_f

    .line 758
    :cond_13
    const/4 v1, 0x0

    .line 759
    :goto_f
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-lez v1, :cond_15

    .line 768
    .line 769
    const v1, -0x5816aaf2

    .line 770
    .line 771
    .line 772
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 773
    .line 774
    .line 775
    if-eqz p0, :cond_14

    .line 776
    .line 777
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getChapterName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    goto :goto_10

    .line 782
    :cond_14
    const/4 v1, 0x0

    .line 783
    :goto_10
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual {v4, v11}, Lp7w0;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    move-object/from16 v2, v27

    .line 792
    .line 793
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lfx6;

    .line 798
    .line 799
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    sget v4, Lv1w0;->$stable:I

    .line 804
    .line 805
    invoke-virtual {v1, v11, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v13

    .line 809
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lhqv0;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 819
    .line 820
    .line 821
    move-result v17

    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const/16 v20, 0xd

    .line 825
    .line 826
    const/16 v16, 0x0

    .line 827
    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    move-object/from16 v15, v28

    .line 831
    .line 832
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    move-object v1, v15

    .line 837
    const/high16 v19, 0x1b0000

    .line 838
    .line 839
    const/16 v20, 0x190

    .line 840
    .line 841
    move-object/from16 v18, v11

    .line 842
    .line 843
    move-wide v10, v13

    .line 844
    const/4 v13, 0x0

    .line 845
    const/4 v14, 0x1

    .line 846
    const/4 v15, 0x2

    .line 847
    const/16 v16, 0x0

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v11, v18

    .line 855
    .line 856
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 857
    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_15
    move-object/from16 v2, v27

    .line 861
    .line 862
    move-object/from16 v1, v28

    .line 863
    .line 864
    const v4, -0x5810cf71

    .line 865
    .line 866
    .line 867
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 874
    .line 875
    .line 876
    sget-object v4, La76;->d:La76;

    .line 877
    .line 878
    const v27, 0x180180

    .line 879
    .line 880
    .line 881
    move-object/from16 v15, p3

    .line 882
    .line 883
    if-eq v15, v4, :cond_1b

    .line 884
    .line 885
    const v4, 0x329470df

    .line 886
    .line 887
    .line 888
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 889
    .line 890
    .line 891
    const/16 v4, 0x30

    .line 892
    .line 893
    invoke-static {v5, v3, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 898
    .line 899
    .line 900
    move-result-wide v4

    .line 901
    ushr-long v8, v4, v21

    .line 902
    .line 903
    xor-long/2addr v4, v8

    .line 904
    long-to-int v4, v4

    .line 905
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    if-eqz v8, :cond_1a

    .line 918
    .line 919
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 920
    .line 921
    .line 922
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    if-eqz v8, :cond_16

    .line 927
    .line 928
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 929
    .line 930
    .line 931
    :goto_12
    move-object/from16 v8, v25

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 935
    .line 936
    .line 937
    goto :goto_12

    .line 938
    :goto_13
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v3, v24

    .line 942
    .line 943
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v5, v26

    .line 947
    .line 948
    move-object/from16 v9, v31

    .line 949
    .line 950
    invoke-static {v4, v11, v5, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v4, p7

    .line 954
    .line 955
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 959
    .line 960
    const/4 v10, 0x0

    .line 961
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 966
    .line 967
    .line 968
    move-result-wide v12

    .line 969
    ushr-long v16, v12, v21

    .line 970
    .line 971
    xor-long v12, v12, v16

    .line 972
    .line 973
    long-to-int v12, v12

    .line 974
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v14

    .line 982
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 983
    .line 984
    .line 985
    move-result-object v16

    .line 986
    if-eqz v16, :cond_19

    .line 987
    .line 988
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 989
    .line 990
    .line 991
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 992
    .line 993
    .line 994
    move-result v16

    .line 995
    if-eqz v16, :cond_17

    .line 996
    .line 997
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 998
    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1002
    .line 1003
    .line 1004
    :goto_14
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v11, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v12, v11, v5, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Lfx6;

    .line 1021
    .line 1022
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    sget v3, Lv1w0;->$stable:I

    .line 1027
    .line 1028
    invoke-virtual {v0, v11, v3}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v4

    .line 1032
    invoke-static {v4, v5, v11}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    shr-int/lit8 v0, v23, 0x12

    .line 1037
    .line 1038
    and-int/lit8 v0, v0, 0xe

    .line 1039
    .line 1040
    or-int v13, v0, v27

    .line 1041
    .line 1042
    const/16 v14, 0x32

    .line 1043
    .line 1044
    move-object v0, v7

    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/4 v8, 0x1

    .line 1047
    move/from16 v30, v10

    .line 1048
    .line 1049
    const/4 v10, 0x0

    .line 1050
    move-object/from16 v18, v11

    .line 1051
    .line 1052
    sget-object v11, Ls6n;->a:Lthl;

    .line 1053
    .line 1054
    move-object/from16 v6, p6

    .line 1055
    .line 1056
    move-object/from16 v12, v18

    .line 1057
    .line 1058
    move/from16 v5, v30

    .line 1059
    .line 1060
    invoke-static/range {v6 .. v14}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object v11, v12

    .line 1064
    new-array v4, v5, [Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1071
    .line 1072
    if-ne v5, v6, :cond_18

    .line 1073
    .line 1074
    new-instance v5, Ljvf1$a;

    .line 1075
    .line 1076
    const/4 v6, 0x1

    .line 1077
    const/4 v7, 0x0

    .line 1078
    invoke-direct {v5, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1085
    .line 1086
    invoke-static {v4, v5, v11}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Lhqv0;

    .line 1095
    .line 1096
    invoke-static {v5, v11, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    sget-object v6, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1101
    .line 1102
    sget-object v7, Ll8c;->a:Ll8c;

    .line 1103
    .line 1104
    invoke-virtual {v7, v5, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    const v5, 0x7fffffff

    .line 1113
    .line 1114
    .line 1115
    const v6, 0x3f7fe

    .line 1116
    .line 1117
    .line 1118
    const/16 v7, 0x30

    .line 1119
    .line 1120
    invoke-static {v4, v5, v11, v7, v6}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    const/16 v14, 0x38

    .line 1125
    .line 1126
    const/16 v15, 0x78

    .line 1127
    .line 1128
    const-string v7, ""

    .line 1129
    .line 1130
    const/4 v9, 0x0

    .line 1131
    const/4 v10, 0x0

    .line 1132
    move-object/from16 v18, v11

    .line 1133
    .line 1134
    const/4 v11, 0x0

    .line 1135
    const/4 v12, 0x0

    .line 1136
    move-object/from16 v13, v18

    .line 1137
    .line 1138
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1139
    .line 1140
    .line 1141
    move-object v11, v13

    .line 1142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Lfx6;

    .line 1150
    .line 1151
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v4, v11, v3}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v3

    .line 1159
    invoke-static {v3, v4, v11}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    check-cast v0, Lhqv0;

    .line 1168
    .line 1169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1173
    .line 1174
    .line 1175
    move-result v16

    .line 1176
    const/16 v19, 0x0

    .line 1177
    .line 1178
    const/16 v20, 0xe

    .line 1179
    .line 1180
    const/16 v17, 0x0

    .line 1181
    .line 1182
    const/16 v18, 0x0

    .line 1183
    .line 1184
    move-object v15, v1

    .line 1185
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    shr-int/lit8 v0, v23, 0xc

    .line 1190
    .line 1191
    and-int/lit8 v0, v0, 0xe

    .line 1192
    .line 1193
    or-int v12, v0, v27

    .line 1194
    .line 1195
    const/16 v13, 0x30

    .line 1196
    .line 1197
    const/4 v7, 0x1

    .line 1198
    sget-object v10, Ls6n;->b:Lthl;

    .line 1199
    .line 1200
    move-object/from16 v5, p4

    .line 1201
    .line 1202
    invoke-static/range {v5 .. v13}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_15

    .line 1212
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1213
    .line 1214
    .line 1215
    const/16 v22, 0x0

    .line 1216
    .line 1217
    throw v22

    .line 1218
    :cond_1a
    const/16 v22, 0x0

    .line 1219
    .line 1220
    invoke-static {}, Lqbn;->c()V

    .line 1221
    .line 1222
    .line 1223
    throw v22

    .line 1224
    :cond_1b
    const v0, 0x32b26259

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1231
    .line 1232
    .line 1233
    :goto_15
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Lfx6;

    .line 1238
    .line 1239
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    sget v1, Lewv0;->$stable:I

    .line 1244
    .line 1245
    invoke-virtual {v0, v11, v1}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v0

    .line 1249
    invoke-static {v0, v1, v11}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    shr-int/lit8 v0, v23, 0xf

    .line 1254
    .line 1255
    and-int/lit8 v0, v0, 0xe

    .line 1256
    .line 1257
    or-int v12, v0, v27

    .line 1258
    .line 1259
    const/16 v13, 0x32

    .line 1260
    .line 1261
    const/4 v6, 0x0

    .line 1262
    const/4 v7, 0x1

    .line 1263
    const/4 v9, 0x0

    .line 1264
    sget-object v10, Ls6n;->c:Lthl;

    .line 1265
    .line 1266
    move-object/from16 v5, p5

    .line 1267
    .line 1268
    invoke-static/range {v5 .. v13}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_16

    .line 1275
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1276
    .line 1277
    .line 1278
    const/16 v22, 0x0

    .line 1279
    .line 1280
    throw v22

    .line 1281
    :cond_1d
    const/16 v22, 0x0

    .line 1282
    .line 1283
    invoke-static {}, Lqbn;->c()V

    .line 1284
    .line 1285
    .line 1286
    throw v22

    .line 1287
    :cond_1e
    const/16 v22, 0x0

    .line 1288
    .line 1289
    invoke-static {}, Lqbn;->c()V

    .line 1290
    .line 1291
    .line 1292
    throw v22

    .line 1293
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1294
    .line 1295
    .line 1296
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    if-eqz v9, :cond_20

    .line 1301
    .line 1302
    new-instance v0, Livf1;

    .line 1303
    .line 1304
    move-object/from16 v1, p0

    .line 1305
    .line 1306
    move/from16 v2, p1

    .line 1307
    .line 1308
    move/from16 v3, p2

    .line 1309
    .line 1310
    move-object/from16 v4, p3

    .line 1311
    .line 1312
    move-object/from16 v5, p4

    .line 1313
    .line 1314
    move-object/from16 v6, p5

    .line 1315
    .line 1316
    move-object/from16 v7, p6

    .line 1317
    .line 1318
    move/from16 v8, p8

    .line 1319
    .line 1320
    invoke-direct/range {v0 .. v8}, Livf1;-><init>(Lcom/battleground/data/models/responses/QuestionsResponses;IILa76;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1321
    .line 1322
    .line 1323
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1324
    .line 1325
    :cond_20
    return-void
.end method
