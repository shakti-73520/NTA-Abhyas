.class public final Lvjs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 71
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/live_class/presentation/viewmodel/z;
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
    .param p6    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lnt41<",
            "+",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    move-object/from16 v4, p7

    .line 16
    .line 17
    iget-boolean v5, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->A:Z

    .line 18
    .line 19
    const-string v7, "scheduleId"

    .line 20
    .line 21
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v7, "batchId"

    .line 25
    .line 26
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v7, "state"

    .line 30
    .line 31
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "onEvent"

    .line 35
    .line 36
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v7, "videoEntryPoint"

    .line 40
    .line 41
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v7, "effect"

    .line 45
    .line 46
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, "fullName"

    .line 50
    .line 51
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v7, -0x662b8a3d

    .line 55
    .line 56
    .line 57
    move-object/from16 v9, p8

    .line 58
    .line 59
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v7, 0x2

    .line 72
    :goto_0
    or-int v7, p9, v7

    .line 73
    .line 74
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/16 v20, 0x20

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    move/from16 v9, v20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/16 v9, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v7, v9

    .line 88
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    const/16 v9, 0x100

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v9, 0x80

    .line 98
    .line 99
    :goto_2
    or-int/2addr v7, v9

    .line 100
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    const/16 v9, 0x800

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_3
    or-int/2addr v7, v9

    .line 112
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    const/16 v9, 0x4000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/16 v9, 0x2000

    .line 122
    .line 123
    :goto_4
    or-int/2addr v7, v9

    .line 124
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_5

    .line 129
    .line 130
    const/high16 v9, 0x20000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const/high16 v9, 0x10000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v7, v9

    .line 136
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    const/high16 v9, 0x100000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    const/high16 v9, 0x80000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v7, v9

    .line 148
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_7

    .line 153
    .line 154
    const/high16 v9, 0x800000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const/high16 v9, 0x400000

    .line 158
    .line 159
    :goto_7
    or-int v21, v7, v9

    .line 160
    .line 161
    const v7, 0x492493

    .line 162
    .line 163
    .line 164
    and-int v7, v21, v7

    .line 165
    .line 166
    const v9, 0x492492

    .line 167
    .line 168
    .line 169
    if-eq v7, v9, :cond_8

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    const/4 v7, 0x0

    .line 174
    :goto_8
    and-int/lit8 v9, v21, 0x1

    .line 175
    .line 176
    invoke-interface {v14, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_49

    .line 181
    .line 182
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-wide v16, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const/high16 v9, 0x3f800000    # 1.0f

    .line 194
    .line 195
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-ne v7, v2, :cond_9

    .line 198
    .line 199
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    int-to-long v10, v7

    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    move-wide/from16 v22, v10

    .line 210
    .line 211
    int-to-long v9, v7

    .line 212
    shl-long v22, v22, v20

    .line 213
    .line 214
    and-long v9, v9, v16

    .line 215
    .line 216
    or-long v9, v22, v9

    .line 217
    .line 218
    invoke-static {v9, v10, v14}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_9
    move-object/from16 v25, v7

    .line 223
    .line 224
    check-cast v25, Lfti0;

    .line 225
    .line 226
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Landroid/content/res/Configuration;

    .line 233
    .line 234
    iget v9, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 235
    .line 236
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Landroid/content/res/Configuration;

    .line 241
    .line 242
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 243
    .line 244
    new-instance v10, Lmry0;

    .line 245
    .line 246
    invoke-direct {v10}, Lmry0;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-boolean v11, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->h:Z

    .line 250
    .line 251
    move/from16 v22, v5

    .line 252
    .line 253
    iget-boolean v5, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->Q:Z

    .line 254
    .line 255
    iget-object v13, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->y:Ls7x;

    .line 256
    .line 257
    move/from16 v24, v5

    .line 258
    .line 259
    iget-object v5, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->F:Lcom/penpencil/live_class/presentation/viewmodel/c0;

    .line 260
    .line 261
    iput-boolean v11, v10, Lmry0;->a:Z

    .line 262
    .line 263
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 264
    .line 265
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    move-object/from16 v26, v11

    .line 270
    .line 271
    check-cast v26, Landroid/content/Context;

    .line 272
    .line 273
    sget-object v11, Lx7o;->h:Lu761;

    .line 274
    .line 275
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v27

    .line 279
    move-object/from16 v28, v13

    .line 280
    .line 281
    move-object/from16 v13, v27

    .line 282
    .line 283
    check-cast v13, Lhns;

    .line 284
    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    const/high16 v0, 0x3f800000    # 1.0f

    .line 290
    .line 291
    if-ne v15, v2, :cond_a

    .line 292
    .line 293
    invoke-static {v0, v14}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    :cond_a
    move-object/from16 v29, v15

    .line 298
    .line 299
    check-cast v29, Lfti0;

    .line 300
    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-ne v15, v2, :cond_b

    .line 306
    .line 307
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    move-object/from16 v30, v15

    .line 317
    .line 318
    check-cast v30, Lfti0;

    .line 319
    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    if-ne v15, v2, :cond_c

    .line 325
    .line 326
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    check-cast v15, Lfti0;

    .line 336
    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v2, :cond_d

    .line 342
    .line 343
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    check-cast v0, Lfti0;

    .line 353
    .line 354
    move-object/from16 v31, v0

    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object/from16 v32, v13

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    if-ne v0, v2, :cond_e

    .line 364
    .line 365
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    check-cast v0, Lfti0;

    .line 373
    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    if-ne v13, v2, :cond_f

    .line 379
    .line 380
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 381
    .line 382
    invoke-static {v13, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_f
    check-cast v13, Lkqp;

    .line 390
    .line 391
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v34

    .line 395
    move-object/from16 v35, v0

    .line 396
    .line 397
    move-object/from16 v0, v34

    .line 398
    .line 399
    check-cast v0, Lhns;

    .line 400
    .line 401
    const/high16 v1, 0x41000000    # 8.0f

    .line 402
    .line 403
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 404
    .line 405
    .line 406
    move-result v34

    .line 407
    int-to-float v0, v9

    .line 408
    int-to-float v7, v7

    .line 409
    const/high16 v9, 0x43200000    # 160.0f

    .line 410
    .line 411
    const/4 v1, 0x1

    .line 412
    invoke-static {v9, v1, v0, v7}, Lcom/penpencil/live_class/utils/UtilsKt;->calculateTeacherVideoWidth(FZFF)F

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    move-object/from16 v1, v18

    .line 421
    .line 422
    check-cast v1, Lhns;

    .line 423
    .line 424
    invoke-interface {v1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    const v6, 0x3fe38e39

    .line 429
    .line 430
    .line 431
    div-float/2addr v0, v6

    .line 432
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v18

    .line 436
    move/from16 v38, v6

    .line 437
    .line 438
    move-object/from16 v6, v18

    .line 439
    .line 440
    check-cast v6, Lhns;

    .line 441
    .line 442
    invoke-interface {v6, v7}, Lhns;->toPx-0680j_4(F)F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Lhns;

    .line 451
    .line 452
    invoke-interface {v7, v0}, Lhns;->toPx-0680j_4(F)F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lhns;

    .line 461
    .line 462
    invoke-interface {v7, v9}, Lhns;->toPx-0680j_4(F)F

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v18

    .line 470
    check-cast v18, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v18

    .line 476
    mul-float v18, v18, v7

    .line 477
    .line 478
    sub-float v39, v1, v18

    .line 479
    .line 480
    div-float v18, v18, v38

    .line 481
    .line 482
    sub-float v6, v6, v18

    .line 483
    .line 484
    sub-float v0, v0, v18

    .line 485
    .line 486
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lhns;

    .line 491
    .line 492
    const/high16 v7, 0x41000000    # 8.0f

    .line 493
    .line 494
    invoke-interface {v1, v7}, Lhns;->toPx-0680j_4(F)F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    sub-float v1, v39, v1

    .line 499
    .line 500
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    check-cast v11, Lhns;

    .line 505
    .line 506
    invoke-interface {v11, v7}, Lhns;->toPx-0680j_4(F)F

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    sub-float/2addr v0, v7

    .line 511
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-ne v7, v2, :cond_10

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    move/from16 v36, v6

    .line 522
    .line 523
    int-to-long v6, v7

    .line 524
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    move-wide/from16 v40, v6

    .line 529
    .line 530
    int-to-long v6, v11

    .line 531
    shl-long v40, v40, v20

    .line 532
    .line 533
    and-long v6, v6, v16

    .line 534
    .line 535
    or-long v6, v40, v6

    .line 536
    .line 537
    invoke-static {v6, v7, v14}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    goto :goto_9

    .line 542
    :cond_10
    move/from16 v36, v6

    .line 543
    .line 544
    :goto_9
    move-object v6, v7

    .line 545
    check-cast v6, Lfti0;

    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    move/from16 v16, v9

    .line 552
    .line 553
    move-object v11, v10

    .line 554
    const-wide/16 v9, 0x0

    .line 555
    .line 556
    if-ne v7, v2, :cond_11

    .line 557
    .line 558
    new-instance v7, Lkb51;

    .line 559
    .line 560
    invoke-direct {v7, v9, v10}, Lkb51;-><init>(J)V

    .line 561
    .line 562
    .line 563
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_11
    check-cast v7, Lfti0;

    .line 571
    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    if-ne v9, v2, :cond_12

    .line 577
    .line 578
    new-instance v9, Lkb51;

    .line 579
    .line 580
    move-object/from16 v40, v6

    .line 581
    .line 582
    move-object v10, v7

    .line 583
    const-wide/16 v6, 0x0

    .line 584
    .line 585
    invoke-direct {v9, v6, v7}, Lkb51;-><init>(J)V

    .line 586
    .line 587
    .line 588
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_12
    move-object/from16 v40, v6

    .line 597
    .line 598
    move-object v10, v7

    .line 599
    :goto_a
    move-object v6, v9

    .line 600
    check-cast v6, Lfti0;

    .line 601
    .line 602
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    if-ne v7, v2, :cond_13

    .line 607
    .line 608
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 609
    .line 610
    invoke-static {v7, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_13
    check-cast v7, Lkqp;

    .line 618
    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    if-ne v9, v2, :cond_14

    .line 624
    .line 625
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_14
    check-cast v9, Lfti0;

    .line 635
    .line 636
    iget-boolean v4, v8, Lcom/penpencil/live_class/presentation/viewmodel/z;->L:Z

    .line 637
    .line 638
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    move-object/from16 v41, v6

    .line 643
    .line 644
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v17

    .line 652
    const v18, 0xe000

    .line 653
    .line 654
    .line 655
    move-object/from16 v42, v5

    .line 656
    .line 657
    and-int v5, v21, v18

    .line 658
    .line 659
    move-object/from16 v18, v7

    .line 660
    .line 661
    const/16 v7, 0x4000

    .line 662
    .line 663
    if-ne v5, v7, :cond_15

    .line 664
    .line 665
    const/16 v43, 0x1

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_15
    const/16 v43, 0x0

    .line 669
    .line 670
    :goto_b
    or-int v17, v17, v43

    .line 671
    .line 672
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v43

    .line 676
    or-int v17, v17, v43

    .line 677
    .line 678
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    if-nez v17, :cond_17

    .line 683
    .line 684
    if-ne v7, v2, :cond_16

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_16
    move/from16 p8, v0

    .line 688
    .line 689
    move-object/from16 v49, v9

    .line 690
    .line 691
    move-object/from16 v47, v10

    .line 692
    .line 693
    move-object/from16 v45, v11

    .line 694
    .line 695
    move-object v11, v13

    .line 696
    move/from16 v23, v16

    .line 697
    .line 698
    move-object/from16 v48, v18

    .line 699
    .line 700
    move-object/from16 v0, v28

    .line 701
    .line 702
    move-object/from16 v9, v31

    .line 703
    .line 704
    move-object/from16 v46, v32

    .line 705
    .line 706
    move-object/from16 v10, v35

    .line 707
    .line 708
    move/from16 v16, v1

    .line 709
    .line 710
    const/4 v1, 0x0

    .line 711
    goto :goto_d

    .line 712
    :cond_17
    :goto_c
    new-instance v7, Lvjs0$a;

    .line 713
    .line 714
    move-object/from16 v17, v11

    .line 715
    .line 716
    move-object v11, v13

    .line 717
    const/4 v13, 0x0

    .line 718
    move/from16 p8, v0

    .line 719
    .line 720
    move-object/from16 v49, v9

    .line 721
    .line 722
    move-object/from16 v47, v10

    .line 723
    .line 724
    move/from16 v23, v16

    .line 725
    .line 726
    move-object/from16 v45, v17

    .line 727
    .line 728
    move-object/from16 v48, v18

    .line 729
    .line 730
    move-object/from16 v0, v28

    .line 731
    .line 732
    move-object/from16 v9, v31

    .line 733
    .line 734
    move-object/from16 v46, v32

    .line 735
    .line 736
    move-object/from16 v10, v35

    .line 737
    .line 738
    move/from16 v16, v1

    .line 739
    .line 740
    const/4 v1, 0x0

    .line 741
    invoke-direct/range {v7 .. v13}, Lvjs0$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    invoke-static {v4, v6, v7, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    if-nez v4, :cond_18

    .line 761
    .line 762
    if-ne v6, v2, :cond_19

    .line 763
    .line 764
    :cond_18
    new-instance v6, Lvjs0$b;

    .line 765
    .line 766
    invoke-direct {v6, v8, v15, v1}, Lvjs0$b;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;Lhap;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 773
    .line 774
    invoke-static {v14, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    const/16 v6, 0x4000

    .line 780
    .line 781
    if-ne v5, v6, :cond_1a

    .line 782
    .line 783
    const/4 v7, 0x1

    .line 784
    goto :goto_e

    .line 785
    :cond_1a
    const/4 v7, 0x0

    .line 786
    :goto_e
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    or-int/2addr v7, v12

    .line 791
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v12

    .line 795
    or-int/2addr v7, v12

    .line 796
    move/from16 v13, v16

    .line 797
    .line 798
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 799
    .line 800
    .line 801
    move-result v12

    .line 802
    or-int/2addr v7, v12

    .line 803
    move/from16 v12, p8

    .line 804
    .line 805
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 806
    .line 807
    .line 808
    move-result v16

    .line 809
    or-int v7, v7, v16

    .line 810
    .line 811
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-nez v7, :cond_1c

    .line 816
    .line 817
    if-ne v1, v2, :cond_1b

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_1b
    move-object v7, v1

    .line 821
    move-object v1, v8

    .line 822
    move-object/from16 v31, v9

    .line 823
    .line 824
    move-object/from16 v35, v10

    .line 825
    .line 826
    move v10, v12

    .line 827
    move v9, v13

    .line 828
    move-object v3, v14

    .line 829
    move-object/from16 v27, v15

    .line 830
    .line 831
    const/4 v6, 0x2

    .line 832
    move-object v14, v11

    .line 833
    move-object/from16 v11, v40

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_1c
    :goto_f
    new-instance v7, Lvjs0$c;

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    move-object v1, v10

    .line 841
    move-object v10, v9

    .line 842
    move-object v9, v1

    .line 843
    move-object v1, v8

    .line 844
    move-object/from16 v27, v15

    .line 845
    .line 846
    move-object/from16 v15, v40

    .line 847
    .line 848
    const/4 v6, 0x2

    .line 849
    move-object v8, v3

    .line 850
    move-object v3, v14

    .line 851
    move v14, v12

    .line 852
    move-object/from16 v12, p4

    .line 853
    .line 854
    invoke-direct/range {v7 .. v16}, Lvjs0$c;-><init>(Lnt41;Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;FFLfti0;Lhap;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v35, v9

    .line 858
    .line 859
    move-object/from16 v31, v10

    .line 860
    .line 861
    move v9, v13

    .line 862
    move v10, v14

    .line 863
    move-object v14, v11

    .line 864
    move-object v11, v15

    .line 865
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 869
    .line 870
    invoke-static {v3, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    iget-object v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 874
    .line 875
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v7

    .line 879
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 880
    .line 881
    .line 882
    move-result v8

    .line 883
    or-int/2addr v7, v8

    .line 884
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 885
    .line 886
    .line 887
    move-result v8

    .line 888
    or-int/2addr v7, v8

    .line 889
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    if-nez v7, :cond_1e

    .line 894
    .line 895
    if-ne v8, v2, :cond_1d

    .line 896
    .line 897
    goto :goto_11

    .line 898
    :cond_1d
    move-object v7, v8

    .line 899
    move-object v8, v1

    .line 900
    goto :goto_12

    .line 901
    :cond_1e
    :goto_11
    new-instance v7, Lvjs0$d;

    .line 902
    .line 903
    const/4 v12, 0x0

    .line 904
    move-object v8, v1

    .line 905
    invoke-direct/range {v7 .. v12}, Lvjs0$d;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;FFLfti0;Lhap;)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 912
    .line 913
    invoke-static {v3, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    or-int/2addr v1, v4

    .line 925
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    or-int/2addr v1, v4

    .line 930
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-nez v1, :cond_20

    .line 935
    .line 936
    if-ne v4, v2, :cond_1f

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_1f
    move-object v7, v4

    .line 940
    move v1, v9

    .line 941
    move v4, v10

    .line 942
    goto :goto_14

    .line 943
    :cond_20
    :goto_13
    new-instance v7, Lvjs0$e;

    .line 944
    .line 945
    const/4 v12, 0x0

    .line 946
    invoke-direct/range {v7 .. v12}, Lvjs0$e;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;FFLfti0;Lhap;)V

    .line 947
    .line 948
    .line 949
    move v1, v9

    .line 950
    move v4, v10

    .line 951
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 955
    .line 956
    invoke-static {v3, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    if-ne v0, v2, :cond_21

    .line 964
    .line 965
    new-instance v0, Lyis0;

    .line 966
    .line 967
    move-object/from16 v7, v49

    .line 968
    .line 969
    invoke-direct {v0, v7}, Lyis0;-><init>(Lfti0;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    goto :goto_15

    .line 976
    :cond_21
    move-object/from16 v7, v49

    .line 977
    .line 978
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 979
    .line 980
    const/16 v8, 0x30

    .line 981
    .line 982
    const/4 v9, 0x1

    .line 983
    const/4 v10, 0x0

    .line 984
    invoke-static {v10, v0, v8, v3, v9}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 985
    .line 986
    .line 987
    sget-object v0, Lcom/penpencil/live_class/presentation/viewmodel/c0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$a;

    .line 988
    .line 989
    move-object/from16 v8, v42

    .line 990
    .line 991
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v12

    .line 995
    if-eqz v12, :cond_22

    .line 996
    .line 997
    const v12, 0x7690f3a6

    .line 998
    .line 999
    .line 1000
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v12, Lmqv0;->a:Lu761;

    .line 1004
    .line 1005
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v12

    .line 1009
    check-cast v12, Liqv0;

    .line 1010
    .line 1011
    invoke-static {v12, v3}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v12

    .line 1015
    goto :goto_16

    .line 1016
    :cond_22
    const v12, 0x7690f7c6

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v12, Lmqv0;->a:Lu761;

    .line 1023
    .line 1024
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v12

    .line 1028
    check-cast v12, Liqv0;

    .line 1029
    .line 1030
    invoke-static {v12, v3}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1031
    .line 1032
    .line 1033
    move-result v12

    .line 1034
    :goto_16
    sget-object v13, Lmqv0;->a:Lu761;

    .line 1035
    .line 1036
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v15

    .line 1040
    check-cast v15, Liqv0;

    .line 1041
    .line 1042
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v3}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v28

    .line 1049
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1050
    .line 1051
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1052
    .line 1053
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v16

    .line 1057
    invoke-static/range {v16 .. v16}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v16

    .line 1061
    invoke-static/range {v16 .. v16}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1066
    .line 1067
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1068
    .line 1069
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    move/from16 v37, v1

    .line 1073
    .line 1074
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1075
    .line 1076
    invoke-static {v6, v1, v3, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v16

    .line 1084
    ushr-long v42, v16, v20

    .line 1085
    .line 1086
    move-object/from16 v40, v11

    .line 1087
    .line 1088
    xor-long v10, v16, v42

    .line 1089
    .line 1090
    long-to-int v6, v10

    .line 1091
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    invoke-static {v3, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    sget-object v11, Lswn;->K:Lswn$a;

    .line 1100
    .line 1101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1105
    .line 1106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v16

    .line 1110
    if-eqz v16, :cond_48

    .line 1111
    .line 1112
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v16

    .line 1119
    if-eqz v16, :cond_23

    .line 1120
    .line 1121
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1122
    .line 1123
    .line 1124
    :goto_17
    move/from16 v42, v5

    .line 1125
    .line 1126
    goto :goto_18

    .line 1127
    :cond_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_17

    .line 1131
    :goto_18
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1132
    .line 1133
    invoke-static {v3, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1137
    .line 1138
    invoke-static {v3, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 1146
    .line 1147
    invoke-static {v3, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 1151
    .line 1152
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v49, v7

    .line 1156
    .line 1157
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 1158
    .line 1159
    invoke-static {v3, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1160
    .line 1161
    .line 1162
    move/from16 v43, v4

    .line 1163
    .line 1164
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1165
    .line 1166
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    sget-object v9, Lmx6;->a:Lzmw;

    .line 1171
    .line 1172
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v9

    .line 1176
    check-cast v9, Lgx6;

    .line 1177
    .line 1178
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    move-object/from16 v16, v14

    .line 1183
    .line 1184
    move-object/from16 v17, v15

    .line 1185
    .line 1186
    invoke-virtual {v9, v3}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v14

    .line 1190
    sget-object v9, Llly0;->a:Llly0$a;

    .line 1191
    .line 1192
    invoke-static {v4, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move/from16 v14, v38

    .line 1200
    .line 1201
    const/4 v15, 0x0

    .line 1202
    invoke-static {v14, v4, v15}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    move-object/from16 v14, v46

    .line 1207
    .line 1208
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v19

    .line 1212
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v15

    .line 1216
    if-nez v19, :cond_25

    .line 1217
    .line 1218
    if-ne v15, v2, :cond_24

    .line 1219
    .line 1220
    goto :goto_19

    .line 1221
    :cond_24
    move-object/from16 v19, v9

    .line 1222
    .line 1223
    move-object/from16 v9, v41

    .line 1224
    .line 1225
    move-object/from16 v41, v2

    .line 1226
    .line 1227
    const/4 v2, 0x0

    .line 1228
    goto :goto_1a

    .line 1229
    :cond_25
    :goto_19
    new-instance v15, Lajs0;

    .line 1230
    .line 1231
    move-object/from16 v19, v9

    .line 1232
    .line 1233
    move-object/from16 v9, v41

    .line 1234
    .line 1235
    move-object/from16 v41, v2

    .line 1236
    .line 1237
    const/4 v2, 0x0

    .line 1238
    invoke-direct {v15, v2, v14, v9}, Lajs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_1a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1245
    .line 1246
    invoke-static {v4, v15}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1251
    .line 1252
    move-object/from16 v44, v9

    .line 1253
    .line 1254
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1259
    .line 1260
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 1261
    .line 1262
    .line 1263
    move-result-wide v51

    .line 1264
    ushr-long v53, v51, v20

    .line 1265
    .line 1266
    move-object/from16 v46, v14

    .line 1267
    .line 1268
    move-object v2, v15

    .line 1269
    xor-long v14, v51, v53

    .line 1270
    .line 1271
    long-to-int v14, v14

    .line 1272
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v15

    .line 1276
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v51

    .line 1284
    if-eqz v51, :cond_47

    .line 1285
    .line 1286
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v51

    .line 1293
    if-eqz v51, :cond_26

    .line 1294
    .line 1295
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1296
    .line 1297
    .line 1298
    goto :goto_1b

    .line 1299
    :cond_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 1300
    .line 1301
    .line 1302
    :goto_1b
    invoke-static {v3, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v3, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v14, v3, v10, v3, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v3, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    if-eqz v0, :cond_27

    .line 1319
    .line 1320
    const v0, -0x6cc1e9f6

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    check-cast v0, Liqv0;

    .line 1331
    .line 1332
    invoke-static {v0, v3}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    :goto_1c
    move-object/from16 v4, v17

    .line 1337
    .line 1338
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1339
    .line 1340
    goto :goto_1d

    .line 1341
    :cond_27
    const v0, -0x6cc1e5d6

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Liqv0;

    .line 1352
    .line 1353
    invoke-static {v0, v3}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    goto :goto_1c

    .line 1358
    :goto_1d
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v14

    .line 1362
    invoke-static {v14, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-static {v9, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    move-object/from16 v14, v46

    .line 1375
    .line 1376
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v9

    .line 1380
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v15

    .line 1384
    if-nez v9, :cond_29

    .line 1385
    .line 1386
    move-object/from16 v9, v41

    .line 1387
    .line 1388
    if-ne v15, v9, :cond_28

    .line 1389
    .line 1390
    goto :goto_1e

    .line 1391
    :cond_28
    move-object/from16 v17, v2

    .line 1392
    .line 1393
    move-object/from16 v2, v47

    .line 1394
    .line 1395
    goto :goto_1f

    .line 1396
    :cond_29
    move-object/from16 v9, v41

    .line 1397
    .line 1398
    :goto_1e
    new-instance v15, Lbjs0;

    .line 1399
    .line 1400
    move-object/from16 v17, v2

    .line 1401
    .line 1402
    move-object/from16 v2, v47

    .line 1403
    .line 1404
    invoke-direct {v15, v14, v2}, Lbjs0;-><init>(Lhns;Lfti0;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_1f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1411
    .line 1412
    invoke-static {v0, v15}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    move-object/from16 v47, v2

    .line 1417
    .line 1418
    move-object/from16 v14, v17

    .line 1419
    .line 1420
    const/4 v15, 0x0

    .line 1421
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v50

    .line 1429
    ushr-long v52, v50, v20

    .line 1430
    .line 1431
    xor-long v14, v50, v52

    .line 1432
    .line 1433
    long-to-int v14, v14

    .line 1434
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v15

    .line 1438
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v46

    .line 1446
    if-eqz v46, :cond_46

    .line 1447
    .line 1448
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v46

    .line 1455
    if-eqz v46, :cond_2a

    .line 1456
    .line 1457
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_20

    .line 1461
    :cond_2a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 1462
    .line 1463
    .line 1464
    :goto_20
    invoke-static {v3, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v3, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v14, v3, v10, v3, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v3, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1474
    .line 1475
    .line 1476
    instance-of v0, v8, Lcom/penpencil/live_class/presentation/viewmodel/c0$a;

    .line 1477
    .line 1478
    const/high16 v14, 0x70000

    .line 1479
    .line 1480
    if-eqz v0, :cond_2d

    .line 1481
    .line 1482
    const v0, 0x4709fabb

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    if-ne v0, v9, :cond_2b

    .line 1493
    .line 1494
    new-instance v0, Lprv;

    .line 1495
    .line 1496
    const/4 v13, 0x1

    .line 1497
    invoke-direct {v0, v13}, Lprv;-><init>(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_21

    .line 1504
    :cond_2b
    const/4 v13, 0x1

    .line 1505
    :goto_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1506
    .line 1507
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v15

    .line 1511
    if-ne v15, v9, :cond_2c

    .line 1512
    .line 1513
    new-instance v15, Lqrv;

    .line 1514
    .line 1515
    invoke-direct {v15, v13}, Lqrv;-><init>(I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    :cond_2c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1522
    .line 1523
    shr-int/lit8 v18, v21, 0x6

    .line 1524
    .line 1525
    and-int/lit8 v18, v18, 0x70

    .line 1526
    .line 1527
    const v22, 0xd80180

    .line 1528
    .line 1529
    .line 1530
    or-int v18, v18, v22

    .line 1531
    .line 1532
    shl-int/lit8 v21, v21, 0x3

    .line 1533
    .line 1534
    and-int v14, v21, v14

    .line 1535
    .line 1536
    or-int v18, v18, v14

    .line 1537
    .line 1538
    move-object/from16 v14, v16

    .line 1539
    .line 1540
    const/16 v16, 0x0

    .line 1541
    .line 1542
    move-object/from16 v21, v19

    .line 1543
    .line 1544
    const/16 v19, 0x319

    .line 1545
    .line 1546
    move-object/from16 v22, v7

    .line 1547
    .line 1548
    const/4 v7, 0x0

    .line 1549
    move-object/from16 v38, v9

    .line 1550
    .line 1551
    const/4 v9, 0x0

    .line 1552
    move-object/from16 v46, v10

    .line 1553
    .line 1554
    const/4 v10, 0x0

    .line 1555
    move-object/from16 v50, v11

    .line 1556
    .line 1557
    const/4 v11, 0x0

    .line 1558
    move-object/from16 v51, v14

    .line 1559
    .line 1560
    move-object v14, v15

    .line 1561
    const/4 v15, 0x0

    .line 1562
    move-object v13, v0

    .line 1563
    move-object v2, v4

    .line 1564
    move-object/from16 v0, v17

    .line 1565
    .line 1566
    move-object/from16 v55, v21

    .line 1567
    .line 1568
    move-object/from16 v52, v22

    .line 1569
    .line 1570
    move-object/from16 v53, v38

    .line 1571
    .line 1572
    move-object/from16 v41, v44

    .line 1573
    .line 1574
    move-object/from16 v4, v46

    .line 1575
    .line 1576
    move-object/from16 v17, v3

    .line 1577
    .line 1578
    move/from16 v44, v12

    .line 1579
    .line 1580
    move-object/from16 v3, v50

    .line 1581
    .line 1582
    move-object/from16 v12, p4

    .line 1583
    .line 1584
    move-object/from16 v50, v8

    .line 1585
    .line 1586
    move-object/from16 v8, p3

    .line 1587
    .line 1588
    invoke-static/range {v7 .. v19}, Lf5c1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/live_class/presentation/viewmodel/z;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v15, v17

    .line 1592
    .line 1593
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1594
    .line 1595
    .line 1596
    move-object/from16 v7, p3

    .line 1597
    .line 1598
    move-object/from16 v8, p4

    .line 1599
    .line 1600
    move-object/from16 v56, v0

    .line 1601
    .line 1602
    move-object/from16 v68, v1

    .line 1603
    .line 1604
    move-object/from16 v66, v3

    .line 1605
    .line 1606
    move-object/from16 v69, v4

    .line 1607
    .line 1608
    move-object/from16 v67, v5

    .line 1609
    .line 1610
    move-object/from16 p8, v6

    .line 1611
    .line 1612
    move-object/from16 v3, v31

    .line 1613
    .line 1614
    move-object/from16 v4, v35

    .line 1615
    .line 1616
    move-object/from16 v65, v40

    .line 1617
    .line 1618
    move-object/from16 v0, v50

    .line 1619
    .line 1620
    move-object/from16 v5, v51

    .line 1621
    .line 1622
    move-object/from16 v70, v52

    .line 1623
    .line 1624
    move-object/from16 v1, v53

    .line 1625
    .line 1626
    const/4 v9, 0x0

    .line 1627
    const/4 v11, 0x6

    .line 1628
    move-object v6, v2

    .line 1629
    move/from16 v2, v42

    .line 1630
    .line 1631
    goto/16 :goto_2d

    .line 1632
    .line 1633
    :cond_2d
    move-object v15, v3

    .line 1634
    move-object v2, v4

    .line 1635
    move-object/from16 v52, v7

    .line 1636
    .line 1637
    move-object/from16 v50, v8

    .line 1638
    .line 1639
    move-object/from16 v53, v9

    .line 1640
    .line 1641
    move-object v4, v10

    .line 1642
    move-object v3, v11

    .line 1643
    move-object/from16 v51, v16

    .line 1644
    .line 1645
    move-object/from16 v0, v17

    .line 1646
    .line 1647
    move-object/from16 v55, v19

    .line 1648
    .line 1649
    move-object/from16 v41, v44

    .line 1650
    .line 1651
    move/from16 v44, v12

    .line 1652
    .line 1653
    const v7, 0x47119f9b

    .line 1654
    .line 1655
    .line 1656
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1657
    .line 1658
    .line 1659
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1660
    .line 1661
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    const/4 v10, 0x0

    .line 1666
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v8

    .line 1670
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v16

    .line 1674
    ushr-long v18, v16, v20

    .line 1675
    .line 1676
    xor-long v10, v16, v18

    .line 1677
    .line 1678
    long-to-int v9, v10

    .line 1679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v10

    .line 1683
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v7

    .line 1687
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v11

    .line 1691
    if-eqz v11, :cond_45

    .line 1692
    .line 1693
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v11

    .line 1700
    if-eqz v11, :cond_2e

    .line 1701
    .line 1702
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_22

    .line 1706
    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1707
    .line 1708
    .line 1709
    :goto_22
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1710
    .line 1711
    .line 1712
    invoke-static {v15, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v9, v15, v4, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1716
    .line 1717
    .line 1718
    move-object/from16 v8, v52

    .line 1719
    .line 1720
    invoke-static {v15, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1721
    .line 1722
    .line 1723
    move-object v7, v4

    .line 1724
    and-int/lit8 v4, v21, 0x7e

    .line 1725
    .line 1726
    move-object/from16 v17, v2

    .line 1727
    .line 1728
    const/4 v2, 0x0

    .line 1729
    move-object v9, v5

    .line 1730
    const/4 v5, 0x4

    .line 1731
    move-object/from16 p8, v9

    .line 1732
    .line 1733
    move-object v9, v8

    .line 1734
    move-object/from16 v8, p8

    .line 1735
    .line 1736
    move-object/from16 v56, v0

    .line 1737
    .line 1738
    move-object v11, v3

    .line 1739
    move/from16 p8, v14

    .line 1740
    .line 1741
    move-object v3, v15

    .line 1742
    move-object/from16 v12, v17

    .line 1743
    .line 1744
    move/from16 v16, v37

    .line 1745
    .line 1746
    move/from16 v15, v42

    .line 1747
    .line 1748
    move-object/from16 v42, v50

    .line 1749
    .line 1750
    move-object/from16 v10, v51

    .line 1751
    .line 1752
    move-object/from16 v58, v53

    .line 1753
    .line 1754
    move-object/from16 v0, p0

    .line 1755
    .line 1756
    move-object v14, v1

    .line 1757
    move-object/from16 v1, p1

    .line 1758
    .line 1759
    invoke-static/range {v0 .. v5}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1760
    .line 1761
    .line 1762
    if-eqz v24, :cond_38

    .line 1763
    .line 1764
    if-nez v22, :cond_38

    .line 1765
    .line 1766
    const v0, 0x17d2058a

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1770
    .line 1771
    .line 1772
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1773
    .line 1774
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v59

    .line 1778
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    check-cast v0, Liqv0;

    .line 1783
    .line 1784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v3}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 1788
    .line 1789
    .line 1790
    move-result v61

    .line 1791
    const/16 v63, 0x0

    .line 1792
    .line 1793
    const/16 v64, 0xd

    .line 1794
    .line 1795
    const/16 v60, 0x0

    .line 1796
    .line 1797
    const/16 v62, 0x0

    .line 1798
    .line 1799
    invoke-static/range {v59 .. v64}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1804
    .line 1805
    const/4 v2, 0x0

    .line 1806
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v4

    .line 1814
    ushr-long v18, v4, v20

    .line 1815
    .line 1816
    xor-long v4, v4, v18

    .line 1817
    .line 1818
    long-to-int v2, v4

    .line 1819
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v4

    .line 1823
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v5

    .line 1831
    if-eqz v5, :cond_37

    .line 1832
    .line 1833
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    if-eqz v5, :cond_2f

    .line 1841
    .line 1842
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_23

    .line 1846
    :cond_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 1847
    .line 1848
    .line 1849
    :goto_23
    invoke-static {v3, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v3, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {v2, v3, v7, v3, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v3, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1859
    .line 1860
    .line 1861
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1862
    .line 1863
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    const v0, 0x3fe38e39

    .line 1868
    .line 1869
    .line 1870
    const/4 v2, 0x0

    .line 1871
    invoke-static {v0, v1, v2}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0

    .line 1875
    const/16 v1, 0x4000

    .line 1876
    .line 1877
    if-ne v15, v1, :cond_30

    .line 1878
    .line 1879
    const/4 v1, 0x1

    .line 1880
    goto :goto_24

    .line 1881
    :cond_30
    move v1, v2

    .line 1882
    :goto_24
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    or-int/2addr v1, v4

    .line 1887
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v4

    .line 1891
    if-nez v1, :cond_32

    .line 1892
    .line 1893
    move-object/from16 v1, v58

    .line 1894
    .line 1895
    if-ne v4, v1, :cond_31

    .line 1896
    .line 1897
    goto :goto_25

    .line 1898
    :cond_31
    move-object/from16 v5, p4

    .line 1899
    .line 1900
    move-object/from16 v13, v31

    .line 1901
    .line 1902
    move-object/from16 v2, v35

    .line 1903
    .line 1904
    goto :goto_26

    .line 1905
    :cond_32
    move-object/from16 v1, v58

    .line 1906
    .line 1907
    :goto_25
    new-instance v4, Lejs0;

    .line 1908
    .line 1909
    move-object/from16 v5, p4

    .line 1910
    .line 1911
    move-object/from16 v13, v31

    .line 1912
    .line 1913
    move-object/from16 v2, v35

    .line 1914
    .line 1915
    invoke-direct {v4, v2, v13, v10, v5}, Lejs0;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 1916
    .line 1917
    .line 1918
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    :goto_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1922
    .line 1923
    move-object/from16 v18, v0

    .line 1924
    .line 1925
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    if-ne v0, v1, :cond_33

    .line 1930
    .line 1931
    new-instance v0, Lyrv;

    .line 1932
    .line 1933
    move-object/from16 v52, v9

    .line 1934
    .line 1935
    const/4 v9, 0x1

    .line 1936
    invoke-direct {v0, v9}, Lyrv;-><init>(I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_27

    .line 1943
    :cond_33
    move-object/from16 v52, v9

    .line 1944
    .line 1945
    const/4 v9, 0x1

    .line 1946
    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1947
    .line 1948
    const/16 v9, 0x4000

    .line 1949
    .line 1950
    if-ne v15, v9, :cond_34

    .line 1951
    .line 1952
    const/16 v17, 0x1

    .line 1953
    .line 1954
    goto :goto_28

    .line 1955
    :cond_34
    const/16 v17, 0x0

    .line 1956
    .line 1957
    :goto_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v9

    .line 1961
    if-nez v17, :cond_36

    .line 1962
    .line 1963
    if-ne v9, v1, :cond_35

    .line 1964
    .line 1965
    goto :goto_29

    .line 1966
    :cond_35
    move-object/from16 v17, v0

    .line 1967
    .line 1968
    const/4 v0, 0x1

    .line 1969
    goto :goto_2a

    .line 1970
    :cond_36
    :goto_29
    new-instance v9, Ln3o;

    .line 1971
    .line 1972
    move-object/from16 v17, v0

    .line 1973
    .line 1974
    const/4 v0, 0x1

    .line 1975
    invoke-direct {v9, v5, v0}, Ln3o;-><init>(Ljava/lang/Object;I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    :goto_2a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1982
    .line 1983
    shr-int/lit8 v31, v21, 0x6

    .line 1984
    .line 1985
    and-int/lit8 v31, v31, 0x70

    .line 1986
    .line 1987
    const v33, 0xc06186

    .line 1988
    .line 1989
    .line 1990
    or-int v31, v31, v33

    .line 1991
    .line 1992
    shl-int/lit8 v33, v21, 0x3

    .line 1993
    .line 1994
    and-int v33, v33, p8

    .line 1995
    .line 1996
    or-int v31, v31, v33

    .line 1997
    .line 1998
    const/16 v33, 0x4000

    .line 1999
    .line 2000
    const/16 v19, 0x108

    .line 2001
    .line 2002
    move/from16 v37, v16

    .line 2003
    .line 2004
    move-object/from16 v16, v9

    .line 2005
    .line 2006
    const/4 v9, 0x0

    .line 2007
    move-object/from16 v51, v10

    .line 2008
    .line 2009
    const/4 v10, 0x0

    .line 2010
    move-object/from16 v35, v11

    .line 2011
    .line 2012
    const/4 v11, 0x1

    .line 2013
    move/from16 v38, v15

    .line 2014
    .line 2015
    const/4 v15, 0x0

    .line 2016
    move-object/from16 p8, v6

    .line 2017
    .line 2018
    move-object/from16 v69, v7

    .line 2019
    .line 2020
    move-object/from16 v67, v8

    .line 2021
    .line 2022
    move-object v6, v12

    .line 2023
    move-object/from16 v68, v14

    .line 2024
    .line 2025
    move-object/from16 v14, v17

    .line 2026
    .line 2027
    move-object/from16 v7, v18

    .line 2028
    .line 2029
    move/from16 v18, v31

    .line 2030
    .line 2031
    move-object/from16 v66, v35

    .line 2032
    .line 2033
    move-object/from16 v65, v40

    .line 2034
    .line 2035
    move-object/from16 v0, v42

    .line 2036
    .line 2037
    move-object/from16 v70, v52

    .line 2038
    .line 2039
    move-object/from16 v8, p3

    .line 2040
    .line 2041
    move-object/from16 v17, v3

    .line 2042
    .line 2043
    move-object v12, v5

    .line 2044
    move-object v3, v13

    .line 2045
    move-object/from16 v5, v51

    .line 2046
    .line 2047
    move-object v13, v4

    .line 2048
    move-object v4, v2

    .line 2049
    move/from16 v2, v38

    .line 2050
    .line 2051
    invoke-static/range {v7 .. v19}, Lf5c1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/live_class/presentation/viewmodel/z;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 2052
    .line 2053
    .line 2054
    move-object v7, v8

    .line 2055
    move-object v8, v12

    .line 2056
    move-object/from16 v15, v17

    .line 2057
    .line 2058
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2059
    .line 2060
    .line 2061
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2062
    .line 2063
    .line 2064
    const/4 v9, 0x0

    .line 2065
    goto :goto_2b

    .line 2066
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 2067
    .line 2068
    .line 2069
    const/4 v9, 0x0

    .line 2070
    throw v9

    .line 2071
    :cond_38
    move-object/from16 p8, v6

    .line 2072
    .line 2073
    move-object/from16 v69, v7

    .line 2074
    .line 2075
    move-object/from16 v67, v8

    .line 2076
    .line 2077
    move-object/from16 v70, v9

    .line 2078
    .line 2079
    move-object v5, v10

    .line 2080
    move-object/from16 v66, v11

    .line 2081
    .line 2082
    move-object v6, v12

    .line 2083
    move-object/from16 v68, v14

    .line 2084
    .line 2085
    move v2, v15

    .line 2086
    move/from16 v37, v16

    .line 2087
    .line 2088
    move-object/from16 v4, v35

    .line 2089
    .line 2090
    move-object/from16 v65, v40

    .line 2091
    .line 2092
    move-object/from16 v0, v42

    .line 2093
    .line 2094
    move-object/from16 v1, v58

    .line 2095
    .line 2096
    const/4 v9, 0x0

    .line 2097
    move-object/from16 v7, p3

    .line 2098
    .line 2099
    move-object/from16 v8, p4

    .line 2100
    .line 2101
    move-object v15, v3

    .line 2102
    move-object/from16 v3, v31

    .line 2103
    .line 2104
    const v10, 0x17e71ba8

    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2111
    .line 2112
    .line 2113
    :goto_2b
    if-eqz v22, :cond_39

    .line 2114
    .line 2115
    const v10, 0x17e8a3e1

    .line 2116
    .line 2117
    .line 2118
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2119
    .line 2120
    .line 2121
    iget-boolean v10, v7, Lcom/penpencil/live_class/presentation/viewmodel/z;->B:Z

    .line 2122
    .line 2123
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2124
    .line 2125
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v12

    .line 2129
    const/4 v11, 0x6

    .line 2130
    shr-int/lit8 v13, v21, 0x6

    .line 2131
    .line 2132
    and-int/lit16 v13, v13, 0x380

    .line 2133
    .line 2134
    or-int/2addr v13, v11

    .line 2135
    invoke-static {v13, v15, v12, v8, v10}, Lbr21;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 2136
    .line 2137
    .line 2138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2139
    .line 2140
    .line 2141
    goto :goto_2c

    .line 2142
    :cond_39
    const/4 v11, 0x6

    .line 2143
    const v10, 0x17ed6b88

    .line 2144
    .line 2145
    .line 2146
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2150
    .line 2151
    .line 2152
    :goto_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2153
    .line 2154
    .line 2155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2156
    .line 2157
    .line 2158
    :goto_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2159
    .line 2160
    .line 2161
    if-nez v24, :cond_3d

    .line 2162
    .line 2163
    const v10, -0x2b47eadc

    .line 2164
    .line 2165
    .line 2166
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2167
    .line 2168
    .line 2169
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2170
    .line 2171
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v12

    .line 2175
    sget-wide v13, Litj;->k:J

    .line 2176
    .line 2177
    move-object/from16 v10, v55

    .line 2178
    .line 2179
    invoke-static {v12, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v10

    .line 2183
    const/16 v12, 0x4000

    .line 2184
    .line 2185
    if-ne v2, v12, :cond_3a

    .line 2186
    .line 2187
    const/4 v2, 0x1

    .line 2188
    goto :goto_2e

    .line 2189
    :cond_3a
    const/4 v2, 0x0

    .line 2190
    :goto_2e
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2191
    .line 2192
    .line 2193
    move-result v12

    .line 2194
    or-int/2addr v2, v12

    .line 2195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v12

    .line 2199
    if-nez v2, :cond_3b

    .line 2200
    .line 2201
    if-ne v12, v1, :cond_3c

    .line 2202
    .line 2203
    :cond_3b
    new-instance v12, Lpjs0;

    .line 2204
    .line 2205
    invoke-direct {v12, v4, v3, v5, v8}, Lpjs0;-><init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    :cond_3c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2212
    .line 2213
    invoke-static {v10, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v2

    .line 2217
    const/4 v10, 0x0

    .line 2218
    invoke-static {v2, v15, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2219
    .line 2220
    .line 2221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2222
    .line 2223
    .line 2224
    goto :goto_2f

    .line 2225
    :cond_3d
    const/4 v10, 0x0

    .line 2226
    const v2, -0x2b435b65

    .line 2227
    .line 2228
    .line 2229
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2230
    .line 2231
    .line 2232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2233
    .line 2234
    .line 2235
    :goto_2f
    sget-object v2, Lcom/penpencil/live_class/presentation/viewmodel/c0$c;->a:Lcom/penpencil/live_class/presentation/viewmodel/c0$c;

    .line 2236
    .line 2237
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-eqz v0, :cond_3e

    .line 2242
    .line 2243
    move-object/from16 v0, v45

    .line 2244
    .line 2245
    iget-boolean v2, v0, Lmry0;->a:Z

    .line 2246
    .line 2247
    if-eqz v2, :cond_3f

    .line 2248
    .line 2249
    const/4 v2, 0x1

    .line 2250
    goto :goto_30

    .line 2251
    :cond_3e
    move-object/from16 v0, v45

    .line 2252
    .line 2253
    :cond_3f
    move v2, v10

    .line 2254
    :goto_30
    const/16 v12, 0x1f4

    .line 2255
    .line 2256
    invoke-static {v12, v10, v9, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v13

    .line 2260
    const/4 v14, 0x2

    .line 2261
    invoke-static {v13, v14}, Lrcx;->g(Lzg00;I)Lrex;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v13

    .line 2265
    invoke-static {v12, v10, v9, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v12

    .line 2269
    invoke-static {v12, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v12

    .line 2273
    new-instance v14, Lqjs0;

    .line 2274
    .line 2275
    move-object/from16 v16, v12

    .line 2276
    .line 2277
    move/from16 v9, v37

    .line 2278
    .line 2279
    move/from16 v10, v43

    .line 2280
    .line 2281
    move-object/from16 v12, v65

    .line 2282
    .line 2283
    invoke-direct {v14, v9, v10, v12, v8}, Lqjs0;-><init>(FFLfti0;Lkotlin/jvm/functions/Function1;)V

    .line 2284
    .line 2285
    .line 2286
    const v9, -0x5258e911

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v9, v14, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v9

    .line 2293
    move-object/from16 v17, v15

    .line 2294
    .line 2295
    const v15, 0x30d80

    .line 2296
    .line 2297
    .line 2298
    move/from16 v57, v11

    .line 2299
    .line 2300
    move-object/from16 v11, v16

    .line 2301
    .line 2302
    const/16 v16, 0x12

    .line 2303
    .line 2304
    move-object v10, v13

    .line 2305
    move-object v13, v9

    .line 2306
    const/4 v9, 0x0

    .line 2307
    move-object/from16 v40, v12

    .line 2308
    .line 2309
    const/4 v12, 0x0

    .line 2310
    move-object v14, v8

    .line 2311
    move v8, v2

    .line 2312
    move-object v2, v14

    .line 2313
    move-object/from16 v45, v0

    .line 2314
    .line 2315
    move-object/from16 v14, v17

    .line 2316
    .line 2317
    const/4 v0, 0x0

    .line 2318
    invoke-static/range {v8 .. v16}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2319
    .line 2320
    .line 2321
    move-object v15, v14

    .line 2322
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2323
    .line 2324
    .line 2325
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2326
    .line 2327
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v8

    .line 2331
    move-object/from16 v14, v56

    .line 2332
    .line 2333
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v9

    .line 2337
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 2338
    .line 2339
    .line 2340
    move-result-wide v10

    .line 2341
    ushr-long v12, v10, v20

    .line 2342
    .line 2343
    xor-long/2addr v10, v12

    .line 2344
    long-to-int v10, v10

    .line 2345
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v11

    .line 2349
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v8

    .line 2353
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v12

    .line 2357
    if-eqz v12, :cond_44

    .line 2358
    .line 2359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2360
    .line 2361
    .line 2362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2363
    .line 2364
    .line 2365
    move-result v12

    .line 2366
    if-eqz v12, :cond_40

    .line 2367
    .line 2368
    move-object/from16 v12, v66

    .line 2369
    .line 2370
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2371
    .line 2372
    .line 2373
    :goto_31
    move-object/from16 v12, v67

    .line 2374
    .line 2375
    goto :goto_32

    .line 2376
    :cond_40
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_31

    .line 2380
    :goto_32
    invoke-static {v15, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2381
    .line 2382
    .line 2383
    move-object/from16 v14, v68

    .line 2384
    .line 2385
    invoke-static {v15, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2386
    .line 2387
    .line 2388
    move-object/from16 v11, p8

    .line 2389
    .line 2390
    move-object/from16 v9, v69

    .line 2391
    .line 2392
    invoke-static {v10, v15, v9, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2393
    .line 2394
    .line 2395
    move-object/from16 v9, v70

    .line 2396
    .line 2397
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v8

    .line 2404
    check-cast v8, Ljava/lang/Boolean;

    .line 2405
    .line 2406
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v9

    .line 2410
    const/4 v8, 0x0

    .line 2411
    const/4 v10, 0x6

    .line 2412
    const/4 v13, 0x1

    .line 2413
    invoke-static {v13, v0, v8, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v11

    .line 2417
    const/4 v14, 0x2

    .line 2418
    invoke-static {v11, v14}, Lrcx;->g(Lzg00;I)Lrex;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v11

    .line 2422
    invoke-static {v13, v0, v8, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v12

    .line 2426
    invoke-static {v12, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v12

    .line 2430
    new-instance v13, Lrjs0;

    .line 2431
    .line 2432
    move/from16 v14, p2

    .line 2433
    .line 2434
    move-object/from16 v0, p5

    .line 2435
    .line 2436
    invoke-direct {v13, v7, v14, v2, v0}, Lrjs0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 2437
    .line 2438
    .line 2439
    const v8, -0x4b10628

    .line 2440
    .line 2441
    .line 2442
    invoke-static {v8, v13, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v8

    .line 2446
    const v16, 0x186c06

    .line 2447
    .line 2448
    .line 2449
    const/16 v17, 0x12

    .line 2450
    .line 2451
    move-object v14, v8

    .line 2452
    sget-object v8, Lswj;->a:Lswj;

    .line 2453
    .line 2454
    move/from16 v57, v10

    .line 2455
    .line 2456
    const/4 v10, 0x0

    .line 2457
    const/4 v13, 0x0

    .line 2458
    move-object/from16 v31, v3

    .line 2459
    .line 2460
    move-object/from16 v35, v4

    .line 2461
    .line 2462
    move/from16 v4, v57

    .line 2463
    .line 2464
    const/4 v3, 0x0

    .line 2465
    invoke-static/range {v8 .. v17}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2466
    .line 2467
    .line 2468
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v9

    .line 2472
    check-cast v9, Ljava/lang/Boolean;

    .line 2473
    .line 2474
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2475
    .line 2476
    .line 2477
    move-result v9

    .line 2478
    const/16 v10, 0x3e8

    .line 2479
    .line 2480
    const/4 v11, 0x0

    .line 2481
    invoke-static {v10, v11, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v12

    .line 2485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v13

    .line 2489
    if-ne v13, v1, :cond_41

    .line 2490
    .line 2491
    new-instance v13, Lkr4;

    .line 2492
    .line 2493
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2494
    .line 2495
    .line 2496
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2497
    .line 2498
    .line 2499
    :cond_41
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 2500
    .line 2501
    invoke-static {v13, v12}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v12

    .line 2505
    invoke-static {v10, v11, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v13

    .line 2509
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v11

    .line 2513
    if-ne v11, v1, :cond_42

    .line 2514
    .line 2515
    new-instance v11, Lkr4;

    .line 2516
    .line 2517
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2518
    .line 2519
    .line 2520
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2521
    .line 2522
    .line 2523
    :cond_42
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2524
    .line 2525
    invoke-static {v11, v13}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v11

    .line 2529
    new-instance v13, Lsjs0;

    .line 2530
    .line 2531
    invoke-direct {v13, v7, v2, v0}, Lsjs0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 2532
    .line 2533
    .line 2534
    const v14, -0x68c552bf

    .line 2535
    .line 2536
    .line 2537
    invoke-static {v14, v13, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v14

    .line 2541
    const v16, 0x180006

    .line 2542
    .line 2543
    .line 2544
    const/16 v17, 0x12

    .line 2545
    .line 2546
    move v13, v10

    .line 2547
    const/4 v10, 0x0

    .line 2548
    move/from16 v18, v13

    .line 2549
    .line 2550
    const/4 v13, 0x0

    .line 2551
    move-object v0, v12

    .line 2552
    move-object v12, v11

    .line 2553
    move-object v11, v0

    .line 2554
    move/from16 v0, v18

    .line 2555
    .line 2556
    invoke-static/range {v8 .. v17}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2557
    .line 2558
    .line 2559
    iget-boolean v9, v7, Lcom/penpencil/live_class/presentation/viewmodel/z;->H:Z

    .line 2560
    .line 2561
    const/4 v10, 0x0

    .line 2562
    invoke-static {v0, v10, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v11

    .line 2570
    if-ne v11, v1, :cond_43

    .line 2571
    .line 2572
    new-instance v11, Lkr4;

    .line 2573
    .line 2574
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 2575
    .line 2576
    .line 2577
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    :cond_43
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2581
    .line 2582
    invoke-static {v11, v0}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v11

    .line 2586
    const/16 v0, 0x64

    .line 2587
    .line 2588
    invoke-static {v0, v10, v3, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v0

    .line 2592
    const/4 v14, 0x2

    .line 2593
    invoke-static {v0, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v12

    .line 2597
    new-instance v0, Ltjs0;

    .line 2598
    .line 2599
    move-object/from16 v1, v48

    .line 2600
    .line 2601
    invoke-direct {v0, v1, v2}, Ltjs0;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 2602
    .line 2603
    .line 2604
    const v1, -0x7d3550a0

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v14

    .line 2611
    const v16, 0x186006

    .line 2612
    .line 2613
    .line 2614
    const/16 v17, 0x12

    .line 2615
    .line 2616
    const/4 v10, 0x0

    .line 2617
    const/4 v13, 0x0

    .line 2618
    invoke-static/range {v8 .. v17}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2619
    .line 2620
    .line 2621
    move-object v3, v15

    .line 2622
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 2623
    .line 2624
    .line 2625
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 2626
    .line 2627
    .line 2628
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2629
    .line 2630
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v0

    .line 2634
    new-instance v7, Lujs0;

    .line 2635
    .line 2636
    move-object/from16 v11, p3

    .line 2637
    .line 2638
    move-object v12, v2

    .line 2639
    move-object v14, v5

    .line 2640
    move/from16 v16, v23

    .line 2641
    .line 2642
    move-object/from16 v18, v26

    .line 2643
    .line 2644
    move/from16 v17, v28

    .line 2645
    .line 2646
    move-object/from16 v20, v29

    .line 2647
    .line 2648
    move-object/from16 v24, v31

    .line 2649
    .line 2650
    move/from16 v8, v34

    .line 2651
    .line 2652
    move-object/from16 v23, v35

    .line 2653
    .line 2654
    move/from16 v10, v36

    .line 2655
    .line 2656
    move/from16 v9, v39

    .line 2657
    .line 2658
    move-object/from16 v19, v40

    .line 2659
    .line 2660
    move-object/from16 v22, v41

    .line 2661
    .line 2662
    move/from16 v13, v44

    .line 2663
    .line 2664
    move-object/from16 v15, v45

    .line 2665
    .line 2666
    move-object/from16 v21, v47

    .line 2667
    .line 2668
    move-object/from16 v27, v49

    .line 2669
    .line 2670
    move-object/from16 v26, p6

    .line 2671
    .line 2672
    move-object/from16 v28, p7

    .line 2673
    .line 2674
    invoke-direct/range {v7 .. v28}, Lujs0;-><init>(FFFLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;FLkqp;Lmry0;FFLandroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lnt41;Lfti0;Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    const v1, 0x38237aad

    .line 2678
    .line 2679
    .line 2680
    invoke-static {v1, v7, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v11

    .line 2684
    const/16 v13, 0xc06

    .line 2685
    .line 2686
    const/4 v14, 0x6

    .line 2687
    const/4 v9, 0x0

    .line 2688
    const/4 v10, 0x0

    .line 2689
    move-object v8, v0

    .line 2690
    move-object v12, v3

    .line 2691
    invoke-static/range {v8 .. v14}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 2692
    .line 2693
    .line 2694
    move-object v15, v12

    .line 2695
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2696
    .line 2697
    goto :goto_33

    .line 2698
    :cond_44
    const/4 v3, 0x0

    .line 2699
    invoke-static {}, Lqbn;->c()V

    .line 2700
    .line 2701
    .line 2702
    throw v3

    .line 2703
    :cond_45
    const/4 v3, 0x0

    .line 2704
    invoke-static {}, Lqbn;->c()V

    .line 2705
    .line 2706
    .line 2707
    throw v3

    .line 2708
    :cond_46
    const/4 v3, 0x0

    .line 2709
    invoke-static {}, Lqbn;->c()V

    .line 2710
    .line 2711
    .line 2712
    throw v3

    .line 2713
    :cond_47
    const/4 v3, 0x0

    .line 2714
    invoke-static {}, Lqbn;->c()V

    .line 2715
    .line 2716
    .line 2717
    throw v3

    .line 2718
    :cond_48
    const/4 v3, 0x0

    .line 2719
    invoke-static {}, Lqbn;->c()V

    .line 2720
    .line 2721
    .line 2722
    throw v3

    .line 2723
    :cond_49
    move-object v15, v14

    .line 2724
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 2725
    .line 2726
    .line 2727
    :goto_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v10

    .line 2731
    if-eqz v10, :cond_4a

    .line 2732
    .line 2733
    new-instance v0, Lzis0;

    .line 2734
    .line 2735
    move-object/from16 v1, p0

    .line 2736
    .line 2737
    move-object/from16 v2, p1

    .line 2738
    .line 2739
    move/from16 v3, p2

    .line 2740
    .line 2741
    move-object/from16 v4, p3

    .line 2742
    .line 2743
    move-object/from16 v5, p4

    .line 2744
    .line 2745
    move-object/from16 v6, p5

    .line 2746
    .line 2747
    move-object/from16 v7, p6

    .line 2748
    .line 2749
    move-object/from16 v8, p7

    .line 2750
    .line 2751
    move/from16 v9, p9

    .line 2752
    .line 2753
    invoke-direct/range {v0 .. v9}, Lzis0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;I)V

    .line 2754
    .line 2755
    .line 2756
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2757
    .line 2758
    :cond_4a
    return-void
.end method

.method public static final b(FFLfti0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lfti0<",
            "Lbjl0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    invoke-static {p2, p0, p1}, Lcqp0;->a(Lfti0;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final c(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lkotlinx/coroutines/i;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/penpencil/live_class/presentation/viewmodel/y$w;->a:Lcom/penpencil/live_class/presentation/viewmodel/y$w;

    .line 45
    .line 46
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p3, Lvjs0$i;

    .line 51
    .line 52
    invoke-direct {p3, p1, v1}, Lvjs0$i;-><init>(Lfti0;Lhap;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-static {p2, v1, v1, p3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
