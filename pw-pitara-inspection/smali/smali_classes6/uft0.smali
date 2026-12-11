.class public final Luft0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 44
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Landroidx/compose/ui/Modifier;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    const-string v3, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onCloseClick"

    .line 15
    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onSubmitClick"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, 0x38df602

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    and-int/lit8 v5, v2, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v2

    .line 49
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x10

    .line 54
    .line 55
    :cond_2
    and-int/lit8 v7, p7, 0x4

    .line 56
    .line 57
    if-eqz v7, :cond_4

    .line 58
    .line 59
    or-int/lit16 v5, v5, 0x180

    .line 60
    .line 61
    :cond_3
    move-object/from16 v8, p2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    and-int/lit16 v8, v2, 0x180

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v5, v9

    .line 82
    :goto_3
    and-int/lit16 v9, v2, 0xc00

    .line 83
    .line 84
    if-nez v9, :cond_7

    .line 85
    .line 86
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_6

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v9

    .line 98
    :cond_7
    and-int/lit16 v9, v2, 0x6000

    .line 99
    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v5, v9

    .line 114
    :cond_9
    and-int/lit16 v9, v5, 0x2493

    .line 115
    .line 116
    const/16 v12, 0x2492

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v9, v12, :cond_a

    .line 120
    .line 121
    const/4 v9, 0x1

    .line 122
    goto :goto_6

    .line 123
    :cond_a
    move v9, v14

    .line 124
    :goto_6
    and-int/lit8 v12, v5, 0x1

    .line 125
    .line 126
    invoke-interface {v3, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_25

    .line 131
    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v9, v2, 0x1

    .line 136
    .line 137
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    if-eqz v9, :cond_c

    .line 140
    .line 141
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_b

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v5, v5, -0x71

    .line 152
    .line 153
    move-object v7, v8

    .line 154
    move v8, v5

    .line 155
    move-object/from16 v5, p1

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_c
    :goto_7
    const v9, 0x70b323c8

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    if-eqz v9, :cond_24

    .line 169
    .line 170
    invoke-static {v9, v3}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const v10, 0x671a9c9b

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 178
    .line 179
    .line 180
    instance-of v10, v9, Landroidx/lifecycle/f;

    .line 181
    .line 182
    if-eqz v10, :cond_d

    .line 183
    .line 184
    move-object v10, v9

    .line 185
    check-cast v10, Landroidx/lifecycle/f;

    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    goto :goto_8

    .line 192
    :cond_d
    sget-object v10, Llhq$a;->b:Llhq$a;

    .line 193
    .line 194
    :goto_8
    const-class v11, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 195
    .line 196
    invoke-static {v11, v9, v12, v10, v3}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 201
    .line 202
    and-int/lit8 v5, v5, -0x71

    .line 203
    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    move v8, v5

    .line 207
    move-object v5, v9

    .line 208
    move-object v7, v15

    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move-object v7, v8

    .line 211
    move v8, v5

    .line 212
    move-object v5, v9

    .line 213
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 214
    .line 215
    .line 216
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 217
    .line 218
    iget-object v9, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 219
    .line 220
    invoke-static {v9, v3, v14}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    move-object/from16 v22, v9

    .line 225
    .line 226
    check-cast v22, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v10, "OTT_DPP"

    .line 237
    .line 238
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-nez v9, :cond_10

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    const-string v10, "OTT"

    .line 253
    .line 254
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_f

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_f
    move/from16 v23, v14

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_10
    :goto_a
    const/16 v23, 0x1

    .line 265
    .line 266
    :goto_b
    sget-object v9, Lpj00;->a:Lpj00;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lpj00;->q()Z

    .line 272
    .line 273
    .line 274
    move-result v24

    .line 275
    const/high16 v9, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-string v11, "PracticeDppTopBar_LeaveDppBottomSheet_Column_1"

    .line 282
    .line 283
    const/16 v12, 0x30

    .line 284
    .line 285
    invoke-static {v12, v3, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x3

    .line 291
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    sget-object v11, Lmx6;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    check-cast v16, Lgx6;

    .line 302
    .line 303
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v12, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    sget-object v12, Lmqv0;->a:Lu761;

    .line 312
    .line 313
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    check-cast v16, Liqv0;

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    check-cast v16, Liqv0;

    .line 331
    .line 332
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/16 v1, 0xc

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-static {v9, v6, v2, v2, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v10, v13, v14, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Liqv0;

    .line 355
    .line 356
    const/4 v9, 0x2

    .line 357
    invoke-static {v6, v3, v1, v2, v9}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 362
    .line 363
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    invoke-static {v2, v6, v3, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    const/16 v29, 0x20

    .line 380
    .line 381
    ushr-long v13, v9, v29

    .line 382
    .line 383
    xor-long/2addr v9, v13

    .line 384
    long-to-int v6, v9

    .line 385
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v10, Lswn;->K:Lswn$a;

    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 399
    .line 400
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    if-eqz v13, :cond_23

    .line 405
    .line 406
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_11

    .line 414
    .line 415
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 420
    .line 421
    .line 422
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 423
    .line 424
    invoke-static {v3, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 428
    .line 429
    invoke-static {v3, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 437
    .line 438
    invoke-static {v3, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 442
    .line 443
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 444
    .line 445
    .line 446
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 447
    .line 448
    invoke-static {v3, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    move-object/from16 v30, v5

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    invoke-static {v1, v3, v5}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Liqv0;

    .line 475
    .line 476
    invoke-static {v1, v3, v15}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Liqv0;

    .line 485
    .line 486
    invoke-static {v5, v3, v1}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget v5, Lvzw0;->stroke_medium:I

    .line 491
    .line 492
    move-object/from16 v31, v7

    .line 493
    .line 494
    move/from16 v32, v8

    .line 495
    .line 496
    invoke-static {v3, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Liqv0;

    .line 505
    .line 506
    invoke-static {v5, v3, v1, v7, v8}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 511
    .line 512
    new-instance v7, Lxn50;

    .line 513
    .line 514
    invoke-direct {v7, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v1, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    const/4 v7, 0x0

    .line 522
    invoke-static {v1, v3, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v3}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v17

    .line 538
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Liqv0;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v19

    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    const/16 v20, 0x5

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move-object v8, v15

    .line 562
    const/high16 v7, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 569
    .line 570
    const/4 v7, 0x0

    .line 571
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 576
    .line 577
    .line 578
    move-result-wide v16

    .line 579
    ushr-long v18, v16, v29

    .line 580
    .line 581
    move-object/from16 v20, v8

    .line 582
    .line 583
    xor-long v7, v16, v18

    .line 584
    .line 585
    long-to-int v7, v7

    .line 586
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v16

    .line 598
    if-eqz v16, :cond_22

    .line 599
    .line 600
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v16

    .line 607
    if-eqz v16, :cond_12

    .line 608
    .line 609
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_d
    invoke-static {v3, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v7, v3, v9, v3, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    sget v1, Lxdx0;->leave_dpp:I

    .line 629
    .line 630
    invoke-static {v3, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 635
    .line 636
    sget-object v8, Ll8c;->a:Ll8c;

    .line 637
    .line 638
    move-object/from16 v15, v20

    .line 639
    .line 640
    invoke-virtual {v8, v15, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    move-object/from16 v16, v10

    .line 645
    .line 646
    sget-object v10, Lc67;->a:Lzmw;

    .line 647
    .line 648
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v17

    .line 652
    check-cast v17, Ly57;

    .line 653
    .line 654
    invoke-interface/range {v17 .. v17}, Ly57;->q()La1f1;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    move-object/from16 v18, v1

    .line 659
    .line 660
    sget v1, Lvzw0;->text_heading:I

    .line 661
    .line 662
    invoke-static {v3, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 663
    .line 664
    .line 665
    move-result-wide v19

    .line 666
    move-object v1, v9

    .line 667
    move-object/from16 v9, v17

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    move-object/from16 v33, v6

    .line 672
    .line 673
    move-object/from16 v6, v18

    .line 674
    .line 675
    const/16 v18, 0x3f0

    .line 676
    .line 677
    move-object/from16 v34, v10

    .line 678
    .line 679
    const/4 v10, 0x0

    .line 680
    move-object/from16 v35, v11

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    move-object/from16 v36, v12

    .line 684
    .line 685
    const/4 v12, 0x0

    .line 686
    move-object/from16 v37, v13

    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    move-object/from16 v38, v14

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    move-object/from16 v39, v15

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    move-object/from16 v40, v1

    .line 696
    .line 697
    move-object/from16 p1, v2

    .line 698
    .line 699
    move-object v2, v5

    .line 700
    move-object/from16 v21, v7

    .line 701
    .line 702
    move-object v5, v8

    .line 703
    move-wide/from16 v7, v19

    .line 704
    .line 705
    move-object/from16 v41, v33

    .line 706
    .line 707
    move-object/from16 v4, v34

    .line 708
    .line 709
    move-object/from16 v1, v35

    .line 710
    .line 711
    move-object/from16 v0, v36

    .line 712
    .line 713
    move-object/from16 v19, v37

    .line 714
    .line 715
    move-object/from16 v42, v38

    .line 716
    .line 717
    move-object/from16 v43, v39

    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    move-object/from16 v20, v16

    .line 722
    .line 723
    move-object/from16 v34, v30

    .line 724
    .line 725
    move-object/from16 v35, v31

    .line 726
    .line 727
    move/from16 v37, v32

    .line 728
    .line 729
    move-object/from16 v16, v3

    .line 730
    .line 731
    const/4 v3, 0x3

    .line 732
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v5, v16

    .line 736
    .line 737
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 738
    .line 739
    .line 740
    sget v6, Lxdx0;->are_you_sure_leave_dpp:I

    .line 741
    .line 742
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Ly57;

    .line 751
    .line 752
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    new-instance v7, Lxn50;

    .line 757
    .line 758
    invoke-direct {v7, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    check-cast v8, Lgx6;

    .line 766
    .line 767
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-virtual {v8, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 772
    .line 773
    .line 774
    move-result-wide v10

    .line 775
    move-object v5, v7

    .line 776
    move-wide v7, v10

    .line 777
    new-instance v10, Leke1;

    .line 778
    .line 779
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 780
    .line 781
    .line 782
    const/16 v18, 0x3e0

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v5, v16

    .line 789
    .line 790
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Liqv0;

    .line 795
    .line 796
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    const/4 v7, 0x0

    .line 804
    invoke-static {v6, v5, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 805
    .line 806
    .line 807
    if-eqz v22, :cond_14

    .line 808
    .line 809
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    const/4 v8, 0x1

    .line 814
    if-ne v6, v8, :cond_14

    .line 815
    .line 816
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-lez v6, :cond_13

    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_13
    if-eqz v23, :cond_14

    .line 832
    .line 833
    if-eqz v24, :cond_14

    .line 834
    .line 835
    :goto_e
    const v6, -0x2a7d4635

    .line 836
    .line 837
    .line 838
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    sget v6, Lxdx0;->submit_dpp_or_miss_xp:I

    .line 842
    .line 843
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Ly57;

    .line 852
    .line 853
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    new-instance v4, Lxn50;

    .line 858
    .line 859
    invoke-direct {v4, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Lgx6;

    .line 867
    .line 868
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v2, v5}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 873
    .line 874
    .line 875
    move-result-wide v10

    .line 876
    move/from16 v27, v7

    .line 877
    .line 878
    move-wide v7, v10

    .line 879
    new-instance v10, Leke1;

    .line 880
    .line 881
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 882
    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    const/16 v18, 0x3e0

    .line 887
    .line 888
    const/4 v11, 0x0

    .line 889
    const/4 v12, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    const/4 v14, 0x0

    .line 892
    const/4 v15, 0x0

    .line 893
    move-object/from16 v16, v5

    .line 894
    .line 895
    move/from16 v2, v27

    .line 896
    .line 897
    move-object v5, v4

    .line 898
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v5, v16

    .line 902
    .line 903
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 904
    .line 905
    .line 906
    :goto_f
    move-object/from16 v15, v43

    .line 907
    .line 908
    const/high16 v7, 0x3f800000    # 1.0f

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_14
    move v2, v7

    .line 912
    const v4, -0x2a77f9d6

    .line 913
    .line 914
    .line 915
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    goto :goto_f

    .line 922
    :goto_10
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    check-cast v4, Liqv0;

    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    check-cast v4, Liqv0;

    .line 944
    .line 945
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-static {v5}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 949
    .line 950
    .line 951
    move-result v12

    .line 952
    const/4 v11, 0x0

    .line 953
    const/4 v13, 0x5

    .line 954
    const/4 v9, 0x0

    .line 955
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    move-object/from16 v6, v21

    .line 960
    .line 961
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 966
    .line 967
    .line 968
    move-result-wide v7

    .line 969
    ushr-long v9, v7, v29

    .line 970
    .line 971
    xor-long/2addr v7, v9

    .line 972
    long-to-int v7, v7

    .line 973
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    if-eqz v9, :cond_21

    .line 986
    .line 987
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 988
    .line 989
    .line 990
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 991
    .line 992
    .line 993
    move-result v9

    .line 994
    if-eqz v9, :cond_15

    .line 995
    .line 996
    move-object/from16 v9, v20

    .line 997
    .line 998
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 999
    .line 1000
    .line 1001
    :goto_11
    move-object/from16 v10, v19

    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :cond_15
    move-object/from16 v9, v20

    .line 1005
    .line 1006
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_11

    .line 1010
    :goto_12
    invoke-static {v5, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v6, p1

    .line 1014
    .line 1015
    invoke-static {v5, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v8, v40

    .line 1019
    .line 1020
    move-object/from16 v11, v41

    .line 1021
    .line 1022
    invoke-static {v7, v5, v8, v5, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v7, v42

    .line 1026
    .line 1027
    invoke-static {v5, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1035
    .line 1036
    if-ne v4, v12, :cond_16

    .line 1037
    .line 1038
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_16
    check-cast v4, Luqi0;

    .line 1046
    .line 1047
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    check-cast v14, Liqv0;

    .line 1058
    .line 1059
    invoke-static {v14, v5}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v14

    .line 1063
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1064
    .line 1065
    const/16 v2, 0x30

    .line 1066
    .line 1067
    invoke-static {v14, v15, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v14

    .line 1075
    ushr-long v16, v14, v29

    .line 1076
    .line 1077
    xor-long v14, v14, v16

    .line 1078
    .line 1079
    long-to-int v14, v14

    .line 1080
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v15

    .line 1084
    invoke-static {v5, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v13

    .line 1088
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v16

    .line 1092
    if-eqz v16, :cond_20

    .line 1093
    .line 1094
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v16

    .line 1101
    if-eqz v16, :cond_17

    .line 1102
    .line 1103
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_13

    .line 1107
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1108
    .line 1109
    .line 1110
    :goto_13
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v5, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v14, v5, v8, v5, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v5, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1120
    .line 1121
    .line 1122
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1123
    .line 1124
    float-to-double v6, v2

    .line 1125
    const-wide/16 v38, 0x0

    .line 1126
    .line 1127
    cmpl-double v6, v6, v38

    .line 1128
    .line 1129
    const-string v40, "invalid weight; must be greater than zero"

    .line 1130
    .line 1131
    if-lez v6, :cond_18

    .line 1132
    .line 1133
    goto :goto_14

    .line 1134
    :cond_18
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_14
    new-instance v6, Lwnb0;

    .line 1138
    .line 1139
    const v41, 0x7f7fffff    # Float.MAX_VALUE

    .line 1140
    .line 1141
    .line 1142
    cmpl-float v7, v2, v41

    .line 1143
    .line 1144
    if-lez v7, :cond_19

    .line 1145
    .line 1146
    move/from16 v7, v41

    .line 1147
    .line 1148
    :goto_15
    const/4 v8, 0x1

    .line 1149
    goto :goto_16

    .line 1150
    :cond_19
    move v7, v2

    .line 1151
    goto :goto_15

    .line 1152
    :goto_16
    invoke-direct {v6, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 1153
    .line 1154
    .line 1155
    move-object v7, v6

    .line 1156
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1157
    .line 1158
    move-object v8, v7

    .line 1159
    sget-object v7, Lyjc;->a:Lyjc;

    .line 1160
    .line 1161
    sget v9, Lxdx0;->leave:I

    .line 1162
    .line 1163
    invoke-static {v5, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v16

    .line 1167
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    check-cast v9, Lgx6;

    .line 1172
    .line 1173
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    invoke-virtual {v9, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v9

    .line 1181
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    check-cast v11, Lgx6;

    .line 1186
    .line 1187
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    invoke-virtual {v11, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v13

    .line 1195
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    check-cast v0, Liqv0;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    check-cast v11, Lgx6;

    .line 1213
    .line 1214
    invoke-static {v11, v5, v0}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v28

    .line 1218
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    move/from16 v11, v37

    .line 1223
    .line 1224
    and-int/lit16 v15, v11, 0x1c00

    .line 1225
    .line 1226
    move/from16 v37, v3

    .line 1227
    .line 1228
    const/16 v3, 0x800

    .line 1229
    .line 1230
    if-ne v15, v3, :cond_1a

    .line 1231
    .line 1232
    const/4 v3, 0x1

    .line 1233
    goto :goto_17

    .line 1234
    :cond_1a
    const/4 v3, 0x0

    .line 1235
    :goto_17
    or-int/2addr v0, v3

    .line 1236
    const v3, 0xe000

    .line 1237
    .line 1238
    .line 1239
    and-int v15, v11, v3

    .line 1240
    .line 1241
    move/from16 p1, v3

    .line 1242
    .line 1243
    const/16 v3, 0x4000

    .line 1244
    .line 1245
    if-ne v15, v3, :cond_1b

    .line 1246
    .line 1247
    const/16 v27, 0x1

    .line 1248
    .line 1249
    goto :goto_18

    .line 1250
    :cond_1b
    const/16 v27, 0x0

    .line 1251
    .line 1252
    :goto_18
    or-int v0, v0, v27

    .line 1253
    .line 1254
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    if-nez v0, :cond_1d

    .line 1259
    .line 1260
    if-ne v3, v12, :cond_1c

    .line 1261
    .line 1262
    goto :goto_19

    .line 1263
    :cond_1c
    move-object/from16 v0, p3

    .line 1264
    .line 1265
    move-object/from16 v12, p4

    .line 1266
    .line 1267
    goto :goto_1a

    .line 1268
    :cond_1d
    :goto_19
    new-instance v3, Lrft0;

    .line 1269
    .line 1270
    move-object/from16 v0, p3

    .line 1271
    .line 1272
    move-object/from16 v12, p4

    .line 1273
    .line 1274
    invoke-direct {v3, v4, v0, v12}, Lrft0;-><init>(Luqi0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1281
    .line 1282
    new-instance v12, Litj;

    .line 1283
    .line 1284
    invoke-direct {v12, v13, v14}, Litj;-><init>(J)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v14, Litj;

    .line 1288
    .line 1289
    invoke-direct {v14, v9, v10}, Litj;-><init>(J)V

    .line 1290
    .line 1291
    .line 1292
    const/16 v32, 0x0

    .line 1293
    .line 1294
    const v33, 0xfff568

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v26, v5

    .line 1298
    .line 1299
    move-object v5, v8

    .line 1300
    const/4 v8, 0x0

    .line 1301
    const/4 v10, 0x0

    .line 1302
    move v4, v11

    .line 1303
    const/4 v11, 0x0

    .line 1304
    const/4 v13, 0x0

    .line 1305
    const/4 v15, 0x0

    .line 1306
    const/16 v17, 0x0

    .line 1307
    .line 1308
    const/16 v18, 0x0

    .line 1309
    .line 1310
    const/16 v19, 0x0

    .line 1311
    .line 1312
    const/16 v20, 0x0

    .line 1313
    .line 1314
    const/16 v21, 0x0

    .line 1315
    .line 1316
    const/16 v22, 0x0

    .line 1317
    .line 1318
    const/16 v23, 0x0

    .line 1319
    .line 1320
    const/16 v24, 0x0

    .line 1321
    .line 1322
    const/16 v25, 0x0

    .line 1323
    .line 1324
    move-object/from16 v29, v26

    .line 1325
    .line 1326
    const/16 v26, 0x0

    .line 1327
    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    const/16 v30, 0x1b0

    .line 1331
    .line 1332
    const/16 v31, 0x0

    .line 1333
    .line 1334
    move-object v9, v3

    .line 1335
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1336
    .line 1337
    .line 1338
    move-object v3, v6

    .line 1339
    move-object/from16 v5, v29

    .line 1340
    .line 1341
    float-to-double v8, v2

    .line 1342
    cmpl-double v6, v8, v38

    .line 1343
    .line 1344
    if-lez v6, :cond_1e

    .line 1345
    .line 1346
    :goto_1b
    move v6, v2

    .line 1347
    goto :goto_1c

    .line 1348
    :cond_1e
    invoke-static/range {v40 .. v40}, Lsx70;->a(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    goto :goto_1b

    .line 1352
    :goto_1c
    new-instance v2, Lwnb0;

    .line 1353
    .line 1354
    cmpl-float v8, v6, v41

    .line 1355
    .line 1356
    if-lez v8, :cond_1f

    .line 1357
    .line 1358
    move/from16 v6, v41

    .line 1359
    .line 1360
    :cond_1f
    const/4 v8, 0x1

    .line 1361
    invoke-direct {v2, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 1362
    .line 1363
    .line 1364
    sget v6, Lxdx0;->resume:I

    .line 1365
    .line 1366
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v13

    .line 1370
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    check-cast v6, Lgx6;

    .line 1375
    .line 1376
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    invoke-virtual {v6, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v8

    .line 1384
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    check-cast v1, Lgx6;

    .line 1389
    .line 1390
    invoke-interface {v1}, Lgx6;->getButtonColors()Lx6v0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v1, v5}, Lx6v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v10

    .line 1398
    new-instance v1, Litj;

    .line 1399
    .line 1400
    invoke-direct {v1, v10, v11}, Litj;-><init>(J)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v11, Litj;

    .line 1404
    .line 1405
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 1406
    .line 1407
    .line 1408
    shl-int/lit8 v4, v4, 0x3

    .line 1409
    .line 1410
    and-int v4, v4, p1

    .line 1411
    .line 1412
    or-int/lit16 v4, v4, 0x1b0

    .line 1413
    .line 1414
    const/16 v29, 0x0

    .line 1415
    .line 1416
    const v30, 0x1fff568

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v16, v5

    .line 1420
    .line 1421
    const/4 v5, 0x0

    .line 1422
    move/from16 v27, v4

    .line 1423
    .line 1424
    move-object v4, v7

    .line 1425
    const/4 v7, 0x0

    .line 1426
    const/4 v8, 0x0

    .line 1427
    const/4 v10, 0x0

    .line 1428
    const/4 v12, 0x0

    .line 1429
    const/4 v14, 0x0

    .line 1430
    const/4 v15, 0x0

    .line 1431
    move-object/from16 v26, v16

    .line 1432
    .line 1433
    const/16 v16, 0x0

    .line 1434
    .line 1435
    const/16 v17, 0x0

    .line 1436
    .line 1437
    const/16 v18, 0x0

    .line 1438
    .line 1439
    const/16 v19, 0x0

    .line 1440
    .line 1441
    const/16 v20, 0x0

    .line 1442
    .line 1443
    const/16 v21, 0x0

    .line 1444
    .line 1445
    const/16 v22, 0x0

    .line 1446
    .line 1447
    const/16 v23, 0x0

    .line 1448
    .line 1449
    const/16 v24, 0x0

    .line 1450
    .line 1451
    const/16 v25, 0x0

    .line 1452
    .line 1453
    const/16 v28, 0x0

    .line 1454
    .line 1455
    move-object v6, v0

    .line 1456
    move-object v9, v1

    .line 1457
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v16, v26

    .line 1461
    .line 1462
    invoke-static/range {v16 .. v16}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v2, v34

    .line 1466
    .line 1467
    move-object/from16 v3, v35

    .line 1468
    .line 1469
    goto :goto_1d

    .line 1470
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1471
    .line 1472
    .line 1473
    throw v25

    .line 1474
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1475
    .line 1476
    .line 1477
    throw v25

    .line 1478
    :cond_22
    const/16 v25, 0x0

    .line 1479
    .line 1480
    invoke-static {}, Lqbn;->c()V

    .line 1481
    .line 1482
    .line 1483
    throw v25

    .line 1484
    :cond_23
    const/16 v25, 0x0

    .line 1485
    .line 1486
    invoke-static {}, Lqbn;->c()V

    .line 1487
    .line 1488
    .line 1489
    throw v25

    .line 1490
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1491
    .line 1492
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1493
    .line 1494
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    throw v0

    .line 1498
    :cond_25
    move-object/from16 v16, v3

    .line 1499
    .line 1500
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v2, p1

    .line 1504
    .line 1505
    move-object v3, v8

    .line 1506
    :goto_1d
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v8

    .line 1510
    if-eqz v8, :cond_26

    .line 1511
    .line 1512
    new-instance v0, Lsft0;

    .line 1513
    .line 1514
    move-object/from16 v1, p0

    .line 1515
    .line 1516
    move-object/from16 v4, p3

    .line 1517
    .line 1518
    move-object/from16 v5, p4

    .line 1519
    .line 1520
    move/from16 v6, p6

    .line 1521
    .line 1522
    move/from16 v7, p7

    .line 1523
    .line 1524
    invoke-direct/range {v0 .. v7}, Lsft0;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1528
    .line 1529
    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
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
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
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
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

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
    move-object/from16 v10, p9

    .line 14
    .line 15
    const-string v0, "text"

    .line 16
    .line 17
    move-object/from16 v14, p0

    .line 18
    .line 19
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "viewModel"

    .line 23
    .line 24
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onBackIconClick"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "goToGridScreen"

    .line 33
    .line 34
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onSubmitClick"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "questionStatus"

    .line 43
    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onAskSaarthiClick"

    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "onShowToolTip"

    .line 53
    .line 54
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, -0x5ef23605

    .line 58
    .line 59
    .line 60
    move-object/from16 v1, p10

    .line 61
    .line 62
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/16 v1, 0x20

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    move v0, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v0, 0x10

    .line 77
    .line 78
    :goto_0
    or-int v0, p11, v0

    .line 79
    .line 80
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    const/16 v2, 0x100

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/16 v2, 0x80

    .line 90
    .line 91
    :goto_1
    or-int/2addr v0, v2

    .line 92
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const/16 v2, 0x4000

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v2, 0x2000

    .line 102
    .line 103
    :goto_2
    or-int/2addr v0, v2

    .line 104
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    const/high16 v2, 0x20000

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const/high16 v2, 0x10000

    .line 114
    .line 115
    :goto_3
    or-int/2addr v0, v2

    .line 116
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    const/high16 v2, 0x100000

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    const/high16 v2, 0x80000

    .line 126
    .line 127
    :goto_4
    or-int/2addr v0, v2

    .line 128
    move/from16 v4, p7

    .line 129
    .line 130
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    const/high16 v2, 0x800000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    const/high16 v2, 0x400000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v0, v2

    .line 142
    move-object/from16 v8, p8

    .line 143
    .line 144
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    const/high16 v2, 0x4000000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const/high16 v2, 0x2000000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v0, v2

    .line 156
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    const/high16 v2, 0x20000000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    const/high16 v2, 0x10000000

    .line 166
    .line 167
    :goto_7
    or-int v16, v0, v2

    .line 168
    .line 169
    const v0, 0x12492491

    .line 170
    .line 171
    .line 172
    and-int v0, v16, v0

    .line 173
    .line 174
    const v2, 0x12492490

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    if-eq v0, v2, :cond_8

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move v0, v11

    .line 183
    :goto_8
    and-int/lit8 v2, v16, 0x1

    .line 184
    .line 185
    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 192
    .line 193
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 194
    .line 195
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 201
    .line 202
    invoke-static {v0, v2, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    ushr-long v1, v17, v1

    .line 211
    .line 212
    xor-long v1, v17, v1

    .line 213
    .line 214
    long-to-int v1, v1

    .line 215
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v17, Lswn;->K:Lswn$a;

    .line 226
    .line 227
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move/from16 v17, v1

    .line 231
    .line 232
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    if-eqz v18, :cond_e

    .line 239
    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v18

    .line 247
    if-eqz v18, :cond_9

    .line 248
    .line 249
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 257
    .line 258
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 262
    .line 263
    invoke-static {v15, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 271
    .line 272
    invoke-static {v15, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 276
    .line 277
    invoke-static {v15, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 290
    .line 291
    if-ne v0, v1, :cond_a

    .line 292
    .line 293
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    move-object v11, v0

    .line 301
    check-cast v11, Luqi0;

    .line 302
    .line 303
    iget-object v0, v9, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->C0:Lkvx0;

    .line 304
    .line 305
    const/4 v2, 0x7

    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-static {v0, v15, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/high16 v3, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget-object v14, Lmqv0;->a:Lu761;

    .line 328
    .line 329
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    move-object/from16 v3, v18

    .line 334
    .line 335
    check-cast v3, Liqv0;

    .line 336
    .line 337
    move/from16 v18, v0

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    const/4 v4, 0x2

    .line 341
    invoke-static {v3, v15, v2, v0, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const v2, -0x101bf4c3

    .line 346
    .line 347
    .line 348
    const v3, -0x384349

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v15, v3}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v1, :cond_b

    .line 356
    .line 357
    invoke-static {v15}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 362
    .line 363
    .line 364
    check-cast v2, Lq0g0;

    .line 365
    .line 366
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-ne v4, v1, :cond_c

    .line 374
    .line 375
    invoke-static {v15}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 380
    .line 381
    .line 382
    check-cast v4, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 383
    .line 384
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-ne v3, v1, :cond_d

    .line 392
    .line 393
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 403
    .line 404
    .line 405
    check-cast v3, Lfti0;

    .line 406
    .line 407
    invoke-static {v4, v3, v2, v15}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lzzf0;

    .line 416
    .line 417
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    move-object/from16 v19, v1

    .line 424
    .line 425
    new-instance v1, Luft0$i;

    .line 426
    .line 427
    invoke-direct {v1, v2}, Luft0$i;-><init>(Lq0g0;)V

    .line 428
    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-static {v0, v2, v1}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move-object v1, v0

    .line 436
    new-instance v0, Luft0$j;

    .line 437
    .line 438
    move-object v13, v1

    .line 439
    move-object v1, v4

    .line 440
    move-object/from16 v20, v12

    .line 441
    .line 442
    move-object/from16 p10, v14

    .line 443
    .line 444
    move-object/from16 v2, v19

    .line 445
    .line 446
    move/from16 v4, p7

    .line 447
    .line 448
    move-object v14, v3

    .line 449
    move-object v12, v5

    .line 450
    move-object v5, v6

    .line 451
    move-object v6, v7

    .line 452
    move-object v7, v10

    .line 453
    move/from16 v10, v18

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    invoke-direct/range {v0 .. v12}, Luft0$j;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;ZLuqi0;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    const v1, -0x30de97a6

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v0, v15}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/16 v1, 0x30

    .line 468
    .line 469
    invoke-static {v13, v0, v14, v15, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 473
    .line 474
    .line 475
    iget-object v0, v9, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->l0:Lkvx0;

    .line 476
    .line 477
    const/4 v1, 0x7

    .line 478
    const/4 v2, 0x0

    .line 479
    invoke-static {v0, v15, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/util/List;

    .line 488
    .line 489
    and-int/lit8 v1, v16, 0x70

    .line 490
    .line 491
    const/4 v2, 0x6

    .line 492
    or-int/2addr v1, v2

    .line 493
    move-object/from16 v13, p3

    .line 494
    .line 495
    invoke-static {v13, v9, v0, v15, v1}, Lpft0;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, v20

    .line 499
    .line 500
    const/high16 v0, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v0, Lmx6;->a:Lzmw;

    .line 507
    .line 508
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lgx6;

    .line 513
    .line 514
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    move-object/from16 v0, p10

    .line 523
    .line 524
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Liqv0;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    const/4 v6, 0x6

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object v5, v15

    .line 540
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    throw v0

    .line 552
    :cond_f
    move-object v5, v15

    .line 553
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 554
    .line 555
    .line 556
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    if-eqz v12, :cond_10

    .line 561
    .line 562
    new-instance v0, Lqft0;

    .line 563
    .line 564
    move-object/from16 v1, p0

    .line 565
    .line 566
    move-object/from16 v3, p2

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
    move/from16 v8, p7

    .line 575
    .line 576
    move-object/from16 v10, p9

    .line 577
    .line 578
    move/from16 v11, p11

    .line 579
    .line 580
    move-object v2, v9

    .line 581
    move-object v4, v13

    .line 582
    move-object/from16 v9, p8

    .line 583
    .line 584
    invoke-direct/range {v0 .. v11}, Lqft0;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    :cond_10
    return-void
.end method
