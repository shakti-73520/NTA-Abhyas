.class public final Lgcf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/storecheckout/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/storecheckout/presentation/viewModels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/storecheckout/presentation/viewModels/a;",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "orderId"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onBackClick"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "storeCheckOutViewModel"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onBottomIconClick"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "moveToTrackOrderScreen"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "transactionSuccessEventTrigger"

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x57609d59

    .line 44
    .line 45
    .line 46
    move-object/from16 v7, p6

    .line 47
    .line 48
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x4

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v7, 0x2

    .line 62
    :goto_0
    or-int v7, p7, v7

    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    const/16 v9, 0x20

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v9, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v7, v9

    .line 76
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v7, v9

    .line 88
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v7, v9

    .line 100
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    const/16 v9, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v9, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v7, v9

    .line 112
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/high16 v12, 0x20000

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    move v9, v12

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v7, v9

    .line 125
    const v9, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v9, v7

    .line 129
    const v13, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    if-eq v9, v13, :cond_6

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move v9, v15

    .line 138
    :goto_6
    and-int/lit8 v13, v7, 0x1

    .line 139
    .line 140
    invoke-interface {v0, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_12

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    const/4 v9, 0x3

    .line 149
    invoke-static {v15, v0, v9}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v13, v0, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 166
    .line 167
    const/16 p6, 0x20

    .line 168
    .line 169
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    and-int/lit8 v14, v7, 0xe

    .line 176
    .line 177
    if-ne v14, v8, :cond_7

    .line 178
    .line 179
    const/4 v8, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    move v8, v15

    .line 182
    :goto_7
    or-int v8, v16, v8

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    if-nez v8, :cond_8

    .line 192
    .line 193
    if-ne v14, v15, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v14, Lgcf1$a;

    .line 196
    .line 197
    invoke-direct {v14, v3, v1, v11}, Lgcf1$a;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {v0, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getOrderDetails()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    const/high16 v14, 0x70000

    .line 217
    .line 218
    and-int/2addr v14, v7

    .line 219
    if-ne v14, v12, :cond_a

    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    const/4 v12, 0x0

    .line 224
    :goto_8
    or-int/2addr v10, v12

    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-nez v10, :cond_b

    .line 230
    .line 231
    if-ne v12, v15, :cond_c

    .line 232
    .line 233
    :cond_b
    new-instance v12, Lgcf1$b;

    .line 234
    .line 235
    invoke-direct {v12, v13, v6, v11}, Lgcf1$b;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v0, v8, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    const v12, 0xe000

    .line 253
    .line 254
    .line 255
    and-int/2addr v7, v12

    .line 256
    const/16 v12, 0x4000

    .line 257
    .line 258
    if-ne v7, v12, :cond_d

    .line 259
    .line 260
    const/4 v14, 0x1

    .line 261
    goto :goto_9

    .line 262
    :cond_d
    const/4 v14, 0x0

    .line 263
    :goto_9
    or-int v7, v10, v14

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-nez v7, :cond_e

    .line 270
    .line 271
    if-ne v10, v15, :cond_f

    .line 272
    .line 273
    :cond_e
    new-instance v10, Lgcf1$c;

    .line 274
    .line 275
    invoke-direct {v10, v3, v5, v11}, Lgcf1$c;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    invoke-static {v0, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 287
    .line 288
    const/high16 v8, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    ushr-long v17, v14, p6

    .line 311
    .line 312
    xor-long v14, v14, v17

    .line 313
    .line 314
    long-to-int v14, v14

    .line 315
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    sget-object v17, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-object/from16 p6, v11

    .line 329
    .line 330
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 331
    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    if-eqz v17, :cond_11

    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    if-eqz v17, :cond_10

    .line 346
    .line 347
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 355
    .line 356
    invoke-static {v0, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 360
    .line 361
    invoke-static {v0, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 369
    .line 370
    invoke-static {v0, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 374
    .line 375
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 379
    .line 380
    invoke-static {v0, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    new-instance v8, Lyl00;

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    invoke-direct {v8, v14, v14, v14, v14}, Lyl00;-><init>(IIII)V

    .line 391
    .line 392
    .line 393
    sget-object v10, Llx6;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    check-cast v11, Lfx6;

    .line 400
    .line 401
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    sget v12, Lewv0;->$stable:I

    .line 406
    .line 407
    invoke-virtual {v11, v0, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v14

    .line 411
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    check-cast v10, Lfx6;

    .line 416
    .line 417
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-virtual {v10, v0, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    new-instance v12, Lacf1;

    .line 426
    .line 427
    invoke-direct {v12, v2}, Lacf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    const v2, 0x15906d71

    .line 431
    .line 432
    .line 433
    invoke-static {v2, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    new-instance v12, Lbcf1;

    .line 438
    .line 439
    invoke-direct {v12, v13, v4}, Lbcf1;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 p6, v2

    .line 443
    .line 444
    const v2, -0x697e334e

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    new-instance v12, Lccf1;

    .line 452
    .line 453
    invoke-direct {v12, v13, v9, v1, v3}, Lccf1;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lzxb0;Ljava/lang/String;Lcom/penpencil/storecheckout/presentation/viewModels/a;)V

    .line 454
    .line 455
    .line 456
    const v9, 0x2cab79fc

    .line 457
    .line 458
    .line 459
    invoke-static {v9, v12, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 460
    .line 461
    .line 462
    move-result-object v18

    .line 463
    const v20, 0x300001b6

    .line 464
    .line 465
    .line 466
    const/16 v21, 0x38

    .line 467
    .line 468
    move-wide v13, v14

    .line 469
    move-wide v15, v10

    .line 470
    const/4 v10, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    move-object/from16 v19, v0

    .line 474
    .line 475
    move-object v9, v2

    .line 476
    move-object/from16 v17, v8

    .line 477
    .line 478
    move-object/from16 v8, p6

    .line 479
    .line 480
    invoke-static/range {v7 .. v21}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    throw p6

    .line 491
    :cond_12
    move-object/from16 v19, v0

    .line 492
    .line 493
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 494
    .line 495
    .line 496
    :goto_b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    if-eqz v8, :cond_13

    .line 501
    .line 502
    new-instance v0, Ldcf1;

    .line 503
    .line 504
    move-object/from16 v2, p1

    .line 505
    .line 506
    move/from16 v7, p7

    .line 507
    .line 508
    invoke-direct/range {v0 .. v7}, Ldcf1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/storecheckout/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 509
    .line 510
    .line 511
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 512
    .line 513
    :cond_13
    return-void
.end method
