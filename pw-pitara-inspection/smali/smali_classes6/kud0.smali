.class public final Lkud0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lm6f1;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lm6f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v0, "thankYouPageViewModel"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "thankYouPageGAEvents"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "data"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x1fda05a5

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p4, v0

    .line 41
    .line 42
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v2

    .line 54
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v2

    .line 66
    and-int/lit16 v2, v0, 0x93

    .line 67
    .line 68
    const/16 v4, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v2, v4, :cond_3

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v2, v10

    .line 76
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v13, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_12

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-static {v13}, Lkcr0;->a(Landroidx/compose/runtime/Composer;)Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v4, v11, :cond_4

    .line 97
    .line 98
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 99
    .line 100
    invoke-static {v4, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v4, Lkqp;

    .line 108
    .line 109
    invoke-virtual {v6}, Lj9f0;->getUiState()Lp461;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v12, v13, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 122
    .line 123
    const-string v14, "LoanSection_LoanCard_Column_1"

    .line 124
    .line 125
    const/16 v15, 0x36

    .line 126
    .line 127
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    invoke-static {v15, v13, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v14, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    move-object/from16 v15, v17

    .line 146
    .line 147
    check-cast v15, Lhqv0;

    .line 148
    .line 149
    invoke-static {v15, v13, v9}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-object v15, Llx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    check-cast v17, Lfx6;

    .line 160
    .line 161
    invoke-interface/range {v17 .. v17}, Lfx6;->getLinkColors()Ljzv0;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    sget v3, Ljzv0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {v8, v13, v3}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    move-object/from16 v1, v20

    .line 176
    .line 177
    check-cast v1, Lhqv0;

    .line 178
    .line 179
    invoke-static {v1, v13, v9, v7, v8}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lfx6;

    .line 201
    .line 202
    invoke-interface {v8}, Lfx6;->getLinkColors()Ljzv0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8, v13, v3}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    move/from16 v21, v3

    .line 215
    .line 216
    move-object/from16 v3, v20

    .line 217
    .line 218
    check-cast v3, Lhqv0;

    .line 219
    .line 220
    invoke-static {v3, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v1, v7, v8, v9, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-static {v3, v13, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    and-int/lit16 v1, v0, 0x380

    .line 239
    .line 240
    const/16 v3, 0x100

    .line 241
    .line 242
    if-ne v1, v3, :cond_5

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_5
    const/4 v1, 0x0

    .line 247
    :goto_4
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    or-int/2addr v1, v3

    .line 252
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    or-int/2addr v1, v3

    .line 257
    and-int/lit8 v0, v0, 0x70

    .line 258
    .line 259
    const/16 v3, 0x20

    .line 260
    .line 261
    if-ne v0, v3, :cond_6

    .line 262
    .line 263
    const/4 v9, 0x1

    .line 264
    goto :goto_5

    .line 265
    :cond_6
    const/4 v9, 0x0

    .line 266
    :goto_5
    or-int v0, v1, v9

    .line 267
    .line 268
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    or-int/2addr v0, v1

    .line 273
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    or-int/2addr v0, v1

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v0, :cond_8

    .line 283
    .line 284
    if-ne v1, v11, :cond_7

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_7
    move-object v0, v1

    .line 288
    move/from16 v8, v21

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_8
    :goto_6
    new-instance v0, Liud0;

    .line 292
    .line 293
    move-object/from16 v1, p2

    .line 294
    .line 295
    move-object v3, v2

    .line 296
    move-object v2, v4

    .line 297
    move-object v4, v12

    .line 298
    move/from16 v8, v21

    .line 299
    .line 300
    invoke-direct/range {v0 .. v6}, Liud0;-><init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;Lkqp;Landroid/content/Context;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v2, v13, v7, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 314
    .line 315
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 316
    .line 317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 321
    .line 322
    invoke-static {v3, v4, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    const/16 v19, 0x20

    .line 331
    .line 332
    ushr-long v16, v11, v19

    .line 333
    .line 334
    xor-long v11, v11, v16

    .line 335
    .line 336
    long-to-int v2, v11

    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v7, Lswn;->K:Lswn$a;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 351
    .line 352
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    if-eqz v9, :cond_11

    .line 359
    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-eqz v9, :cond_9

    .line 368
    .line 369
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 374
    .line 375
    .line 376
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 377
    .line 378
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 382
    .line 383
    invoke-static {v13, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 391
    .line 392
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 396
    .line 397
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 401
    .line 402
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 406
    .line 407
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-static {v0, v12, v13, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 415
    .line 416
    .line 417
    move-result-wide v16

    .line 418
    const/16 v19, 0x20

    .line 419
    .line 420
    ushr-long v20, v16, v19

    .line 421
    .line 422
    move-object/from16 p3, v2

    .line 423
    .line 424
    xor-long v1, v16, v20

    .line 425
    .line 426
    long-to-int v1, v1

    .line 427
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object/from16 v16, v12

    .line 432
    .line 433
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    if-eqz v17, :cond_10

    .line 442
    .line 443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    if-eqz v17, :cond_a

    .line 451
    .line 452
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v2, p3

    .line 466
    .line 467
    invoke-static {v1, v13, v4, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v13, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    move-object v1, v9

    .line 474
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getIcon()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lhqv0;

    .line 483
    .line 484
    invoke-static {v5, v13, v10}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const-string v12, "LoanSection_LoanCard_NetworkImage_1"

    .line 489
    .line 490
    move-object/from16 p3, v10

    .line 491
    .line 492
    const/16 v10, 0x30

    .line 493
    .line 494
    invoke-static {v10, v13, v5, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    check-cast v12, Lfx6;

    .line 503
    .line 504
    invoke-interface {v12}, Lfx6;->getLinkColors()Ljzv0;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    move-object/from16 v17, v11

    .line 509
    .line 510
    invoke-virtual {v12, v13, v8}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v10

    .line 514
    move-object v8, v15

    .line 515
    new-instance v15, Lf7b;

    .line 516
    .line 517
    const/4 v12, 0x5

    .line 518
    invoke-direct {v15, v10, v11, v12}, Lf7b;-><init>(JI)V

    .line 519
    .line 520
    .line 521
    const/16 v21, 0x0

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    const/16 v22, 0x77c

    .line 525
    .line 526
    move v11, v10

    .line 527
    const/4 v10, 0x0

    .line 528
    move v12, v11

    .line 529
    const/4 v11, 0x0

    .line 530
    move/from16 v24, v12

    .line 531
    .line 532
    const/4 v12, 0x0

    .line 533
    move/from16 v25, v19

    .line 534
    .line 535
    move-object/from16 v19, v13

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    move-object/from16 v26, v14

    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    move-object/from16 v27, v16

    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    move-object/from16 v28, v17

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/16 v29, 0x36

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v30, 0x30

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    move/from16 v6, v24

    .line 558
    .line 559
    move-object/from16 v24, v4

    .line 560
    .line 561
    move v4, v6

    .line 562
    move-object v6, v8

    .line 563
    move-object v8, v5

    .line 564
    move-object v5, v6

    .line 565
    move-object/from16 v32, p3

    .line 566
    .line 567
    move-object v6, v1

    .line 568
    move-object/from16 p3, v2

    .line 569
    .line 570
    move-object/from16 v1, v26

    .line 571
    .line 572
    move-object/from16 v2, v27

    .line 573
    .line 574
    move-object/from16 v31, v28

    .line 575
    .line 576
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v13, v19

    .line 580
    .line 581
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Lhqv0;

    .line 586
    .line 587
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    invoke-static {v8, v13, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getTitle()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    if-lez v8, :cond_b

    .line 606
    .line 607
    const v8, -0x5d318ba6

    .line 608
    .line 609
    .line 610
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getTitle()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    sget-object v8, Lb67;->a:Lzmw;

    .line 618
    .line 619
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Lx57;

    .line 624
    .line 625
    invoke-interface {v8, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 626
    .line 627
    .line 628
    move-result-object v12

    .line 629
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    check-cast v8, Lfx6;

    .line 634
    .line 635
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    sget v10, Le7w0;->$stable:I

    .line 640
    .line 641
    invoke-virtual {v8, v13, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v10

    .line 645
    const-string v8, "LoanSection_LoanCard_PWCText_1"

    .line 646
    .line 647
    move-object/from16 v15, v32

    .line 648
    .line 649
    const/16 v14, 0x36

    .line 650
    .line 651
    invoke-static {v14, v13, v15, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v20, 0x1f0

    .line 658
    .line 659
    move-object/from16 v18, v13

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    move-object/from16 v33, v32

    .line 669
    .line 670
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v13, v18

    .line 674
    .line 675
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_b
    move-object/from16 v33, v32

    .line 680
    .line 681
    const v8, -0x5d2d4d13

    .line 682
    .line 683
    .line 684
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Lhqv0;

    .line 698
    .line 699
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    invoke-static {v8, v13, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getDescription()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    const-string v9, "text"

    .line 714
    .line 715
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const-string v9, "boldText"

    .line 719
    .line 720
    const-string v10, "\u2018My Purchases\u2019"

    .line 721
    .line 722
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 726
    .line 727
    invoke-direct {v9, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 728
    .line 729
    .line 730
    const/4 v11, 0x6

    .line 731
    invoke-static {v8, v10, v4, v4, v11}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    const/16 v11, 0xe

    .line 736
    .line 737
    add-int/2addr v11, v10

    .line 738
    invoke-virtual {v9, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    if-ltz v10, :cond_c

    .line 742
    .line 743
    new-instance v34, Landroidx/compose/ui/text/j;

    .line 744
    .line 745
    sget-object v39, Lh410;->k:Lh410;

    .line 746
    .line 747
    const/16 v52, 0x0

    .line 748
    .line 749
    const v53, 0xfffb

    .line 750
    .line 751
    .line 752
    const-wide/16 v35, 0x0

    .line 753
    .line 754
    const-wide/16 v37, 0x0

    .line 755
    .line 756
    const/16 v40, 0x0

    .line 757
    .line 758
    const/16 v41, 0x0

    .line 759
    .line 760
    const/16 v42, 0x0

    .line 761
    .line 762
    const/16 v43, 0x0

    .line 763
    .line 764
    const-wide/16 v44, 0x0

    .line 765
    .line 766
    const/16 v46, 0x0

    .line 767
    .line 768
    const/16 v47, 0x0

    .line 769
    .line 770
    const/16 v48, 0x0

    .line 771
    .line 772
    const-wide/16 v49, 0x0

    .line 773
    .line 774
    const/16 v51, 0x0

    .line 775
    .line 776
    invoke-direct/range {v34 .. v53}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v8, v34

    .line 780
    .line 781
    invoke-virtual {v9, v8, v10, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 782
    .line 783
    .line 784
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Lfx6;

    .line 793
    .line 794
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    sget v10, Le7w0;->$stable:I

    .line 799
    .line 800
    invoke-virtual {v8, v13, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v11

    .line 804
    sget-object v8, Lb67;->a:Lzmw;

    .line 805
    .line 806
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    check-cast v14, Lx57;

    .line 811
    .line 812
    invoke-interface {v14, v13, v4}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 813
    .line 814
    .line 815
    move-result-object v14

    .line 816
    const-string v15, "LoanSection_LoanCard_PWCText_2"

    .line 817
    .line 818
    move-object/from16 v16, v14

    .line 819
    .line 820
    move-object/from16 v14, v33

    .line 821
    .line 822
    const/16 v4, 0x36

    .line 823
    .line 824
    invoke-static {v4, v13, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v15

    .line 828
    const/16 v18, 0x0

    .line 829
    .line 830
    const/16 v19, 0xf0

    .line 831
    .line 832
    move-object/from16 v17, v13

    .line 833
    .line 834
    const/4 v13, 0x0

    .line 835
    move-object/from16 v32, v14

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    move-object v4, v8

    .line 839
    move-object v8, v15

    .line 840
    const/4 v15, 0x0

    .line 841
    move/from16 v20, v10

    .line 842
    .line 843
    move-wide v10, v11

    .line 844
    move-object/from16 v12, v16

    .line 845
    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    move-object/from16 v21, v5

    .line 849
    .line 850
    move-object/from16 v5, v32

    .line 851
    .line 852
    invoke-static/range {v8 .. v19}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v13, v17

    .line 856
    .line 857
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getTag()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    if-lez v8, :cond_f

    .line 866
    .line 867
    const v8, 0x24b29403

    .line 868
    .line 869
    .line 870
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    check-cast v8, Lhqv0;

    .line 878
    .line 879
    const/4 v11, 0x0

    .line 880
    invoke-static {v8, v13, v13, v11}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0, v2, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 888
    .line 889
    .line 890
    move-result-wide v8

    .line 891
    ushr-long v10, v8, v25

    .line 892
    .line 893
    xor-long/2addr v8, v10

    .line 894
    long-to-int v2, v8

    .line 895
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 904
    .line 905
    .line 906
    move-result-object v10

    .line 907
    if-eqz v10, :cond_e

    .line 908
    .line 909
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 910
    .line 911
    .line 912
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-eqz v10, :cond_d

    .line 917
    .line 918
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 919
    .line 920
    .line 921
    goto :goto_b

    .line 922
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 923
    .line 924
    .line 925
    :goto_b
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v3, p3

    .line 932
    .line 933
    move-object/from16 v0, v24

    .line 934
    .line 935
    invoke-static {v2, v13, v0, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v0, v31

    .line 939
    .line 940
    invoke-static {v13, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;->getTag()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Lx57;

    .line 952
    .line 953
    invoke-interface {v0, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    move-object/from16 v0, v21

    .line 958
    .line 959
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    check-cast v2, Lfx6;

    .line 964
    .line 965
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    move/from16 v3, v20

    .line 970
    .line 971
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v10

    .line 975
    const-string v2, "LoanSection_LoanCard_PWCText_3"

    .line 976
    .line 977
    const/16 v14, 0x36

    .line 978
    .line 979
    invoke-static {v14, v13, v5, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    const/high16 v19, 0xc00000

    .line 984
    .line 985
    const/16 v20, 0x170

    .line 986
    .line 987
    move-object/from16 v18, v13

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    const/4 v14, 0x0

    .line 991
    const/4 v15, 0x0

    .line 992
    sget-object v16, Lqme1;->c:Lqme1;

    .line 993
    .line 994
    const/16 v17, 0x0

    .line 995
    .line 996
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v13, v18

    .line 1000
    .line 1001
    sget-object v2, Lyaw;->a:Lkotlin/Lazy;

    .line 1002
    .line 1003
    const-string v2, "<this>"

    .line 1004
    .line 1005
    sget-object v3, Lauz0;->a:Lauz0;

    .line 1006
    .line 1007
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v2, Lyaw;->a:Lkotlin/Lazy;

    .line 1011
    .line 1012
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Lddw;

    .line 1017
    .line 1018
    const/4 v11, 0x0

    .line 1019
    invoke-static {v2, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    check-cast v1, Lhqv0;

    .line 1028
    .line 1029
    invoke-static {v1, v13, v5}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    const-string v2, "LoanSection_LoanCard_Icon_1"

    .line 1034
    .line 1035
    const/16 v3, 0x30

    .line 1036
    .line 1037
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Lfx6;

    .line 1046
    .line 1047
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    sget v1, Lewv0;->$stable:I

    .line 1052
    .line 1053
    invoke-virtual {v0, v13, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v11

    .line 1057
    const/16 v14, 0x38

    .line 1058
    .line 1059
    const/4 v9, 0x0

    .line 1060
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_c

    .line 1070
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1071
    .line 1072
    .line 1073
    throw v23

    .line 1074
    :cond_f
    const v0, 0x24be83b1

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1081
    .line 1082
    .line 1083
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_d

    .line 1087
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1088
    .line 1089
    .line 1090
    throw v23

    .line 1091
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw v23

    .line 1095
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1096
    .line 1097
    .line 1098
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_13

    .line 1103
    .line 1104
    new-instance v1, Ljud0;

    .line 1105
    .line 1106
    move-object/from16 v6, p0

    .line 1107
    .line 1108
    move-object/from16 v5, p1

    .line 1109
    .line 1110
    move-object/from16 v2, p2

    .line 1111
    .line 1112
    move/from16 v7, p4

    .line 1113
    .line 1114
    invoke-direct {v1, v6, v5, v2, v7}, Ljud0;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lm6f1;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/LoanStatusModel;I)V

    .line 1115
    .line 1116
    .line 1117
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1118
    .line 1119
    :cond_13
    return-void
.end method
