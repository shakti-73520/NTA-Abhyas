.class public final Lb1e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
            "Ln8c0;",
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
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onBackPressed"

    .line 15
    .line 16
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "l2eIntrator"

    .line 20
    .line 21
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "onBookMarkClick"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v2, -0x14dee1f8

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p4

    .line 33
    .line 34
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x2

    .line 47
    :goto_0
    or-int v2, p5, v2

    .line 48
    .line 49
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v2, v3

    .line 61
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v2, v3

    .line 73
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    const/16 v3, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v3, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v2, v3

    .line 85
    and-int/lit16 v3, v2, 0x493

    .line 86
    .line 87
    const/16 v4, 0x492

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    const/4 v13, 0x0

    .line 91
    if-eq v3, v4, :cond_4

    .line 92
    .line 93
    move v3, v12

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v3, v13

    .line 96
    :goto_4
    and-int/lit8 v4, v2, 0x1

    .line 97
    .line 98
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1b

    .line 103
    .line 104
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    const v3, 0x70b323c8

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 117
    .line 118
    if-eqz v4, :cond_1a

    .line 119
    .line 120
    invoke-static {v4, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const v8, 0x671a9c9b

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 128
    .line 129
    .line 130
    instance-of v9, v4, Landroidx/lifecycle/f;

    .line 131
    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    move-object v9, v4

    .line 135
    check-cast v9, Landroidx/lifecycle/f;

    .line 136
    .line 137
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 143
    .line 144
    :goto_5
    const-class v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 145
    .line 146
    invoke-static {v10, v4, v6, v9, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v10, v4

    .line 151
    check-cast v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 152
    .line 153
    invoke-interface {v15}, Ln8c0;->l2eContract()Lee1;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v6, v9, :cond_6

    .line 164
    .line 165
    new-instance v6, Leiy0;

    .line 166
    .line 167
    invoke-direct {v6, v12}, Leiy0;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    move-object/from16 v16, v10

    .line 176
    .line 177
    const/16 v10, 0x30

    .line 178
    .line 179
    invoke-static {v4, v6, v7, v10}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_19

    .line 191
    .line 192
    invoke-static {v3, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 197
    .line 198
    .line 199
    instance-of v6, v3, Landroidx/lifecycle/f;

    .line 200
    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    move-object v6, v3

    .line 204
    check-cast v6, Landroidx/lifecycle/f;

    .line 205
    .line 206
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto :goto_6

    .line 211
    :cond_7
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 212
    .line 213
    :goto_6
    const-class v8, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 214
    .line 215
    invoke-static {v8, v3, v5, v6, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 220
    .line 221
    iget-object v5, v3, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->R:Lkvx0;

    .line 222
    .line 223
    const/4 v6, 0x7

    .line 224
    invoke-static {v5, v7, v13, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 233
    .line 234
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    const/4 v15, 0x0

    .line 245
    if-nez v8, :cond_8

    .line 246
    .line 247
    if-ne v13, v9, :cond_9

    .line 248
    .line 249
    :cond_8
    new-instance v13, Lb1e1$a;

    .line 250
    .line 251
    invoke-direct {v13, v3, v15}, Lb1e1$a;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v7, v6, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const/high16 v6, 0x3f800000    # 1.0f

    .line 263
    .line 264
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v13, Lmqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    check-cast v18, Liqv0;

    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    const/16 v24, 0x20

    .line 282
    .line 283
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    move-object/from16 v25, v5

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-static {v6, v5, v11, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const/4 v11, 0x3

    .line 295
    invoke-static {v6, v15, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    const-string v11, "TestSeriesMyTests_CustomTopBar_Row_1"

    .line 300
    .line 301
    invoke-static {v10, v7, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 311
    .line 312
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 313
    .line 314
    const/16 v10, 0x36

    .line 315
    .line 316
    invoke-static {v5, v11, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 317
    .line 318
    .line 319
    move-result-object v15

    .line 320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 321
    .line 322
    .line 323
    move-result-wide v18

    .line 324
    ushr-long v20, v18, v24

    .line 325
    .line 326
    move-object/from16 v30, v13

    .line 327
    .line 328
    xor-long v12, v18, v20

    .line 329
    .line 330
    long-to-int v12, v12

    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    sget-object v18, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v19

    .line 350
    if-eqz v19, :cond_18

    .line 351
    .line 352
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v19

    .line 359
    if-eqz v19, :cond_a

    .line 360
    .line 361
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_7
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 369
    .line 370
    invoke-static {v7, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 374
    .line 375
    invoke-static {v7, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 383
    .line 384
    invoke-static {v7, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 388
    .line 389
    invoke-static {v7, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 393
    .line 394
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    const/16 v6, 0x36

    .line 398
    .line 399
    invoke-static {v5, v11, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 404
    .line 405
    .line 406
    move-result-wide v18

    .line 407
    ushr-long v20, v18, v24

    .line 408
    .line 409
    move/from16 v31, v2

    .line 410
    .line 411
    move-object v6, v3

    .line 412
    xor-long v2, v18, v20

    .line 413
    .line 414
    long-to-int v2, v2

    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    move-object/from16 v32, v4

    .line 420
    .line 421
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 426
    .line 427
    .line 428
    move-result-object v18

    .line 429
    if-eqz v18, :cond_17

    .line 430
    .line 431
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 435
    .line 436
    .line 437
    move-result v18

    .line 438
    if-eqz v18, :cond_b

    .line 439
    .line 440
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 445
    .line 446
    .line 447
    :goto_8
    invoke-static {v7, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v2, v7, v13, v7, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    and-int/lit8 v2, v31, 0x70

    .line 460
    .line 461
    move/from16 v3, v24

    .line 462
    .line 463
    if-ne v2, v3, :cond_c

    .line 464
    .line 465
    const/4 v2, 0x1

    .line 466
    goto :goto_9

    .line 467
    :cond_c
    const/4 v2, 0x0

    .line 468
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v2, :cond_e

    .line 473
    .line 474
    if-ne v4, v9, :cond_d

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_d
    const/4 v2, 0x1

    .line 478
    goto :goto_b

    .line 479
    :cond_e
    :goto_a
    new-instance v4, Lppu;

    .line 480
    .line 481
    const/4 v2, 0x1

    .line 482
    invoke-direct {v4, v14, v2}, Lppu;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    move-object/from16 v5, v30

    .line 491
    .line 492
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v18

    .line 496
    check-cast v18, Liqv0;

    .line 497
    .line 498
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v19

    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0xe

    .line 508
    .line 509
    const/16 v20, 0x0

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    move-object/from16 v18, v8

    .line 514
    .line 515
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    move/from16 v24, v3

    .line 520
    .line 521
    move-object v3, v4

    .line 522
    move-object v4, v8

    .line 523
    move-object/from16 v19, v10

    .line 524
    .line 525
    move-object/from16 v10, v18

    .line 526
    .line 527
    const/16 v8, 0x6000

    .line 528
    .line 529
    move-object/from16 v18, v9

    .line 530
    .line 531
    const/16 v9, 0xc

    .line 532
    .line 533
    const/4 v5, 0x0

    .line 534
    move-object/from16 v20, v6

    .line 535
    .line 536
    sget-object v6, Lo5n;->b:Lthl;

    .line 537
    .line 538
    move-object/from16 v39, v18

    .line 539
    .line 540
    move-object/from16 v37, v20

    .line 541
    .line 542
    move-object/from16 v38, v25

    .line 543
    .line 544
    move-object/from16 v2, v30

    .line 545
    .line 546
    move-object/from16 v36, v32

    .line 547
    .line 548
    move-object/from16 v18, v0

    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    invoke-static/range {v3 .. v9}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Liqv0;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    const/4 v4, 0x0

    .line 568
    invoke-static {v3, v7, v4}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    sget-object v3, Lc67;->a:Lzmw;

    .line 572
    .line 573
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ly57;

    .line 578
    .line 579
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    sget-object v5, Lmx6;->a:Lzmw;

    .line 584
    .line 585
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Lgx6;

    .line 590
    .line 591
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-virtual {v5, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v5

    .line 599
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Liqv0;

    .line 604
    .line 605
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    neg-float v8, v8

    .line 613
    const/4 v9, 0x2

    .line 614
    invoke-static {v10, v8, v0, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    shl-int/lit8 v8, v31, 0x3

    .line 619
    .line 620
    and-int/lit8 v8, v8, 0x70

    .line 621
    .line 622
    move-object v9, v10

    .line 623
    const/4 v10, 0x0

    .line 624
    move-object/from16 v17, v13

    .line 625
    .line 626
    const/16 v13, 0x3f0

    .line 627
    .line 628
    move/from16 v45, v4

    .line 629
    .line 630
    move-object v4, v3

    .line 631
    move-wide v2, v5

    .line 632
    move/from16 v6, v45

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    move/from16 v20, v6

    .line 636
    .line 637
    const/4 v6, 0x0

    .line 638
    move-object/from16 v32, v7

    .line 639
    .line 640
    const/4 v7, 0x0

    .line 641
    move-object/from16 v21, v12

    .line 642
    .line 643
    move v12, v8

    .line 644
    const/4 v8, 0x0

    .line 645
    move-object/from16 v22, v9

    .line 646
    .line 647
    const/4 v9, 0x0

    .line 648
    move-object/from16 v44, v1

    .line 649
    .line 650
    move-object/from16 p4, v15

    .line 651
    .line 652
    move-object/from16 v42, v17

    .line 653
    .line 654
    move-object/from16 v41, v18

    .line 655
    .line 656
    move-object/from16 v40, v19

    .line 657
    .line 658
    move-object/from16 v43, v21

    .line 659
    .line 660
    move-object/from16 v18, v22

    .line 661
    .line 662
    move-object/from16 v14, v30

    .line 663
    .line 664
    move-object/from16 v1, p0

    .line 665
    .line 666
    move-object v15, v11

    .line 667
    move-object/from16 v11, v32

    .line 668
    .line 669
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    move-object v7, v11

    .line 673
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Liqv0;

    .line 681
    .line 682
    invoke-static {v0, v7}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Liqv0;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v21

    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    const/16 v23, 0xb

    .line 702
    .line 703
    const/16 v19, 0x0

    .line 704
    .line 705
    const/16 v20, 0x0

    .line 706
    .line 707
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object/from16 v10, v18

    .line 712
    .line 713
    const/16 v2, 0x30

    .line 714
    .line 715
    invoke-static {v0, v15, v7, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 720
    .line 721
    .line 722
    move-result-wide v2

    .line 723
    ushr-long v4, v2, v24

    .line 724
    .line 725
    xor-long/2addr v2, v4

    .line 726
    long-to-int v2, v2

    .line 727
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-eqz v4, :cond_16

    .line 740
    .line 741
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_f

    .line 749
    .line 750
    move-object/from16 v4, v40

    .line 751
    .line 752
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    :goto_c
    move-object/from16 v4, v41

    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :goto_d
    invoke-static {v7, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v0, p4

    .line 766
    .line 767
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v0, v42

    .line 771
    .line 772
    move-object/from16 v3, v43

    .line 773
    .line 774
    invoke-static {v2, v7, v0, v7, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v0, v44

    .line 778
    .line 779
    invoke-static {v7, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v4, v16

    .line 783
    .line 784
    iget-object v0, v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 785
    .line 786
    const/4 v6, 0x0

    .line 787
    invoke-static {v0, v7, v6}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 792
    .line 793
    if-eqz v0, :cond_12

    .line 794
    .line 795
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    const/4 v2, 0x1

    .line 800
    if-ne v0, v2, :cond_12

    .line 801
    .line 802
    const v0, 0x2e980c52

    .line 803
    .line 804
    .line 805
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    move-object/from16 v1, v36

    .line 813
    .line 814
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    or-int/2addr v0, v3

    .line 819
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-nez v0, :cond_10

    .line 824
    .line 825
    move-object/from16 v0, v39

    .line 826
    .line 827
    if-ne v3, v0, :cond_11

    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_10
    move-object/from16 v0, v39

    .line 831
    .line 832
    :goto_e
    new-instance v3, Lat6;

    .line 833
    .line 834
    invoke-direct {v3, v2, v4, v1}, Lat6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    invoke-static {v10, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v26

    .line 846
    shr-int/lit8 v1, v31, 0x6

    .line 847
    .line 848
    and-int/lit8 v34, v1, 0xe

    .line 849
    .line 850
    const/16 v33, 0x0

    .line 851
    .line 852
    const v35, 0x1f3ff

    .line 853
    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    const/16 v21, 0x0

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v27, 0x0

    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const/16 v30, 0x0

    .line 882
    .line 883
    const/16 v31, 0x0

    .line 884
    .line 885
    move-object/from16 v25, p2

    .line 886
    .line 887
    move-object/from16 v32, v7

    .line 888
    .line 889
    invoke-static/range {v15 .. v35}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 893
    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_12
    move-object/from16 v0, v39

    .line 897
    .line 898
    const/4 v1, 0x0

    .line 899
    const v2, 0x2e9eb859

    .line 900
    .line 901
    .line 902
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    :goto_f
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getBookmarkEnabled()Z

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_15

    .line 913
    .line 914
    const v2, 0x2ea17c43

    .line 915
    .line 916
    .line 917
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    if-ne v2, v0, :cond_13

    .line 925
    .line 926
    new-instance v2, Lvzd1;

    .line 927
    .line 928
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_13
    move-object v5, v2

    .line 935
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 936
    .line 937
    move-object/from16 v32, v7

    .line 938
    .line 939
    const/16 v7, 0x180

    .line 940
    .line 941
    const/4 v8, 0x3

    .line 942
    const/4 v3, 0x0

    .line 943
    const/4 v4, 0x0

    .line 944
    move-object/from16 v6, v32

    .line 945
    .line 946
    invoke-static/range {v3 .. v8}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    move-object v7, v6

    .line 951
    new-instance v4, Lrry0;

    .line 952
    .line 953
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    if-ne v3, v0, :cond_14

    .line 961
    .line 962
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :cond_14
    move-object v5, v3

    .line 972
    check-cast v5, Lfti0;

    .line 973
    .line 974
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getCoachmarkEnabled()Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    new-instance v6, Lb1e1$b;

    .line 992
    .line 993
    move-object/from16 v8, v38

    .line 994
    .line 995
    invoke-direct {v6, v8, v4, v5, v1}, Lb1e1$b;-><init>(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lrry0;Lfti0;Lhap;)V

    .line 996
    .line 997
    .line 998
    invoke-static {v0, v3, v6, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v0, Lwzd1;

    .line 1002
    .line 1003
    move-object v1, v2

    .line 1004
    move-object/from16 v3, v37

    .line 1005
    .line 1006
    move-object/from16 v2, p3

    .line 1007
    .line 1008
    invoke-direct/range {v0 .. v5}, Lwzd1;-><init>(Lij6$b;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lrry0;Lfti0;)V

    .line 1009
    .line 1010
    .line 1011
    const v1, 0x5b994c81

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    const/16 v8, 0xc06

    .line 1019
    .line 1020
    const/4 v9, 0x6

    .line 1021
    const/4 v4, 0x0

    .line 1022
    const/4 v5, 0x0

    .line 1023
    move-object v3, v10

    .line 1024
    invoke-static/range {v3 .. v9}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_10

    .line 1031
    :cond_15
    const v0, 0x2edbfe59    # 1.0004148E-10f

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1038
    .line 1039
    .line 1040
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_11

    .line 1047
    :cond_16
    const/4 v1, 0x0

    .line 1048
    invoke-static {}, Lqbn;->c()V

    .line 1049
    .line 1050
    .line 1051
    throw v1

    .line 1052
    :cond_17
    const/4 v1, 0x0

    .line 1053
    invoke-static {}, Lqbn;->c()V

    .line 1054
    .line 1055
    .line 1056
    throw v1

    .line 1057
    :cond_18
    const/4 v1, 0x0

    .line 1058
    invoke-static {}, Lqbn;->c()V

    .line 1059
    .line 1060
    .line 1061
    throw v1

    .line 1062
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1063
    .line 1064
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw v0

    .line 1068
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1069
    .line 1070
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0

    .line 1074
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1075
    .line 1076
    .line 1077
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v6

    .line 1081
    if-eqz v6, :cond_1c

    .line 1082
    .line 1083
    new-instance v0, Lxzd1;

    .line 1084
    .line 1085
    move-object/from16 v1, p0

    .line 1086
    .line 1087
    move-object/from16 v2, p1

    .line 1088
    .line 1089
    move-object/from16 v3, p2

    .line 1090
    .line 1091
    move-object/from16 v4, p3

    .line 1092
    .line 1093
    move/from16 v5, p5

    .line 1094
    .line 1095
    invoke-direct/range {v0 .. v5}, Lxzd1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;I)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1099
    .line 1100
    :cond_1c
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Ln8c0;ILcom/penpencil/ts/analytics/TestSeriesEvents;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ltl7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/analytics/BatchClubbingEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/penpencil/ts/analytics/TestSeriesEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v0, p12

    move-object/from16 v11, p14

    move-object/from16 v13, p15

    move-object/from16 v2, p16

    move/from16 v3, p19

    const-string v5, "onBackPressed"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "activity"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batchClubbingEvents"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batchClubbingEventData"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "l2eIntrator"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "testSeriesEvents"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navController"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBookMarkClick"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x5b9c263f

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p18, v6

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x10

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    move/from16 v14, v16

    :goto_1
    or-int/2addr v6, v14

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x80

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    move/from16 v14, v17

    :goto_2
    or-int/2addr v6, v14

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-eqz v14, :cond_3

    move/from16 v14, v20

    goto :goto_3

    :cond_3
    move/from16 v14, v19

    :goto_3
    or-int/2addr v6, v14

    const/16 v14, 0x2000

    or-int/2addr v6, v14

    move-object/from16 v14, p5

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-eqz v22, :cond_4

    move/from16 v22, v24

    goto :goto_4

    :cond_4
    move/from16 v22, v23

    :goto_4
    or-int v6, v6, v22

    move-object/from16 v9, p6

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-eqz v25, :cond_5

    move/from16 v25, v27

    goto :goto_5

    :cond_5
    move/from16 v25, v26

    :goto_5
    or-int v6, v6, v25

    move-object/from16 v10, p7

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_6

    const/high16 v28, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v28, 0x400000

    :goto_6
    or-int v6, v6, v28

    move-object/from16 v4, p8

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_7

    const/high16 v28, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v28, 0x2000000

    :goto_7
    or-int v6, v6, v28

    move-object/from16 v4, p9

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_8

    const/high16 v28, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v28, 0x10000000

    :goto_8
    or-int v6, v6, v28

    and-int/lit8 v28, v3, 0x6

    if-nez v28, :cond_b

    and-int/lit8 v28, v3, 0x8

    if-nez v28, :cond_9

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    goto :goto_9

    :cond_9
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    :goto_9
    if-eqz v28, :cond_a

    const/16 v28, 0x4

    goto :goto_a

    :cond_a
    const/16 v28, 0x2

    :goto_a
    or-int v28, v3, v28

    goto :goto_b

    :cond_b
    move/from16 v28, v3

    :goto_b
    and-int/lit8 v29, v3, 0x30

    if-nez v29, :cond_e

    and-int/lit8 v29, v3, 0x40

    if-nez v29, :cond_c

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    goto :goto_c

    :cond_c
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v29

    :goto_c
    if-eqz v29, :cond_d

    const/16 v16, 0x20

    :cond_d
    or-int v28, v28, v16

    :cond_e
    and-int/lit16 v4, v3, 0x180

    if-nez v4, :cond_10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v17, 0x100

    :cond_f
    or-int v28, v28, v17

    :cond_10
    and-int/lit16 v4, v3, 0xc00

    if-nez v4, :cond_12

    move/from16 v4, p13

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_11

    move/from16 v19, v20

    :cond_11
    or-int v28, v28, v19

    goto :goto_d

    :cond_12
    move/from16 v4, p13

    :goto_d
    and-int/lit16 v4, v3, 0x6000

    if-nez v4, :cond_14

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/16 v4, 0x4000

    goto :goto_e

    :cond_13
    const/16 v4, 0x2000

    :goto_e
    or-int v28, v28, v4

    :cond_14
    const/high16 v4, 0x30000

    and-int/2addr v4, v3

    if-nez v4, :cond_16

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    move/from16 v23, v24

    :cond_15
    or-int v28, v28, v23

    :cond_16
    const/high16 v4, 0x180000

    and-int/2addr v4, v3

    if-nez v4, :cond_18

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move/from16 v26, v27

    :cond_17
    or-int v28, v28, v26

    :cond_18
    const v4, 0x12492493

    and-int/2addr v4, v6

    const v3, 0x12492492

    move/from16 p17, v6

    if-ne v4, v3, :cond_1a

    const v3, 0x92493

    and-int v3, v28, v3

    const v4, 0x92492

    if-eq v3, v4, :cond_19

    goto :goto_f

    :cond_19
    const/4 v3, 0x0

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v3, 0x1

    :goto_10
    and-int/lit8 v4, p17, 0x1

    invoke-interface {v5, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v3, p18, 0x1

    const v4, -0xe001

    if-eqz v3, :cond_1c

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_11

    .line 2
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int v3, p17, v4

    move v4, v3

    move-object/from16 v3, p4

    goto :goto_13

    :cond_1c
    :goto_11
    const v3, 0x70b323c8

    .line 3
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 4
    invoke-static {v5}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v3

    if-eqz v3, :cond_27

    move/from16 v17, v4

    .line 5
    invoke-static {v3, v5}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v4

    const v6, 0x671a9c9b

    .line 6
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 7
    instance-of v6, v3, Landroidx/lifecycle/f;

    if-eqz v6, :cond_1d

    .line 8
    move-object v6, v3

    check-cast v6, Landroidx/lifecycle/f;

    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v6

    goto :goto_12

    .line 9
    :cond_1d
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 10
    :goto_12
    const-class v7, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 11
    invoke-static {v7, v3, v4, v6, v5}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v3

    .line 12
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    and-int v4, p17, v17

    .line 13
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit16 v6, v4, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_1e

    const/4 v6, 0x1

    goto :goto_14

    :cond_1e
    const/4 v6, 0x0

    .line 14
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    move/from16 v17, v4

    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v6, :cond_20

    if-ne v7, v4, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v6, 0x1

    goto :goto_16

    .line 15
    :cond_20
    :goto_15
    new-instance v7, Luhy0;

    const/4 v6, 0x1

    invoke-direct {v7, v6, v15}, Luhy0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 16
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :goto_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v8, v7, v8, v5, v6}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 18
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    and-int/lit8 v6, v17, 0xe

    const/4 v8, 0x4

    if-eq v6, v8, :cond_21

    const/4 v6, 0x0

    goto :goto_17

    :cond_21
    const/4 v6, 0x1

    :goto_17
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    and-int/lit8 v8, v17, 0x70

    xor-int/lit8 v8, v8, 0x30

    move/from16 p4, v6

    const/16 v6, 0x20

    if-le v8, v6, :cond_22

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    :cond_22
    and-int/lit8 v8, v17, 0x30

    if-ne v8, v6, :cond_24

    :cond_23
    const/4 v6, 0x1

    goto :goto_18

    :cond_24
    const/4 v6, 0x0

    :goto_18
    or-int v6, p4, v6

    .line 19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    move/from16 p4, v6

    const/4 v6, 0x0

    if-nez p4, :cond_25

    if-ne v8, v4, :cond_26

    .line 20
    :cond_25
    new-instance v8, Lc1e1;

    invoke-direct {v8, v1, v3, v12, v6}, Lc1e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V

    .line 21
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 24
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const/4 v4, 0x3

    .line 25
    invoke-static {v6, v5, v4}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    move-result-object v17

    .line 26
    sget-object v4, Lmx6;->a:Lzmw;

    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 28
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v32

    .line 29
    new-instance v4, Lrzd1;

    invoke-direct {v4, v1, v15, v0, v2}, Lrzd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;)V

    const v6, -0x792ee33a

    invoke-static {v6, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    .line 30
    new-instance v0, Lszd1;

    move-object/from16 v4, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object v2, v3

    move-object v15, v5

    move-object v3, v9

    move-object v5, v10

    move-object v10, v14

    move-object/from16 v9, p3

    move/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lszd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;I)V

    const v1, -0x131e6801

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v36

    const/high16 v39, 0xc00000

    const v40, 0x17ff8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v34, 0x0

    const/16 v38, 0x186

    move-object/from16 v37, v15

    .line 31
    invoke-static/range {v16 .. v40}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    move-object v5, v2

    goto :goto_19

    .line 32
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move-object v15, v5

    .line 33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p4

    .line 34
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Ltzd1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ltzd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Ln8c0;ILcom/penpencil/ts/analytics/TestSeriesEvents;Ldlj0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v41

    .line 35
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_29
    return-void
.end method

.method public static final c(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ld3p0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltl7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/dashboard/analytics/BatchClubbingEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move/from16 v12, p10

    .line 18
    .line 19
    const-string v0, "viewModel"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "paddingValues"

    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onPassesMyPassesLetsPracticeClick"

    .line 30
    .line 31
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onPassesRenewNowClick"

    .line 35
    .line 36
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onPassRemovedClick"

    .line 40
    .line 41
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "openBatchPlus"

    .line 45
    .line 46
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "batchClubbingEvents"

    .line 50
    .line 51
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "batchClubbingEventData"

    .line 55
    .line 56
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x1406a45c

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p9

    .line 63
    .line 64
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    and-int/lit8 v2, v12, 0x6

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v2, 0x2

    .line 81
    :goto_0
    or-int/2addr v2, v12

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, v12

    .line 84
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    const/16 v3, 0x20

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v3, 0x10

    .line 98
    .line 99
    :goto_2
    or-int/2addr v2, v3

    .line 100
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    move/from16 v3, p2

    .line 105
    .line 106
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    const/16 v14, 0x100

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/16 v14, 0x80

    .line 116
    .line 117
    :goto_3
    or-int/2addr v2, v14

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move/from16 v3, p2

    .line 120
    .line 121
    :goto_4
    and-int/lit16 v14, v12, 0xc00

    .line 122
    .line 123
    if-nez v14, :cond_7

    .line 124
    .line 125
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_6

    .line 130
    .line 131
    const/16 v14, 0x800

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    const/16 v14, 0x400

    .line 135
    .line 136
    :goto_5
    or-int/2addr v2, v14

    .line 137
    :cond_7
    and-int/lit16 v14, v12, 0x6000

    .line 138
    .line 139
    const/16 p9, 0x20

    .line 140
    .line 141
    if-nez v14, :cond_9

    .line 142
    .line 143
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_8

    .line 148
    .line 149
    const/16 v14, 0x4000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    const/16 v14, 0x2000

    .line 153
    .line 154
    :goto_6
    or-int/2addr v2, v14

    .line 155
    :cond_9
    const/high16 v14, 0x30000

    .line 156
    .line 157
    and-int/2addr v14, v12

    .line 158
    if-nez v14, :cond_b

    .line 159
    .line 160
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    const/high16 v14, 0x20000

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    const/high16 v14, 0x10000

    .line 170
    .line 171
    :goto_7
    or-int/2addr v2, v14

    .line 172
    :cond_b
    const/high16 v14, 0x180000

    .line 173
    .line 174
    and-int/2addr v14, v12

    .line 175
    if-nez v14, :cond_d

    .line 176
    .line 177
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_c

    .line 182
    .line 183
    const/high16 v14, 0x100000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    const/high16 v14, 0x80000

    .line 187
    .line 188
    :goto_8
    or-int/2addr v2, v14

    .line 189
    :cond_d
    const/high16 v14, 0xc00000

    .line 190
    .line 191
    and-int/2addr v14, v12

    .line 192
    const/high16 v4, 0x800000

    .line 193
    .line 194
    const/high16 v19, 0x1000000

    .line 195
    .line 196
    if-nez v14, :cond_10

    .line 197
    .line 198
    and-int v14, v12, v19

    .line 199
    .line 200
    if-nez v14, :cond_e

    .line 201
    .line 202
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    goto :goto_9

    .line 207
    :cond_e
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    :goto_9
    if-eqz v14, :cond_f

    .line 212
    .line 213
    move v14, v4

    .line 214
    goto :goto_a

    .line 215
    :cond_f
    const/high16 v14, 0x400000

    .line 216
    .line 217
    :goto_a
    or-int/2addr v2, v14

    .line 218
    :cond_10
    const/high16 v14, 0x6000000

    .line 219
    .line 220
    and-int/2addr v14, v12

    .line 221
    const/high16 v21, 0x8000000

    .line 222
    .line 223
    if-nez v14, :cond_13

    .line 224
    .line 225
    and-int v14, v12, v21

    .line 226
    .line 227
    if-nez v14, :cond_11

    .line 228
    .line 229
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    goto :goto_b

    .line 234
    :cond_11
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    :goto_b
    if-eqz v14, :cond_12

    .line 239
    .line 240
    const/high16 v14, 0x4000000

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_12
    const/high16 v14, 0x2000000

    .line 244
    .line 245
    :goto_c
    or-int/2addr v2, v14

    .line 246
    :cond_13
    const v14, 0x2492493

    .line 247
    .line 248
    .line 249
    and-int/2addr v14, v2

    .line 250
    const v13, 0x2492492

    .line 251
    .line 252
    .line 253
    if-eq v14, v13, :cond_14

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    goto :goto_d

    .line 257
    :cond_14
    const/4 v13, 0x0

    .line 258
    :goto_d
    and-int/lit8 v14, v2, 0x1

    .line 259
    .line 260
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_2b

    .line 265
    .line 266
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    const/high16 v14, 0x1c00000

    .line 271
    .line 272
    and-int/2addr v14, v2

    .line 273
    if-eq v14, v4, :cond_16

    .line 274
    .line 275
    and-int v4, v2, v19

    .line 276
    .line 277
    if-eqz v4, :cond_15

    .line 278
    .line 279
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_15

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_15
    const/4 v4, 0x0

    .line 287
    goto :goto_f

    .line 288
    :cond_16
    :goto_e
    const/4 v4, 0x1

    .line 289
    :goto_f
    const/high16 v14, 0xe000000

    .line 290
    .line 291
    and-int/2addr v14, v2

    .line 292
    const/high16 v15, 0x4000000

    .line 293
    .line 294
    if-eq v14, v15, :cond_18

    .line 295
    .line 296
    and-int v14, v2, v21

    .line 297
    .line 298
    if-eqz v14, :cond_17

    .line 299
    .line 300
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_17

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_17
    const/4 v14, 0x0

    .line 308
    goto :goto_11

    .line 309
    :cond_18
    :goto_10
    const/4 v14, 0x1

    .line 310
    :goto_11
    or-int/2addr v4, v14

    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    if-nez v4, :cond_19

    .line 319
    .line 320
    if-ne v14, v15, :cond_1a

    .line 321
    .line 322
    :cond_19
    new-instance v14, Ld1e1;

    .line 323
    .line 324
    invoke-direct {v14, v10, v11, v3}, Ld1e1;-><init>(Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lhap;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    invoke-static {v0, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->q:Lkvx0;

    .line 336
    .line 337
    const/4 v13, 0x1

    .line 338
    invoke-static {v4, v3, v0, v13}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v14, :cond_1b

    .line 355
    .line 356
    if-ne v3, v15, :cond_1c

    .line 357
    .line 358
    :cond_1b
    new-instance v3, La0e1;

    .line 359
    .line 360
    invoke-direct {v3, v4}, La0e1;-><init>(Lyyb0;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    const-string v14, "my_pass"

    .line 369
    .line 370
    invoke-static {v14, v3, v0, v13}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    iget-object v13, v13, Loxj;->a:Landroidx/paging/b0;

    .line 379
    .line 380
    instance-of v14, v13, Landroidx/paging/b0$b;

    .line 381
    .line 382
    if-eqz v14, :cond_1d

    .line 383
    .line 384
    const v2, 0x7f4dd45

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v3, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-static {v3, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 397
    .line 398
    .line 399
    move-result-object v16

    .line 400
    new-instance v2, Lliy0;

    .line 401
    .line 402
    const/4 v14, 0x1

    .line 403
    invoke-direct {v2, v9, v14}, Lliy0;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    const v3, -0x3fe9d483

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    const v20, 0x30d86

    .line 414
    .line 415
    .line 416
    const/16 v21, 0x12

    .line 417
    .line 418
    const/4 v13, 0x1

    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    move-object/from16 v19, v0

    .line 423
    .line 424
    invoke-static/range {v13 .. v21}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    move-object v5, v0

    .line 431
    goto/16 :goto_1c

    .line 432
    .line 433
    :cond_1d
    instance-of v14, v13, Landroidx/paging/b0$c;

    .line 434
    .line 435
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 436
    .line 437
    if-eqz v14, :cond_26

    .line 438
    .line 439
    const v13, 0x800b05f

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-lez v13, :cond_25

    .line 450
    .line 451
    const v13, 0x8013308

    .line 452
    .line 453
    .line 454
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v5, v9}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    sget-object v5, Lmqv0;->a:Lu761;

    .line 462
    .line 463
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Liqv0;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    const/16 v14, 0xd

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    invoke-static {v6, v5, v6, v6, v14}, Liz90;->d(FFFFI)Lf3p0;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    or-int/2addr v5, v6

    .line 492
    and-int/lit16 v6, v2, 0x380

    .line 493
    .line 494
    move-object/from16 v23, v3

    .line 495
    .line 496
    const/16 v3, 0x100

    .line 497
    .line 498
    if-ne v6, v3, :cond_1e

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    goto :goto_12

    .line 502
    :cond_1e
    const/4 v3, 0x0

    .line 503
    :goto_12
    or-int/2addr v3, v5

    .line 504
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    or-int/2addr v3, v5

    .line 509
    and-int/lit16 v5, v2, 0x1c00

    .line 510
    .line 511
    const/16 v6, 0x800

    .line 512
    .line 513
    if-ne v5, v6, :cond_1f

    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    goto :goto_13

    .line 517
    :cond_1f
    const/4 v5, 0x0

    .line 518
    :goto_13
    or-int/2addr v3, v5

    .line 519
    const v5, 0xe000

    .line 520
    .line 521
    .line 522
    and-int/2addr v5, v2

    .line 523
    const/16 v6, 0x4000

    .line 524
    .line 525
    if-ne v5, v6, :cond_20

    .line 526
    .line 527
    const/4 v5, 0x1

    .line 528
    goto :goto_14

    .line 529
    :cond_20
    const/4 v5, 0x0

    .line 530
    :goto_14
    or-int/2addr v3, v5

    .line 531
    const/high16 v5, 0x70000

    .line 532
    .line 533
    and-int/2addr v5, v2

    .line 534
    const/high16 v6, 0x20000

    .line 535
    .line 536
    if-ne v5, v6, :cond_21

    .line 537
    .line 538
    const/4 v5, 0x1

    .line 539
    goto :goto_15

    .line 540
    :cond_21
    const/4 v5, 0x0

    .line 541
    :goto_15
    or-int/2addr v3, v5

    .line 542
    const/high16 v5, 0x380000

    .line 543
    .line 544
    and-int/2addr v2, v5

    .line 545
    const/high16 v5, 0x100000

    .line 546
    .line 547
    if-ne v2, v5, :cond_22

    .line 548
    .line 549
    const/16 v24, 0x1

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_22
    const/16 v24, 0x0

    .line 553
    .line 554
    :goto_16
    or-int v2, v3, v24

    .line 555
    .line 556
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    if-nez v2, :cond_23

    .line 561
    .line 562
    if-ne v3, v15, :cond_24

    .line 563
    .line 564
    :cond_23
    move-object v5, v0

    .line 565
    goto :goto_17

    .line 566
    :cond_24
    move-object v15, v0

    .line 567
    goto :goto_18

    .line 568
    :goto_17
    new-instance v0, Lc0e1;

    .line 569
    .line 570
    move-object v2, v4

    .line 571
    move-object v4, v1

    .line 572
    move-object v1, v2

    .line 573
    move/from16 v3, p2

    .line 574
    .line 575
    move-object/from16 v6, p4

    .line 576
    .line 577
    move-object v15, v5

    .line 578
    move-object/from16 v2, v23

    .line 579
    .line 580
    move-object/from16 v5, p3

    .line 581
    .line 582
    invoke-direct/range {v0 .. v8}, Lc0e1;-><init>(Lyyb0;Ljava/util/List;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    move-object v3, v0

    .line 589
    :goto_18
    move-object/from16 v22, v3

    .line 590
    .line 591
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const/16 v25, 0x1fa

    .line 596
    .line 597
    move-object v5, v15

    .line 598
    move-object v15, v14

    .line 599
    const/4 v14, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    move-object/from16 v23, v5

    .line 613
    .line 614
    invoke-static/range {v13 .. v25}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v15, v23

    .line 618
    .line 619
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto :goto_19

    .line 623
    :cond_25
    move-object v15, v0

    .line 624
    const v0, 0x81b13b5

    .line 625
    .line 626
    .line 627
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lmqv0;->a:Lu761;

    .line 631
    .line 632
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Liqv0;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-static {v5, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0, v9}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    sget v0, Lxdx0;->no_passes_found:I

    .line 667
    .line 668
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    sget v0, Lxdx0;->no_pass_purchased_yet:I

    .line 673
    .line 674
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    const/4 v6, 0x0

    .line 679
    const/4 v7, 0x2

    .line 680
    const/4 v2, 0x0

    .line 681
    move-object v5, v15

    .line 682
    invoke-static/range {v1 .. v7}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    move-object v5, v15

    .line 692
    goto/16 :goto_1c

    .line 693
    .line 694
    :cond_26
    move-object v15, v0

    .line 695
    instance-of v0, v13, Landroidx/paging/b0$a;

    .line 696
    .line 697
    if-eqz v0, :cond_2a

    .line 698
    .line 699
    const v0, 0x8242b02

    .line 700
    .line 701
    .line 702
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 703
    .line 704
    .line 705
    const/high16 v0, 0x3f800000    # 1.0f

    .line 706
    .line 707
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-string v1, "TestSeriesMyTests_TestPassesScreen_Box_5"

    .line 716
    .line 717
    const/16 v2, 0x36

    .line 718
    .line 719
    invoke-static {v2, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 729
    .line 730
    const/4 v2, 0x0

    .line 731
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 736
    .line 737
    .line 738
    move-result-wide v3

    .line 739
    ushr-long v6, v3, p9

    .line 740
    .line 741
    xor-long/2addr v3, v6

    .line 742
    long-to-int v3, v3

    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    sget-object v6, Lswn;->K:Lswn$a;

    .line 752
    .line 753
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 757
    .line 758
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-eqz v7, :cond_27

    .line 763
    .line 764
    const/16 v24, 0x1

    .line 765
    .line 766
    goto :goto_1a

    .line 767
    :cond_27
    move/from16 v24, v2

    .line 768
    .line 769
    :goto_1a
    if-eqz v24, :cond_29

    .line 770
    .line 771
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-eqz v2, :cond_28

    .line 779
    .line 780
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1b

    .line 784
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 785
    .line 786
    .line 787
    :goto_1b
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 788
    .line 789
    invoke-static {v15, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 790
    .line 791
    .line 792
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 793
    .line 794
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 802
    .line 803
    invoke-static {v15, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 807
    .line 808
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 812
    .line 813
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Ll8c;->a:Ll8c;

    .line 817
    .line 818
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 819
    .line 820
    invoke-virtual {v0, v5, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    sget-object v1, Lmqv0;->a:Lu761;

    .line 825
    .line 826
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Liqv0;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Liqv0;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    sget v0, Lxdx0;->could_not_load_passes:I

    .line 857
    .line 858
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    sget v0, Lxdx0;->please_try_later:I

    .line 863
    .line 864
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    const/4 v6, 0x0

    .line 869
    const/4 v7, 0x2

    .line 870
    const/4 v2, 0x0

    .line 871
    move-object v5, v15

    .line 872
    invoke-static/range {v1 .. v7}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 883
    .line 884
    .line 885
    const/16 v21, 0x0

    .line 886
    .line 887
    throw v21

    .line 888
    :cond_2a
    move-object v5, v15

    .line 889
    const v0, -0x62d52ccf

    .line 890
    .line 891
    .line 892
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 896
    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_2b
    move-object v5, v0

    .line 900
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 901
    .line 902
    .line 903
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    if-eqz v13, :cond_2c

    .line 908
    .line 909
    new-instance v0, Ld0e1;

    .line 910
    .line 911
    move-object/from16 v1, p0

    .line 912
    .line 913
    move/from16 v3, p2

    .line 914
    .line 915
    move-object/from16 v4, p3

    .line 916
    .line 917
    move-object/from16 v5, p4

    .line 918
    .line 919
    move-object/from16 v6, p5

    .line 920
    .line 921
    move-object/from16 v7, p6

    .line 922
    .line 923
    move-object v2, v9

    .line 924
    move-object v8, v10

    .line 925
    move-object v9, v11

    .line 926
    move v10, v12

    .line 927
    invoke-direct/range {v0 .. v10}, Ld0e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ld3p0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;I)V

    .line 928
    .line 929
    .line 930
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 931
    .line 932
    :cond_2c
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ts/analytics/TestSeriesEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v0, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v6, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v5, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    const-string v4, "modifier"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "categoryModeId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onTestSeriesMyTestLetsStudyClick"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "doLoginRequest"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "testSeriesEvents"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cohortId"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "viewModel"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "navController"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x49aea5ed

    move-object/from16 v8, p14

    .line 1
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v15

    goto :goto_1

    :cond_1
    move v8, v15

    :goto_1
    and-int/lit8 v16, v15, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v8, v8, v16

    :cond_3
    and-int/lit16 v13, v15, 0x180

    const/16 v18, 0x80

    if-nez v13, :cond_5

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    move/from16 v13, v18

    :goto_3
    or-int/2addr v8, v13

    :cond_5
    and-int/lit16 v13, v15, 0xc00

    const/16 v20, 0x400

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_4

    :cond_6
    move/from16 v22, v20

    :goto_4
    or-int v8, v8, v22

    goto :goto_5

    :cond_7
    move-object/from16 v13, p3

    :goto_5
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_8

    const/16 v23, 0x4000

    goto :goto_6

    :cond_8
    const/16 v23, 0x2000

    :goto_6
    or-int v8, v8, v23

    goto :goto_7

    :cond_9
    move-object/from16 v10, p4

    :goto_7
    const/high16 v23, 0x30000

    and-int v23, v15, v23

    move-object/from16 v2, p5

    if-nez v23, :cond_b

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v25, 0x10000

    :goto_8
    or-int v8, v8, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v15, v25

    if-nez v25, :cond_d

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x80000

    :goto_9
    or-int v8, v8, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v15, v25

    if-nez v25, :cond_f

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v25, 0x400000

    :goto_a
    or-int v8, v8, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v15, v25

    if-nez v25, :cond_11

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x2000000

    :goto_b
    or-int v8, v8, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v15, v25

    if-nez v25, :cond_13

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v25, 0x10000000

    :goto_c
    or-int v8, v8, v25

    :cond_13
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_15

    const/16 v17, 0x20

    :cond_15
    or-int v16, v16, v17

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x100

    :cond_16
    or-int v16, v16, v18

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/16 v20, 0x800

    :cond_17
    or-int v2, v16, v20

    const v16, 0x12492493

    and-int v3, v8, v16

    const v6, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v3, v6, :cond_19

    and-int/lit16 v3, v2, 0x493

    const/16 v6, 0x492

    if-eq v3, v6, :cond_18

    goto :goto_e

    :cond_18
    move/from16 v3, v16

    goto :goto_f

    :cond_19
    :goto_e
    move/from16 v3, v17

    :goto_f
    and-int/lit8 v6, v8, 0x1

    invoke-interface {v4, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v3, 0xe000000

    and-int/2addr v3, v8

    const/high16 v6, 0x4000000

    if-ne v3, v6, :cond_1a

    move/from16 v3, v17

    goto :goto_10

    :cond_1a
    move/from16 v3, v16

    :goto_10
    and-int/lit16 v6, v8, 0x380

    move/from16 v18, v2

    const/16 v2, 0x100

    if-ne v6, v2, :cond_1b

    move/from16 v2, v17

    goto :goto_11

    :cond_1b
    move/from16 v2, v16

    :goto_11
    or-int/2addr v2, v3

    .line 2
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v8

    const/16 v6, 0x4000

    if-ne v3, v6, :cond_1c

    move/from16 v3, v17

    goto :goto_12

    :cond_1c
    move/from16 v3, v16

    :goto_12
    or-int/2addr v2, v3

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v18, 0x70

    const/16 v6, 0x20

    if-ne v3, v6, :cond_1d

    move/from16 v3, v17

    goto :goto_13

    :cond_1d
    move/from16 v3, v16

    :goto_13
    or-int/2addr v2, v3

    and-int/lit8 v3, v8, 0x70

    if-ne v3, v6, :cond_1e

    move/from16 v3, v17

    goto :goto_14

    :cond_1e
    move/from16 v3, v16

    :goto_14
    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v3, v8

    const/high16 v6, 0x20000000

    if-ne v3, v6, :cond_1f

    move/from16 v3, v17

    goto :goto_15

    :cond_1f
    move/from16 v3, v16

    :goto_15
    or-int/2addr v2, v3

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v8

    const/high16 v6, 0x800000

    if-ne v3, v6, :cond_20

    move/from16 v3, v17

    goto :goto_16

    :cond_20
    move/from16 v3, v16

    :goto_16
    or-int/2addr v2, v3

    and-int/lit16 v3, v8, 0x1c00

    const/16 v6, 0x800

    if-ne v3, v6, :cond_21

    move/from16 v3, v17

    goto :goto_17

    :cond_21
    move/from16 v3, v16

    :goto_17
    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v8

    const/high16 v6, 0x20000

    if-ne v3, v6, :cond_22

    move/from16 v16, v17

    :cond_22
    or-int v2, v2, v16

    .line 3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    .line 4
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v2, :cond_23

    goto :goto_18

    :cond_23
    move-object v2, v3

    move-object v15, v4

    move/from16 v3, p2

    goto :goto_19

    .line 5
    :cond_24
    :goto_18
    new-instance v2, Lnzd1;

    move-object/from16 v8, p1

    move-object/from16 v6, p9

    move-object v15, v4

    move v3, v9

    move-object v9, v13

    move/from16 v4, p2

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, p5

    invoke-direct/range {v2 .. v14}, Lnzd1;-><init>(ZZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function1;Lvr10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V

    move v9, v3

    move v3, v4

    .line 6
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 8
    sget-object v4, Lmqv0;->a:Lu761;

    .line 9
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 11
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 13
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 15
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 17
    invoke-static {v1, v5, v7, v6, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 19
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 21
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 22
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    add-float/2addr v7, v6

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 23
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 24
    invoke-static {v4, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v4

    .line 25
    sget-object v6, Lcjc;->a:Lf3p0;

    sget v6, Lvzw0;->button_primary:I

    invoke-static {v15, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    const-wide/16 v22, 0x0

    const/16 v26, 0xe

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v15

    invoke-static/range {v16 .. v26}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    move-result-object v22

    .line 26
    new-instance v6, Lozd1;

    invoke-direct {v6, v9, v3, v0}, Lozd1;-><init>(ZZZ)V

    const v7, 0x51eaf5dd

    invoke-static {v7, v6, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v24

    const/high16 v26, 0x30000000

    const/16 v27, 0x15c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v25, v15

    .line 27
    invoke-static/range {v16 .. v27}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1a

    :cond_25
    move/from16 v3, p2

    move-object v15, v4

    .line 28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v0, Lpzd1;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v28, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lpzd1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ldlj0;I)V

    move-object v1, v0

    move-object/from16 v0, v28

    .line 30
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final e(Lcom/penpencil/ts/domain/model/TestList;ILandroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/ts/domain/model/TestList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;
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
    .param p7    # Lcom/penpencil/ts/analytics/TestSeriesEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestList;",
            "I",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/analytics/TestSeriesEvents;",
            "Ljava/lang/String;",
            "Ldlj0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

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
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move/from16 v11, p11

    .line 20
    .line 21
    const-string v0, "test"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "activity"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "viewModel"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "onTestSeriesMyTestLetsStudyClick"

    .line 37
    .line 38
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "openBatchPlus"

    .line 42
    .line 43
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "testSeriesEvents"

    .line 47
    .line 48
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "cohortId"

    .line 52
    .line 53
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "navController"

    .line 57
    .line 58
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x1d84970

    .line 62
    .line 63
    .line 64
    move-object/from16 v3, p10

    .line 65
    .line 66
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    and-int/lit8 v0, v11, 0x6

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x2

    .line 83
    :goto_0
    or-int/2addr v0, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v0, v11

    .line 86
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    const/16 v3, 0x20

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v3, 0x10

    .line 100
    .line 101
    :goto_2
    or-int/2addr v0, v3

    .line 102
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    const/16 v3, 0x100

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/16 v3, 0x80

    .line 116
    .line 117
    :goto_3
    or-int/2addr v0, v3

    .line 118
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    move/from16 v3, p3

    .line 123
    .line 124
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    const/16 v14, 0x800

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/16 v14, 0x400

    .line 134
    .line 135
    :goto_4
    or-int/2addr v0, v14

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move/from16 v3, p3

    .line 138
    .line 139
    :goto_5
    and-int/lit16 v14, v11, 0x6000

    .line 140
    .line 141
    if-nez v14, :cond_9

    .line 142
    .line 143
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_8

    .line 148
    .line 149
    const/16 v14, 0x4000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    const/16 v14, 0x2000

    .line 153
    .line 154
    :goto_6
    or-int/2addr v0, v14

    .line 155
    :cond_9
    const/high16 v14, 0x30000

    .line 156
    .line 157
    and-int/2addr v14, v11

    .line 158
    if-nez v14, :cond_b

    .line 159
    .line 160
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_a

    .line 165
    .line 166
    const/high16 v14, 0x20000

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_a
    const/high16 v14, 0x10000

    .line 170
    .line 171
    :goto_7
    or-int/2addr v0, v14

    .line 172
    :cond_b
    const/high16 v14, 0x180000

    .line 173
    .line 174
    and-int/2addr v14, v11

    .line 175
    if-nez v14, :cond_d

    .line 176
    .line 177
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_c

    .line 182
    .line 183
    const/high16 v14, 0x100000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    const/high16 v14, 0x80000

    .line 187
    .line 188
    :goto_8
    or-int/2addr v0, v14

    .line 189
    :cond_d
    const/high16 v14, 0xc00000

    .line 190
    .line 191
    and-int/2addr v14, v11

    .line 192
    if-nez v14, :cond_f

    .line 193
    .line 194
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_e

    .line 199
    .line 200
    const/high16 v14, 0x800000

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_e
    const/high16 v14, 0x400000

    .line 204
    .line 205
    :goto_9
    or-int/2addr v0, v14

    .line 206
    :cond_f
    const/high16 v14, 0x6000000

    .line 207
    .line 208
    and-int/2addr v14, v11

    .line 209
    if-nez v14, :cond_11

    .line 210
    .line 211
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_10

    .line 216
    .line 217
    const/high16 v14, 0x4000000

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_10
    const/high16 v14, 0x2000000

    .line 221
    .line 222
    :goto_a
    or-int/2addr v0, v14

    .line 223
    :cond_11
    const/high16 v14, 0x30000000

    .line 224
    .line 225
    and-int/2addr v14, v11

    .line 226
    if-nez v14, :cond_13

    .line 227
    .line 228
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    if-eqz v14, :cond_12

    .line 233
    .line 234
    const/high16 v14, 0x20000000

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_12
    const/high16 v14, 0x10000000

    .line 238
    .line 239
    :goto_b
    or-int/2addr v0, v14

    .line 240
    :cond_13
    const v14, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int/2addr v14, v0

    .line 244
    const v15, 0x12492492

    .line 245
    .line 246
    .line 247
    const/16 v16, 0x1

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    if-eq v14, v15, :cond_14

    .line 251
    .line 252
    move/from16 v14, v16

    .line 253
    .line 254
    goto :goto_c

    .line 255
    :cond_14
    move v14, v13

    .line 256
    :goto_c
    and-int/lit8 v0, v0, 0x1

    .line 257
    .line 258
    invoke-interface {v12, v0, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_17

    .line 263
    .line 264
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 265
    .line 266
    iget-object v0, v5, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->s:Lkvx0;

    .line 267
    .line 268
    const/4 v14, 0x7

    .line 269
    invoke-static {v0, v12, v13, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    or-int/2addr v14, v15

    .line 288
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    or-int/2addr v14, v15

    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    const/4 v13, 0x0

    .line 298
    if-nez v14, :cond_15

    .line 299
    .line 300
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 301
    .line 302
    if-ne v15, v14, :cond_16

    .line 303
    .line 304
    :cond_15
    new-instance v15, Lb1e1$c;

    .line 305
    .line 306
    invoke-direct {v15, v0, v4, v5, v13}, Lb1e1$c;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lhap;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v12, v0, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 318
    .line 319
    const/4 v14, 0x3

    .line 320
    invoke-static {v0, v13, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/high16 v13, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const/16 v13, 0x10

    .line 331
    .line 332
    int-to-float v13, v13

    .line 333
    invoke-static {v0, v13, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    const/16 v0, 0xc

    .line 338
    .line 339
    int-to-float v0, v0

    .line 340
    sget v13, Lvzw0;->shadow_light:I

    .line 341
    .line 342
    invoke-static {v12, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v22

    .line 346
    invoke-static {v12, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v24

    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v26, 0x6

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    move/from16 v19, v0

    .line 357
    .line 358
    invoke-static/range {v18 .. v26}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const-string v13, "TestSeriesMyTests_TestSeriesMyTestCard_Card_1"

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static {v2, v14, v12, v0, v13}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    sget v0, Lvzw0;->gray_white:I

    .line 370
    .line 371
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v14

    .line 375
    const/16 v0, 0x8

    .line 376
    .line 377
    int-to-float v0, v0

    .line 378
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 379
    .line 380
    .line 381
    move-result-object v17

    .line 382
    move/from16 v0, v16

    .line 383
    .line 384
    int-to-float v0, v0

    .line 385
    sget v1, Lvzw0;->stroke_zero:I

    .line 386
    .line 387
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    invoke-static {v1, v2, v0}, Ljzb;->a(JF)Lizb;

    .line 392
    .line 393
    .line 394
    move-result-object v18

    .line 395
    new-instance v0, Luzd1;

    .line 396
    .line 397
    move-object v1, v7

    .line 398
    move-object v7, v6

    .line 399
    move-object v6, v1

    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    move-object v2, v5

    .line 403
    move v5, v3

    .line 404
    move/from16 v3, p1

    .line 405
    .line 406
    invoke-direct/range {v0 .. v10}, Luzd1;-><init>(Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;ILandroid/app/Activity;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V

    .line 407
    .line 408
    .line 409
    const v1, -0x77892cd3

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 413
    .line 414
    .line 415
    move-result-object v20

    .line 416
    const/high16 v22, 0x180000

    .line 417
    .line 418
    const/16 v23, 0x28

    .line 419
    .line 420
    move-object/from16 v21, v12

    .line 421
    .line 422
    move-object v12, v13

    .line 423
    move-object/from16 v13, v17

    .line 424
    .line 425
    const-wide/16 v16, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    invoke-static/range {v12 .. v23}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_17
    move-object/from16 v21, v12

    .line 434
    .line 435
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 436
    .line 437
    .line 438
    :goto_d
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    if-eqz v12, :cond_18

    .line 443
    .line 444
    new-instance v0, Lb0e1;

    .line 445
    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move/from16 v2, p1

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move/from16 v4, p3

    .line 453
    .line 454
    move-object/from16 v5, p4

    .line 455
    .line 456
    move-object/from16 v6, p5

    .line 457
    .line 458
    move-object/from16 v7, p6

    .line 459
    .line 460
    move-object/from16 v8, p7

    .line 461
    .line 462
    move-object/from16 v9, p8

    .line 463
    .line 464
    move-object/from16 v10, p9

    .line 465
    .line 466
    invoke-direct/range {v0 .. v11}, Lb0e1;-><init>(Lcom/penpencil/ts/domain/model/TestList;ILandroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    :cond_18
    return-void
.end method

.method public static final f(Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;ZLd3p0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltl7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/analytics/BatchClubbingEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/analytics/TestSeriesEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v13, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move/from16 v14, p12

    .line 22
    .line 23
    const-string v0, "activity"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "viewModel"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "paddingValues"

    .line 34
    .line 35
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onTestSeriesMyTestLetsStudyClick"

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "openBatchPlus"

    .line 44
    .line 45
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "batchClubbingEvents"

    .line 49
    .line 50
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "batchClubbingEventData"

    .line 54
    .line 55
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "testSeriesEvents"

    .line 59
    .line 60
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "cohortId"

    .line 64
    .line 65
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "navController"

    .line 69
    .line 70
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x37e27df3    # 2.699995E-5f

    .line 74
    .line 75
    .line 76
    move-object/from16 v1, p11

    .line 77
    .line 78
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    and-int/lit8 v1, v14, 0x6

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v1, 0x2

    .line 95
    :goto_0
    or-int/2addr v1, v14

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v1, v14

    .line 98
    :goto_1
    and-int/lit8 v15, v14, 0x30

    .line 99
    .line 100
    const/16 v16, 0x20

    .line 101
    .line 102
    if-nez v15, :cond_3

    .line 103
    .line 104
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    move/from16 v15, v16

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/16 v15, 0x10

    .line 114
    .line 115
    :goto_2
    or-int/2addr v1, v15

    .line 116
    :cond_3
    and-int/lit16 v15, v14, 0x180

    .line 117
    .line 118
    if-nez v15, :cond_5

    .line 119
    .line 120
    move/from16 v15, p2

    .line 121
    .line 122
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    if-eqz v17, :cond_4

    .line 127
    .line 128
    const/16 v17, 0x100

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/16 v17, 0x80

    .line 132
    .line 133
    :goto_3
    or-int v1, v1, v17

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move/from16 v15, p2

    .line 137
    .line 138
    :goto_4
    and-int/lit16 v2, v14, 0xc00

    .line 139
    .line 140
    if-nez v2, :cond_7

    .line 141
    .line 142
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    const/16 v2, 0x800

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const/16 v2, 0x400

    .line 152
    .line 153
    :goto_5
    or-int/2addr v1, v2

    .line 154
    :cond_7
    and-int/lit16 v2, v14, 0x6000

    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    const/16 v2, 0x4000

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    const/16 v2, 0x2000

    .line 168
    .line 169
    :goto_6
    or-int/2addr v1, v2

    .line 170
    :cond_9
    const/high16 v2, 0x30000

    .line 171
    .line 172
    and-int/2addr v2, v14

    .line 173
    if-nez v2, :cond_b

    .line 174
    .line 175
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    const/high16 v2, 0x20000

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_a
    const/high16 v2, 0x10000

    .line 185
    .line 186
    :goto_7
    or-int/2addr v1, v2

    .line 187
    :cond_b
    const/high16 v2, 0x180000

    .line 188
    .line 189
    and-int/2addr v2, v14

    .line 190
    const/high16 v21, 0x200000

    .line 191
    .line 192
    if-nez v2, :cond_e

    .line 193
    .line 194
    and-int v2, v14, v21

    .line 195
    .line 196
    if-nez v2, :cond_c

    .line 197
    .line 198
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_8
    if-eqz v2, :cond_d

    .line 208
    .line 209
    const/high16 v2, 0x100000

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_d
    const/high16 v2, 0x80000

    .line 213
    .line 214
    :goto_9
    or-int/2addr v1, v2

    .line 215
    :cond_e
    const/high16 v2, 0xc00000

    .line 216
    .line 217
    and-int/2addr v2, v14

    .line 218
    const/high16 v23, 0x1000000

    .line 219
    .line 220
    if-nez v2, :cond_11

    .line 221
    .line 222
    and-int v2, v14, v23

    .line 223
    .line 224
    if-nez v2, :cond_f

    .line 225
    .line 226
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    goto :goto_a

    .line 231
    :cond_f
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    :goto_a
    if-eqz v2, :cond_10

    .line 236
    .line 237
    const/high16 v2, 0x800000

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_10
    const/high16 v2, 0x400000

    .line 241
    .line 242
    :goto_b
    or-int/2addr v1, v2

    .line 243
    :cond_11
    const/high16 v2, 0x6000000

    .line 244
    .line 245
    and-int/2addr v2, v14

    .line 246
    if-nez v2, :cond_13

    .line 247
    .line 248
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_12

    .line 253
    .line 254
    const/high16 v2, 0x4000000

    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_12
    const/high16 v2, 0x2000000

    .line 258
    .line 259
    :goto_c
    or-int/2addr v1, v2

    .line 260
    :cond_13
    const/high16 v2, 0x30000000

    .line 261
    .line 262
    and-int/2addr v2, v14

    .line 263
    if-nez v2, :cond_15

    .line 264
    .line 265
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_14

    .line 270
    .line 271
    const/high16 v2, 0x20000000

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_14
    const/high16 v2, 0x10000000

    .line 275
    .line 276
    :goto_d
    or-int/2addr v1, v2

    .line 277
    :cond_15
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_16

    .line 282
    .line 283
    const/4 v2, 0x4

    .line 284
    goto :goto_e

    .line 285
    :cond_16
    const/4 v2, 0x2

    .line 286
    :goto_e
    const v25, 0x12492493

    .line 287
    .line 288
    .line 289
    and-int v4, v1, v25

    .line 290
    .line 291
    move/from16 v25, v2

    .line 292
    .line 293
    const/16 v27, 0x3

    .line 294
    .line 295
    const v2, 0x12492492

    .line 296
    .line 297
    .line 298
    if-ne v4, v2, :cond_18

    .line 299
    .line 300
    and-int/lit8 v2, v25, 0x3

    .line 301
    .line 302
    const/4 v4, 0x2

    .line 303
    if-eq v2, v4, :cond_17

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_17
    const/4 v2, 0x0

    .line 307
    goto :goto_10

    .line 308
    :cond_18
    :goto_f
    const/4 v2, 0x1

    .line 309
    :goto_10
    and-int/lit8 v4, v1, 0x1

    .line 310
    .line 311
    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_2e

    .line 316
    .line 317
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 318
    .line 319
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    const/high16 v4, 0x380000

    .line 322
    .line 323
    and-int/2addr v4, v1

    .line 324
    const/high16 v6, 0x100000

    .line 325
    .line 326
    if-eq v4, v6, :cond_1a

    .line 327
    .line 328
    and-int v4, v1, v21

    .line 329
    .line 330
    if-eqz v4, :cond_19

    .line 331
    .line 332
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_19

    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_19
    const/4 v4, 0x0

    .line 340
    goto :goto_12

    .line 341
    :cond_1a
    :goto_11
    const/4 v4, 0x1

    .line 342
    :goto_12
    const/high16 v6, 0x1c00000

    .line 343
    .line 344
    and-int/2addr v6, v1

    .line 345
    move/from16 v18, v4

    .line 346
    .line 347
    const/high16 v4, 0x800000

    .line 348
    .line 349
    if-eq v6, v4, :cond_1c

    .line 350
    .line 351
    and-int v4, v1, v23

    .line 352
    .line 353
    if-eqz v4, :cond_1b

    .line 354
    .line 355
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_1b

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_1b
    const/4 v4, 0x0

    .line 363
    goto :goto_14

    .line 364
    :cond_1c
    :goto_13
    const/4 v4, 0x1

    .line 365
    :goto_14
    or-int v4, v18, v4

    .line 366
    .line 367
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move/from16 v18, v4

    .line 372
    .line 373
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    if-nez v18, :cond_1d

    .line 377
    .line 378
    if-ne v6, v4, :cond_1e

    .line 379
    .line 380
    :cond_1d
    new-instance v6, Lg1e1;

    .line 381
    .line 382
    invoke-direct {v6, v12, v13, v7}, Lg1e1;-><init>(Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lhap;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static {v0, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->o:Lkvx0;

    .line 394
    .line 395
    const/4 v6, 0x1

    .line 396
    invoke-static {v2, v7, v0, v6}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-nez v18, :cond_1f

    .line 413
    .line 414
    if-ne v7, v4, :cond_20

    .line 415
    .line 416
    :cond_1f
    new-instance v7, Le0e1;

    .line 417
    .line 418
    invoke-direct {v7, v2}, Le0e1;-><init>(Lyyb0;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    const-string v9, "my_test"

    .line 427
    .line 428
    invoke-static {v9, v7, v0, v6}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v2}, Lyyb0;->e()Loxj;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    iget-object v7, v7, Loxj;->a:Landroidx/paging/b0;

    .line 437
    .line 438
    instance-of v9, v7, Landroidx/paging/b0$b;

    .line 439
    .line 440
    if-eqz v9, :cond_21

    .line 441
    .line 442
    const v1, 0xe8b71a9

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    move/from16 v1, v27

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-static {v2, v1}, Lrcx;->g(Lzg00;I)Lrex;

    .line 452
    .line 453
    .line 454
    move-result-object v17

    .line 455
    invoke-static {v2, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 456
    .line 457
    .line 458
    move-result-object v18

    .line 459
    new-instance v1, Lf0e1;

    .line 460
    .line 461
    invoke-direct {v1, v11}, Lf0e1;-><init>(Ld3p0;)V

    .line 462
    .line 463
    .line 464
    const v2, -0x3fb775ce

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 468
    .line 469
    .line 470
    move-result-object v20

    .line 471
    const v22, 0x30d86

    .line 472
    .line 473
    .line 474
    const/16 v23, 0x12

    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v19, 0x0

    .line 480
    .line 481
    move-object/from16 v21, v0

    .line 482
    .line 483
    invoke-static/range {v15 .. v23}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v15, v21

    .line 487
    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    move-object v5, v15

    .line 492
    goto/16 :goto_1b

    .line 493
    .line 494
    :cond_21
    move-object v15, v0

    .line 495
    instance-of v0, v7, Landroidx/paging/b0$c;

    .line 496
    .line 497
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 498
    .line 499
    if-eqz v0, :cond_29

    .line 500
    .line 501
    const v0, 0xe982d05

    .line 502
    .line 503
    .line 504
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-lez v0, :cond_28

    .line 512
    .line 513
    const v0, 0xe98ac2b

    .line 514
    .line 515
    .line 516
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v9, v11}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v16

    .line 523
    sget-object v0, Lmqv0;->a:Lu761;

    .line 524
    .line 525
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/16 v7, 0xd

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-static {v9, v0, v9, v9, v7}, Liz90;->d(FFFFI)Lf3p0;

    .line 542
    .line 543
    .line 544
    move-result-object v18

    .line 545
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    or-int/2addr v0, v7

    .line 554
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    or-int/2addr v0, v7

    .line 559
    and-int/lit16 v7, v1, 0x380

    .line 560
    .line 561
    const/16 v9, 0x100

    .line 562
    .line 563
    if-ne v7, v9, :cond_22

    .line 564
    .line 565
    const/4 v7, 0x1

    .line 566
    goto :goto_15

    .line 567
    :cond_22
    const/4 v7, 0x0

    .line 568
    :goto_15
    or-int/2addr v0, v7

    .line 569
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    or-int/2addr v0, v7

    .line 574
    const v7, 0xe000

    .line 575
    .line 576
    .line 577
    and-int/2addr v7, v1

    .line 578
    const/16 v9, 0x4000

    .line 579
    .line 580
    if-ne v7, v9, :cond_23

    .line 581
    .line 582
    const/4 v7, 0x1

    .line 583
    goto :goto_16

    .line 584
    :cond_23
    const/4 v7, 0x0

    .line 585
    :goto_16
    or-int/2addr v0, v7

    .line 586
    const/high16 v7, 0x70000

    .line 587
    .line 588
    and-int/2addr v7, v1

    .line 589
    const/high16 v9, 0x20000

    .line 590
    .line 591
    if-ne v7, v9, :cond_24

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    goto :goto_17

    .line 595
    :cond_24
    const/4 v7, 0x0

    .line 596
    :goto_17
    or-int/2addr v0, v7

    .line 597
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    or-int/2addr v0, v7

    .line 602
    const/high16 v7, 0x70000000

    .line 603
    .line 604
    and-int/2addr v1, v7

    .line 605
    const/high16 v7, 0x20000000

    .line 606
    .line 607
    if-ne v1, v7, :cond_25

    .line 608
    .line 609
    const/16 v28, 0x1

    .line 610
    .line 611
    goto :goto_18

    .line 612
    :cond_25
    const/16 v28, 0x0

    .line 613
    .line 614
    :goto_18
    or-int v0, v0, v28

    .line 615
    .line 616
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    or-int/2addr v0, v1

    .line 621
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v0, :cond_26

    .line 626
    .line 627
    if-ne v1, v4, :cond_27

    .line 628
    .line 629
    :cond_26
    new-instance v0, Lg0e1;

    .line 630
    .line 631
    move/from16 v4, p2

    .line 632
    .line 633
    move-object/from16 v7, p5

    .line 634
    .line 635
    move-object/from16 v9, p9

    .line 636
    .line 637
    move-object v1, v2

    .line 638
    move-object v2, v6

    .line 639
    move-object/from16 v6, p4

    .line 640
    .line 641
    invoke-direct/range {v0 .. v10}, Lg0e1;-><init>(Lyyb0;Ljava/util/List;Landroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object v1, v0

    .line 648
    :cond_27
    move-object/from16 v24, v1

    .line 649
    .line 650
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    const/16 v27, 0x1fa

    .line 655
    .line 656
    move-object v5, v15

    .line 657
    move-object/from16 v15, v16

    .line 658
    .line 659
    const/16 v16, 0x0

    .line 660
    .line 661
    move-object/from16 v17, v18

    .line 662
    .line 663
    const/16 v18, 0x0

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    move-object/from16 v25, v5

    .line 676
    .line 677
    invoke-static/range {v15 .. v27}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    goto :goto_19

    .line 684
    :cond_28
    move-object v5, v15

    .line 685
    const v0, 0xeae7182

    .line 686
    .line 687
    .line 688
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Lmqv0;->a:Lu761;

    .line 692
    .line 693
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Liqv0;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Liqv0;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v5}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-static {v9, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0, v11}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    sget v0, Lxdx0;->no_test_found:I

    .line 728
    .line 729
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    sget v0, Lxdx0;->no_test_purchased_yet:I

    .line 734
    .line 735
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v7, 0x2

    .line 741
    const/4 v2, 0x0

    .line 742
    invoke-static/range {v1 .. v7}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 746
    .line 747
    .line 748
    :goto_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_1b

    .line 752
    .line 753
    :cond_29
    move-object v5, v15

    .line 754
    instance-of v0, v7, Landroidx/paging/b0$a;

    .line 755
    .line 756
    if-eqz v0, :cond_2d

    .line 757
    .line 758
    const v0, 0xeb7812e

    .line 759
    .line 760
    .line 761
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 762
    .line 763
    .line 764
    const/high16 v0, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    const-string v1, "TestSeriesMyTests_TestSeriesScreen_Box_3"

    .line 775
    .line 776
    const/16 v2, 0x36

    .line 777
    .line 778
    invoke-static {v2, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    ushr-long v6, v3, v16

    .line 799
    .line 800
    xor-long/2addr v3, v6

    .line 801
    long-to-int v3, v3

    .line 802
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sget-object v6, Lswn;->K:Lswn$a;

    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 816
    .line 817
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    if-eqz v7, :cond_2a

    .line 822
    .line 823
    const/4 v2, 0x1

    .line 824
    :cond_2a
    if-eqz v2, :cond_2c

    .line 825
    .line 826
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 827
    .line 828
    .line 829
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_2b

    .line 834
    .line 835
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 836
    .line 837
    .line 838
    goto :goto_1a

    .line 839
    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 840
    .line 841
    .line 842
    :goto_1a
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 843
    .line 844
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 848
    .line 849
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 857
    .line 858
    invoke-static {v5, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 862
    .line 863
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 864
    .line 865
    .line 866
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 867
    .line 868
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Ll8c;->a:Ll8c;

    .line 872
    .line 873
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 874
    .line 875
    invoke-virtual {v0, v9, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    sget-object v1, Lmqv0;->a:Lu761;

    .line 880
    .line 881
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Liqv0;

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Liqv0;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v5}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    sget v0, Lxdx0;->could_not_load_tests:I

    .line 912
    .line 913
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    sget v0, Lxdx0;->please_try_later:I

    .line 918
    .line 919
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    const/4 v6, 0x0

    .line 924
    const/4 v7, 0x2

    .line 925
    const/4 v2, 0x0

    .line 926
    invoke-static/range {v1 .. v7}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 930
    .line 931
    .line 932
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    goto :goto_1b

    .line 936
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 937
    .line 938
    .line 939
    const/16 v21, 0x0

    .line 940
    .line 941
    throw v21

    .line 942
    :cond_2d
    const v0, 0x10fe0766

    .line 943
    .line 944
    .line 945
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    goto :goto_1b

    .line 952
    :cond_2e
    move-object v5, v0

    .line 953
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 954
    .line 955
    .line 956
    :goto_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 957
    .line 958
    .line 959
    move-result-object v15

    .line 960
    if-eqz v15, :cond_2f

    .line 961
    .line 962
    new-instance v0, Lh0e1;

    .line 963
    .line 964
    move-object/from16 v1, p0

    .line 965
    .line 966
    move-object/from16 v2, p1

    .line 967
    .line 968
    move/from16 v3, p2

    .line 969
    .line 970
    move-object/from16 v5, p4

    .line 971
    .line 972
    move-object/from16 v6, p5

    .line 973
    .line 974
    move-object/from16 v9, p8

    .line 975
    .line 976
    move-object/from16 v10, p9

    .line 977
    .line 978
    move-object v4, v11

    .line 979
    move-object v7, v12

    .line 980
    move-object v8, v13

    .line 981
    move v12, v14

    .line 982
    move-object/from16 v11, p10

    .line 983
    .line 984
    invoke-direct/range {v0 .. v12}, Lh0e1;-><init>(Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;ZLd3p0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;I)V

    .line 985
    .line 986
    .line 987
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 988
    .line 989
    :cond_2f
    return-void
.end method
