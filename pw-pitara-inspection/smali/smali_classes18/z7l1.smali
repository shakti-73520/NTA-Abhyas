.class public final Lz7l1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/util/List;Letx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Letx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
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
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;",
            "Ljava/util/List<",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;",
            ">;",
            "Letx;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    const-string v3, "uiState"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "accounts"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "loginEvent"

    .line 26
    .line 27
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "showTrueCallerBottomSheet"

    .line 31
    .line 32
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "onAccountClick"

    .line 36
    .line 37
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "onUseAnotherNumberClick"

    .line 41
    .line 42
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "onTermsClick"

    .line 46
    .line 47
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v3, -0x2543bc36

    .line 51
    .line 52
    .line 53
    move-object/from16 v4, p8

    .line 54
    .line 55
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v3, 0x2

    .line 68
    :goto_0
    or-int v3, p9, v3

    .line 69
    .line 70
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const/16 v4, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v4, 0x10

    .line 80
    .line 81
    :goto_1
    or-int/2addr v3, v4

    .line 82
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    const/16 v4, 0x100

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v4, 0x80

    .line 92
    .line 93
    :goto_2
    or-int/2addr v3, v4

    .line 94
    move/from16 v4, p3

    .line 95
    .line 96
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v3, v5

    .line 108
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    const/16 v5, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v5, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v3, v5

    .line 120
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    const/high16 v5, 0x20000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/high16 v5, 0x10000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v3, v5

    .line 132
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    const/high16 v5, 0x100000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/high16 v5, 0x80000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v3, v5

    .line 144
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    const/high16 v5, 0x800000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/high16 v5, 0x400000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v3, v5

    .line 156
    const v5, 0x492493

    .line 157
    .line 158
    .line 159
    and-int/2addr v5, v3

    .line 160
    const v10, 0x492492

    .line 161
    .line 162
    .line 163
    if-eq v5, v10, :cond_8

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const/4 v5, 0x0

    .line 168
    :goto_8
    and-int/lit8 v10, v3, 0x1

    .line 169
    .line 170
    invoke-interface {v9, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_11

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkedAccountData()Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;->isUserLoginWithLinkedAccountLoading()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    const/16 p8, 0x20

    .line 193
    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    if-nez v10, :cond_9

    .line 202
    .line 203
    if-ne v13, v12, :cond_a

    .line 204
    .line 205
    :cond_9
    new-instance v13, Lz7l1$a;

    .line 206
    .line 207
    invoke-direct {v13, v0, v14}, Lz7l1$a;-><init>(Letx;Lhap;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    invoke-static {v9, v5, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-object/from16 v16, v14

    .line 232
    .line 233
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v18

    .line 244
    ushr-long v20, v18, p8

    .line 245
    .line 246
    move v5, v3

    .line 247
    xor-long v3, v18, v20

    .line 248
    .line 249
    long-to-int v3, v3

    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v18, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    if-eqz v18, :cond_10

    .line 270
    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    if-eqz v18, :cond_b

    .line 279
    .line 280
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    move/from16 v18, v15

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v9, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v19, v14

    .line 315
    .line 316
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 317
    .line 318
    invoke-static {v9, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    const/high16 v10, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v17

    .line 327
    new-instance v10, Lx7l1;

    .line 328
    .line 329
    invoke-direct {v10, v1, v2, v11}, Lx7l1;-><init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    const v1, 0x769be5ec

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    and-int/lit8 v10, v5, 0x70

    .line 340
    .line 341
    const v21, 0x180006

    .line 342
    .line 343
    .line 344
    or-int v10, v10, v21

    .line 345
    .line 346
    move-object/from16 v21, v1

    .line 347
    .line 348
    shr-int/lit8 v1, v5, 0x3

    .line 349
    .line 350
    and-int/lit16 v1, v1, 0x380

    .line 351
    .line 352
    or-int/2addr v1, v10

    .line 353
    shr-int/lit8 v10, v5, 0x9

    .line 354
    .line 355
    and-int/lit16 v10, v10, 0x1c00

    .line 356
    .line 357
    or-int/2addr v1, v10

    .line 358
    const v10, 0xe000

    .line 359
    .line 360
    .line 361
    and-int/2addr v10, v5

    .line 362
    or-int/2addr v1, v10

    .line 363
    const/high16 v10, 0x70000

    .line 364
    .line 365
    shr-int/lit8 v5, v5, 0x6

    .line 366
    .line 367
    and-int/2addr v5, v10

    .line 368
    or-int v10, v1, v5

    .line 369
    .line 370
    move-object v11, v3

    .line 371
    move-object v1, v4

    .line 372
    move-object v5, v7

    .line 373
    move-object v7, v8

    .line 374
    move-object/from16 v8, v21

    .line 375
    .line 376
    move/from16 v4, p3

    .line 377
    .line 378
    move-object v3, v2

    .line 379
    move-object/from16 v2, v17

    .line 380
    .line 381
    move-object/from16 v17, v14

    .line 382
    .line 383
    const/high16 v14, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static/range {v2 .. v10}, Lo8l1;->b(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    if-eqz v18, :cond_f

    .line 389
    .line 390
    const v2, 0x75fca381

    .line 391
    .line 392
    .line 393
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    sget-object v2, Llx6;->a:Lzmw;

    .line 397
    .line 398
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Lfx6;

    .line 403
    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-ne v3, v12, :cond_c

    .line 409
    .line 410
    new-instance v3, Lk830;

    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    invoke-direct {v3, v4}, Lk830;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    invoke-static {v13, v5, v3}, Lf6i1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget v4, Lewv0;->$stable:I

    .line 435
    .line 436
    invoke-virtual {v2, v9, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    const/high16 v2, 0x3f000000    # 0.5f

    .line 441
    .line 442
    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    sget-object v2, Llly0;->a:Llly0$a;

    .line 447
    .line 448
    invoke-static {v3, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v3, "WelcomeBackKmpScreen_WelcomeBackKmpScreen_Box_1"

    .line 453
    .line 454
    const/16 v4, 0x30

    .line 455
    .line 456
    invoke-static {v4, v9, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    ushr-long v6, v4, p8

    .line 472
    .line 473
    xor-long/2addr v4, v6

    .line 474
    long-to-int v4, v4

    .line 475
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_e

    .line 488
    .line 489
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_d

    .line 497
    .line 498
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    :goto_b
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v0, v19

    .line 509
    .line 510
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v9, v1, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v0, v17

    .line 517
    .line 518
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    throw v16

    .line 532
    :cond_f
    const v0, 0x760329fe

    .line 533
    .line 534
    .line 535
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    throw v16

    .line 549
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    if-eqz v10, :cond_12

    .line 557
    .line 558
    new-instance v0, Ly7l1;

    .line 559
    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    move-object/from16 v2, p1

    .line 563
    .line 564
    move-object/from16 v3, p2

    .line 565
    .line 566
    move/from16 v4, p3

    .line 567
    .line 568
    move-object/from16 v5, p4

    .line 569
    .line 570
    move-object/from16 v6, p5

    .line 571
    .line 572
    move-object/from16 v7, p6

    .line 573
    .line 574
    move-object/from16 v8, p7

    .line 575
    .line 576
    move/from16 v9, p9

    .line 577
    .line 578
    invoke-direct/range {v0 .. v9}, Ly7l1;-><init>(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/util/List;Letx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 579
    .line 580
    .line 581
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    :cond_12
    return-void
.end method
