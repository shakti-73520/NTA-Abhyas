.class public final Ltfb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    const-string v0, "scheduleId"

    .line 18
    .line 19
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "batchId"

    .line 23
    .line 24
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "state"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onEvent"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "videoEntryPoint"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "effect"

    .line 43
    .line 44
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "fullName"

    .line 48
    .line 49
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x20426f9

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p7

    .line 56
    .line 57
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x2

    .line 70
    :goto_0
    or-int/2addr v0, v9

    .line 71
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v22, 0x20

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    move/from16 v2, v22

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v2, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v0, v2

    .line 85
    and-int/lit16 v2, v9, 0x180

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    const/16 v2, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v2, 0x80

    .line 99
    .line 100
    :goto_2
    or-int/2addr v0, v2

    .line 101
    :cond_3
    and-int/lit16 v2, v9, 0xc00

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const/16 v2, 0x800

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/16 v2, 0x400

    .line 115
    .line 116
    :goto_3
    or-int/2addr v0, v2

    .line 117
    :cond_5
    and-int/lit16 v2, v9, 0x6000

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    const/16 v2, 0x4000

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const/16 v2, 0x2000

    .line 131
    .line 132
    :goto_4
    or-int/2addr v0, v2

    .line 133
    :cond_7
    const/high16 v2, 0x30000

    .line 134
    .line 135
    and-int/2addr v2, v9

    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    const/high16 v2, 0x20000

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/high16 v2, 0x10000

    .line 148
    .line 149
    :goto_5
    or-int/2addr v0, v2

    .line 150
    :cond_9
    const/high16 v23, 0x180000

    .line 151
    .line 152
    and-int v2, v9, v23

    .line 153
    .line 154
    if-nez v2, :cond_b

    .line 155
    .line 156
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_a

    .line 161
    .line 162
    const/high16 v2, 0x100000

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    const/high16 v2, 0x80000

    .line 166
    .line 167
    :goto_6
    or-int/2addr v0, v2

    .line 168
    :cond_b
    move v14, v0

    .line 169
    const v0, 0x92493

    .line 170
    .line 171
    .line 172
    and-int/2addr v0, v14

    .line 173
    const v2, 0x92492

    .line 174
    .line 175
    .line 176
    if-eq v0, v2, :cond_c

    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    goto :goto_7

    .line 180
    :cond_c
    const/4 v0, 0x0

    .line 181
    :goto_7
    and-int/lit8 v2, v14, 0x1

    .line 182
    .line 183
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_37

    .line 188
    .line 189
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196
    .line 197
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne v0, v6, :cond_d

    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v3, v0

    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    move/from16 v17, v14

    .line 212
    .line 213
    int-to-long v13, v0

    .line 214
    shl-long v3, v3, v22

    .line 215
    .line 216
    const-wide v18, 0xffffffffL

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    and-long v13, v13, v18

    .line 222
    .line 223
    or-long/2addr v3, v13

    .line 224
    invoke-static {v3, v4, v10}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_8

    .line 229
    :cond_d
    move/from16 v17, v14

    .line 230
    .line 231
    :goto_8
    move-object v13, v0

    .line 232
    check-cast v13, Lfti0;

    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v6, :cond_e

    .line 239
    .line 240
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object/from16 v20, v0

    .line 250
    .line 251
    check-cast v20, Lfti0;

    .line 252
    .line 253
    new-instance v14, Lmry0;

    .line 254
    .line 255
    invoke-direct {v14}, Lmry0;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-boolean v0, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->h:Z

    .line 259
    .line 260
    iput-boolean v0, v14, Lmry0;->a:Z

    .line 261
    .line 262
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 263
    .line 264
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/content/Context;

    .line 269
    .line 270
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Landroid/content/res/Configuration;

    .line 277
    .line 278
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 279
    .line 280
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Landroid/content/res/Configuration;

    .line 285
    .line 286
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 287
    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-ne v5, v6, :cond_f

    .line 293
    .line 294
    invoke-static {v2, v10}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :cond_f
    move-object/from16 v19, v5

    .line 299
    .line 300
    check-cast v19, Lfti0;

    .line 301
    .line 302
    sget-object v5, Lx7o;->h:Lu761;

    .line 303
    .line 304
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    move-object/from16 v21, v5

    .line 309
    .line 310
    check-cast v21, Lhns;

    .line 311
    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move/from16 v25, v3

    .line 317
    .line 318
    const-wide/16 v2, 0x0

    .line 319
    .line 320
    if-ne v5, v6, :cond_10

    .line 321
    .line 322
    new-instance v5, Lkb51;

    .line 323
    .line 324
    invoke-direct {v5, v2, v3}, Lkb51;-><init>(J)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_10
    move-object/from16 v26, v5

    .line 335
    .line 336
    check-cast v26, Lfti0;

    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-ne v5, v6, :cond_11

    .line 343
    .line 344
    new-instance v5, Lkb51;

    .line 345
    .line 346
    invoke-direct {v5, v2, v3}, Lkb51;-><init>(J)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    move-object/from16 v27, v5

    .line 357
    .line 358
    check-cast v27, Lfti0;

    .line 359
    .line 360
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v6, :cond_12

    .line 365
    .line 366
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    check-cast v2, Lfti0;

    .line 376
    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-ne v3, v6, :cond_13

    .line 382
    .line 383
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_13
    check-cast v3, Lfti0;

    .line 393
    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const/4 v7, 0x0

    .line 399
    if-ne v5, v6, :cond_14

    .line 400
    .line 401
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_14
    check-cast v5, Lfti0;

    .line 409
    .line 410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    if-ne v7, v6, :cond_15

    .line 415
    .line 416
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 417
    .line 418
    invoke-static {v7, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_15
    check-cast v7, Lkqp;

    .line 426
    .line 427
    iget-object v8, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 428
    .line 429
    move-object/from16 v28, v2

    .line 430
    .line 431
    move-object/from16 v29, v3

    .line 432
    .line 433
    sget-wide v2, Litj;->f:J

    .line 434
    .line 435
    move-object/from16 v30, v8

    .line 436
    .line 437
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 438
    .line 439
    sget-object v9, Llly0;->a:Llly0$a;

    .line 440
    .line 441
    invoke-static {v8, v2, v3, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-ne v3, v6, :cond_16

    .line 450
    .line 451
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_16
    move-object/from16 v31, v3

    .line 459
    .line 460
    check-cast v31, Lfti0;

    .line 461
    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-ne v2, v6, :cond_17

    .line 467
    .line 468
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 469
    .line 470
    invoke-static {v2, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_17
    move-object/from16 v32, v2

    .line 478
    .line 479
    check-cast v32, Lkqp;

    .line 480
    .line 481
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    move/from16 v3, v17

    .line 486
    .line 487
    move-object/from16 v17, v9

    .line 488
    .line 489
    and-int/lit16 v9, v3, 0x1c00

    .line 490
    .line 491
    move/from16 v33, v2

    .line 492
    .line 493
    const/16 v2, 0x800

    .line 494
    .line 495
    if-ne v9, v2, :cond_18

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_9

    .line 499
    :cond_18
    const/4 v2, 0x0

    .line 500
    :goto_9
    or-int v2, v33, v2

    .line 501
    .line 502
    move/from16 v33, v2

    .line 503
    .line 504
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-nez v33, :cond_1a

    .line 509
    .line 510
    if-ne v2, v6, :cond_19

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_19
    move/from16 v33, v3

    .line 514
    .line 515
    move-object/from16 v3, p3

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1a
    :goto_a
    new-instance v2, Lseb0;

    .line 519
    .line 520
    move/from16 v33, v3

    .line 521
    .line 522
    move-object/from16 v3, p3

    .line 523
    .line 524
    invoke-direct {v2, v0, v3}, Lseb0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    move-object/from16 v34, v0

    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-static {v3, v2, v3, v10, v0}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 537
    .line 538
    .line 539
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->L:Z

    .line 540
    .line 541
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v18

    .line 553
    const/16 v0, 0x800

    .line 554
    .line 555
    if-ne v9, v0, :cond_1b

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    goto :goto_c

    .line 559
    :cond_1b
    move v0, v3

    .line 560
    :goto_c
    or-int v0, v18, v0

    .line 561
    .line 562
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v18

    .line 566
    or-int v0, v0, v18

    .line 567
    .line 568
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-nez v0, :cond_1d

    .line 573
    .line 574
    if-ne v3, v6, :cond_1c

    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_1c
    move-object v0, v3

    .line 578
    move/from16 v18, v4

    .line 579
    .line 580
    move-object v3, v5

    .line 581
    move-object v4, v7

    .line 582
    move-object/from16 v24, v13

    .line 583
    .line 584
    move-object/from16 v12, v28

    .line 585
    .line 586
    move-object/from16 v7, v34

    .line 587
    .line 588
    move-object v13, v2

    .line 589
    move-object/from16 v28, v14

    .line 590
    .line 591
    move-object/from16 v2, v29

    .line 592
    .line 593
    move-object v14, v6

    .line 594
    goto :goto_e

    .line 595
    :cond_1d
    :goto_d
    new-instance v0, Ltfb0$a;

    .line 596
    .line 597
    move-object v3, v6

    .line 598
    const/4 v6, 0x0

    .line 599
    move/from16 v18, v4

    .line 600
    .line 601
    move-object v4, v7

    .line 602
    move-object/from16 v24, v13

    .line 603
    .line 604
    move-object/from16 v12, v28

    .line 605
    .line 606
    move-object/from16 v7, v34

    .line 607
    .line 608
    move-object v13, v2

    .line 609
    move-object/from16 v28, v14

    .line 610
    .line 611
    move-object/from16 v2, v29

    .line 612
    .line 613
    move-object v14, v3

    .line 614
    move-object v3, v5

    .line 615
    move-object/from16 v5, p3

    .line 616
    .line 617
    invoke-direct/range {v0 .. v6}, Ltfb0$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    invoke-static {v13, v11, v0, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 626
    .line 627
    .line 628
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    const/16 v13, 0x800

    .line 631
    .line 632
    if-ne v9, v13, :cond_1e

    .line 633
    .line 634
    const/4 v0, 0x1

    .line 635
    goto :goto_f

    .line 636
    :cond_1e
    const/4 v0, 0x0

    .line 637
    :goto_f
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    or-int/2addr v0, v1

    .line 642
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    or-int/2addr v0, v1

    .line 647
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-nez v0, :cond_20

    .line 652
    .line 653
    if-ne v1, v14, :cond_1f

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_1f
    move-object/from16 v15, p2

    .line 657
    .line 658
    goto :goto_11

    .line 659
    :cond_20
    :goto_10
    new-instance v0, Ltfb0$b;

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    move-object v1, v3

    .line 663
    move-object v3, v2

    .line 664
    move-object v2, v1

    .line 665
    move-object/from16 v5, p3

    .line 666
    .line 667
    move-object v1, v15

    .line 668
    move-object/from16 v15, p2

    .line 669
    .line 670
    invoke-direct/range {v0 .. v6}, Ltfb0$b;-><init>(Lnt41;Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v51, v3

    .line 674
    .line 675
    move-object v3, v2

    .line 676
    move-object/from16 v2, v51

    .line 677
    .line 678
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object v1, v0

    .line 682
    :goto_11
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 683
    .line 684
    invoke-static {v10, v11, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v15, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 688
    .line 689
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    if-nez v1, :cond_22

    .line 698
    .line 699
    if-ne v5, v14, :cond_21

    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_21
    const/4 v1, 0x0

    .line 703
    goto :goto_13

    .line 704
    :cond_22
    :goto_12
    new-instance v5, Ltfb0$c;

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    invoke-direct {v5, v15, v12, v1}, Ltfb0$c;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;Lhap;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    invoke-static {v10, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-nez v0, :cond_23

    .line 727
    .line 728
    if-ne v5, v14, :cond_24

    .line 729
    .line 730
    :cond_23
    new-instance v5, Lcfb0;

    .line 731
    .line 732
    invoke-direct {v5, v7}, Lcfb0;-><init>(Landroid/content/Context;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 739
    .line 740
    invoke-static {v11, v5, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 741
    .line 742
    .line 743
    const/high16 v0, 0x3f800000    # 1.0f

    .line 744
    .line 745
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    const-string v0, "LandscapeContainerScreen_LandscapeContainerScreen_Row_1"

    .line 750
    .line 751
    const/16 v6, 0x36

    .line 752
    .line 753
    invoke-static {v6, v10, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 758
    .line 759
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 760
    .line 761
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 765
    .line 766
    const/4 v8, 0x0

    .line 767
    invoke-static {v5, v6, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 772
    .line 773
    .line 774
    move-result-wide v34

    .line 775
    ushr-long v36, v34, v22

    .line 776
    .line 777
    move-object v6, v2

    .line 778
    xor-long v1, v34, v36

    .line 779
    .line 780
    long-to-int v1, v1

    .line 781
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sget-object v11, Lswn;->K:Lswn$a;

    .line 790
    .line 791
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 795
    .line 796
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 797
    .line 798
    .line 799
    move-result-object v16

    .line 800
    if-eqz v16, :cond_36

    .line 801
    .line 802
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 803
    .line 804
    .line 805
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 806
    .line 807
    .line 808
    move-result v16

    .line 809
    if-eqz v16, :cond_25

    .line 810
    .line 811
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 812
    .line 813
    .line 814
    :goto_14
    move/from16 v16, v1

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 818
    .line 819
    .line 820
    goto :goto_14

    .line 821
    :goto_15
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 822
    .line 823
    invoke-static {v10, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 824
    .line 825
    .line 826
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 827
    .line 828
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 829
    .line 830
    .line 831
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move-object/from16 v16, v1

    .line 836
    .line 837
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 838
    .line 839
    invoke-static {v10, v2, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 843
    .line 844
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v34, v1

    .line 848
    .line 849
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 850
    .line 851
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    const v0, 0x3f2b851f    # 0.67f

    .line 855
    .line 856
    .line 857
    move/from16 v35, v9

    .line 858
    .line 859
    float-to-double v8, v0

    .line 860
    const-wide/16 v37, 0x0

    .line 861
    .line 862
    cmpl-double v8, v8, v37

    .line 863
    .line 864
    const-string v39, "invalid weight; must be greater than zero"

    .line 865
    .line 866
    if-lez v8, :cond_26

    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_26
    invoke-static/range {v39 .. v39}, Lsx70;->a(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    :goto_16
    new-instance v8, Lwnb0;

    .line 873
    .line 874
    const v40, 0x7f7fffff    # Float.MAX_VALUE

    .line 875
    .line 876
    .line 877
    cmpl-float v9, v0, v40

    .line 878
    .line 879
    if-lez v9, :cond_27

    .line 880
    .line 881
    move/from16 v0, v40

    .line 882
    .line 883
    :cond_27
    const/4 v9, 0x1

    .line 884
    invoke-direct {v8, v0, v9}, Lwnb0;-><init>(FZ)V

    .line 885
    .line 886
    .line 887
    sget-object v0, Lmqv0;->a:Lu761;

    .line 888
    .line 889
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Liqv0;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v8, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    const/high16 v8, 0x3f800000    # 1.0f

    .line 911
    .line 912
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v29

    .line 916
    new-instance v0, Llfb0;

    .line 917
    .line 918
    move-object/from16 v48, v1

    .line 919
    .line 920
    move-object/from16 v47, v2

    .line 921
    .line 922
    move-object v13, v3

    .line 923
    move-object/from16 v45, v5

    .line 924
    .line 925
    move-object/from16 v41, v10

    .line 926
    .line 927
    move-object/from16 v43, v11

    .line 928
    .line 929
    move-object/from16 v49, v14

    .line 930
    .line 931
    move-object v1, v15

    .line 932
    move-object/from16 v44, v16

    .line 933
    .line 934
    move-object/from16 v50, v17

    .line 935
    .line 936
    move/from16 v3, v18

    .line 937
    .line 938
    move-object/from16 v18, v19

    .line 939
    .line 940
    move-object/from16 v2, v21

    .line 941
    .line 942
    move-object/from16 v17, v24

    .line 943
    .line 944
    move-object/from16 v10, v26

    .line 945
    .line 946
    move-object/from16 v8, v27

    .line 947
    .line 948
    move-object/from16 v5, v28

    .line 949
    .line 950
    move-object/from16 v9, v31

    .line 951
    .line 952
    move-object/from16 v21, v32

    .line 953
    .line 954
    move-object/from16 v46, v34

    .line 955
    .line 956
    move/from16 v42, v35

    .line 957
    .line 958
    move-object/from16 v11, p0

    .line 959
    .line 960
    move-object/from16 v15, p5

    .line 961
    .line 962
    move-object v14, v6

    .line 963
    move-object/from16 v16, v7

    .line 964
    .line 965
    move-object/from16 v19, v12

    .line 966
    .line 967
    move-object/from16 v12, p1

    .line 968
    .line 969
    move-object/from16 v6, p3

    .line 970
    .line 971
    move-object v7, v4

    .line 972
    move/from16 v4, v25

    .line 973
    .line 974
    invoke-direct/range {v0 .. v21}, Llfb0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lhns;IILmry0;Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lnt41;Landroid/content/Context;Lfti0;Lfti0;Lfti0;Lfti0;Lkqp;)V

    .line 975
    .line 976
    .line 977
    move-object v15, v1

    .line 978
    move-object/from16 v12, v19

    .line 979
    .line 980
    move-object/from16 v10, v20

    .line 981
    .line 982
    const v1, 0x4e55060d    # 8.9348589E8f

    .line 983
    .line 984
    .line 985
    move-object/from16 v7, v41

    .line 986
    .line 987
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    const/16 v6, 0xc00

    .line 992
    .line 993
    const/4 v7, 0x6

    .line 994
    const/4 v2, 0x0

    .line 995
    const/4 v3, 0x0

    .line 996
    move-object/from16 v1, v29

    .line 997
    .line 998
    move-object/from16 v5, v41

    .line 999
    .line 1000
    invoke-static/range {v1 .. v7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1001
    .line 1002
    .line 1003
    move-object v7, v5

    .line 1004
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Ljava/lang/Boolean;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_2c

    .line 1015
    .line 1016
    if-eqz v30, :cond_2c

    .line 1017
    .line 1018
    const v0, -0x6a8dcd7c

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1022
    .line 1023
    .line 1024
    const v0, 0x3ea8f5c2    # 0.32999998f

    .line 1025
    .line 1026
    .line 1027
    float-to-double v1, v0

    .line 1028
    cmpl-double v1, v1, v37

    .line 1029
    .line 1030
    if-lez v1, :cond_28

    .line 1031
    .line 1032
    goto :goto_17

    .line 1033
    :cond_28
    invoke-static/range {v39 .. v39}, Lsx70;->a(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_17
    new-instance v1, Lwnb0;

    .line 1037
    .line 1038
    cmpl-float v2, v0, v40

    .line 1039
    .line 1040
    if-lez v2, :cond_29

    .line 1041
    .line 1042
    move/from16 v0, v40

    .line 1043
    .line 1044
    :cond_29
    const/4 v11, 0x1

    .line 1045
    invoke-direct {v1, v0, v11}, Lwnb0;-><init>(FZ)V

    .line 1046
    .line 1047
    .line 1048
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1055
    .line 1056
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Lgx6;

    .line 1061
    .line 1062
    move-object/from16 v2, v50

    .line 1063
    .line 1064
    invoke-static {v1, v7, v0, v2}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1069
    .line 1070
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1071
    .line 1072
    const/4 v12, 0x0

    .line 1073
    invoke-static {v1, v2, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1078
    .line 1079
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v2

    .line 1083
    ushr-long v4, v2, v22

    .line 1084
    .line 1085
    xor-long/2addr v2, v4

    .line 1086
    long-to-int v2, v2

    .line 1087
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3

    .line 1091
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    if-eqz v4, :cond_2b

    .line 1100
    .line 1101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v4

    .line 1108
    if-eqz v4, :cond_2a

    .line 1109
    .line 1110
    move-object/from16 v4, v43

    .line 1111
    .line 1112
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_18
    move-object/from16 v4, v44

    .line 1116
    .line 1117
    goto :goto_19

    .line 1118
    :cond_2a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_18

    .line 1122
    :goto_19
    invoke-static {v7, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v1, v45

    .line 1126
    .line 1127
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v1, v46

    .line 1131
    .line 1132
    move-object/from16 v3, v47

    .line 1133
    .line 1134
    invoke-static {v2, v7, v1, v7, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v1, v48

    .line 1138
    .line 1139
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v15, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 1143
    .line 1144
    move/from16 v13, v42

    .line 1145
    .line 1146
    or-int v1, v13, v23

    .line 1147
    .line 1148
    const v2, 0xe000

    .line 1149
    .line 1150
    .line 1151
    and-int v2, v33, v2

    .line 1152
    .line 1153
    or-int/2addr v1, v2

    .line 1154
    shl-int/lit8 v2, v33, 0x9

    .line 1155
    .line 1156
    const/high16 v3, 0x70000

    .line 1157
    .line 1158
    and-int/2addr v2, v3

    .line 1159
    or-int v8, v1, v2

    .line 1160
    .line 1161
    const/4 v6, 0x1

    .line 1162
    const/4 v9, 0x4

    .line 1163
    const/4 v2, 0x0

    .line 1164
    move-object/from16 v3, p3

    .line 1165
    .line 1166
    move-object/from16 v4, p4

    .line 1167
    .line 1168
    move-object v5, v15

    .line 1169
    move-object/from16 v1, v30

    .line 1170
    .line 1171
    invoke-static/range {v0 .. v9}, Lf8x;->a(Ls7x;Llb90;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;ZLandroidx/compose/runtime/Composer;II)V

    .line 1172
    .line 1173
    .line 1174
    move-object v0, v3

    .line 1175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1179
    .line 1180
    .line 1181
    const/4 v1, 0x0

    .line 1182
    goto :goto_1a

    .line 1183
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1184
    .line 1185
    .line 1186
    const/4 v1, 0x0

    .line 1187
    throw v1

    .line 1188
    :cond_2c
    move-object/from16 v0, p3

    .line 1189
    .line 1190
    move/from16 v13, v42

    .line 1191
    .line 1192
    const/4 v1, 0x0

    .line 1193
    const/4 v11, 0x1

    .line 1194
    const/4 v12, 0x0

    .line 1195
    const v2, -0x6a847dc1

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1202
    .line 1203
    .line 1204
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Ljava/lang/Boolean;

    .line 1212
    .line 1213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-eqz v2, :cond_31

    .line 1218
    .line 1219
    const v2, 0x6046f8c4

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 1226
    .line 1227
    const-string v3, "setting"

    .line 1228
    .line 1229
    const-string v4, "landscape"

    .line 1230
    .line 1231
    invoke-direct {v2, v3, v4, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    const/16 v8, 0x800

    .line 1238
    .line 1239
    if-ne v13, v8, :cond_2d

    .line 1240
    .line 1241
    move v3, v11

    .line 1242
    goto :goto_1b

    .line 1243
    :cond_2d
    move v3, v12

    .line 1244
    :goto_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    move-object/from16 v14, v49

    .line 1249
    .line 1250
    if-nez v3, :cond_2e

    .line 1251
    .line 1252
    if-ne v1, v14, :cond_2f

    .line 1253
    .line 1254
    :cond_2e
    new-instance v1, Lnfb0;

    .line 1255
    .line 1256
    invoke-direct {v1, v10, v0}, Lnfb0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_2f
    move-object v2, v1

    .line 1263
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1264
    .line 1265
    iget v5, v15, Lcom/penpencil/live_class/presentation/viewmodel/z;->l:I

    .line 1266
    .line 1267
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    if-ne v1, v14, :cond_30

    .line 1272
    .line 1273
    new-instance v1, Lvb6;

    .line 1274
    .line 1275
    invoke-direct {v1, v10, v11}, Lvb6;-><init>(Ljava/lang/Object;I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_30
    move-object v3, v1

    .line 1282
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1283
    .line 1284
    const/16 v6, 0xc00

    .line 1285
    .line 1286
    const/4 v1, 0x0

    .line 1287
    move-object v4, v7

    .line 1288
    invoke-static/range {v1 .. v6}, Lzn41;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_1c

    .line 1295
    :cond_31
    move-object/from16 v14, v49

    .line 1296
    .line 1297
    const/16 v8, 0x800

    .line 1298
    .line 1299
    const v1, 0x604d68bb

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1306
    .line 1307
    .line 1308
    :goto_1c
    iget-boolean v1, v15, Lcom/penpencil/live_class/presentation/viewmodel/z;->r:Z

    .line 1309
    .line 1310
    if-eqz v1, :cond_35

    .line 1311
    .line 1312
    const v1, 0x604e3d5f

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1316
    .line 1317
    .line 1318
    iget-boolean v6, v15, Lcom/penpencil/live_class/presentation/viewmodel/z;->s:Z

    .line 1319
    .line 1320
    iget-boolean v1, v15, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 1321
    .line 1322
    iget-boolean v2, v15, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 1323
    .line 1324
    if-ne v13, v8, :cond_32

    .line 1325
    .line 1326
    move v3, v11

    .line 1327
    goto :goto_1d

    .line 1328
    :cond_32
    move v3, v12

    .line 1329
    :goto_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    if-nez v3, :cond_33

    .line 1334
    .line 1335
    if-ne v4, v14, :cond_34

    .line 1336
    .line 1337
    :cond_33
    new-instance v4, Lofb0;

    .line 1338
    .line 1339
    invoke-direct {v4, v0}, Lofb0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    :cond_34
    move-object v5, v4

    .line 1346
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1347
    .line 1348
    shr-int/lit8 v3, v33, 0xc

    .line 1349
    .line 1350
    and-int/lit16 v3, v3, 0x380

    .line 1351
    .line 1352
    or-int/2addr v3, v13

    .line 1353
    move v8, v2

    .line 1354
    const/4 v2, 0x0

    .line 1355
    move-object v4, v7

    .line 1356
    move v7, v1

    .line 1357
    move-object v1, v4

    .line 1358
    move-object v4, v0

    .line 1359
    move v0, v3

    .line 1360
    move-object/from16 v3, p6

    .line 1361
    .line 1362
    invoke-static/range {v0 .. v8}, Lrem0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    .line 1363
    .line 1364
    .line 1365
    move-object v7, v1

    .line 1366
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1e

    .line 1370
    :cond_35
    const v0, 0x605718bb

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1377
    .line 1378
    .line 1379
    :goto_1e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1380
    .line 1381
    goto :goto_1f

    .line 1382
    :cond_36
    const/4 v1, 0x0

    .line 1383
    invoke-static {}, Lqbn;->c()V

    .line 1384
    .line 1385
    .line 1386
    throw v1

    .line 1387
    :cond_37
    move-object v15, v1

    .line 1388
    move-object v7, v10

    .line 1389
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1390
    .line 1391
    .line 1392
    :goto_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v9

    .line 1396
    if-eqz v9, :cond_38

    .line 1397
    .line 1398
    new-instance v0, Lpfb0;

    .line 1399
    .line 1400
    move-object/from16 v1, p0

    .line 1401
    .line 1402
    move-object/from16 v2, p1

    .line 1403
    .line 1404
    move-object/from16 v4, p3

    .line 1405
    .line 1406
    move-object/from16 v5, p4

    .line 1407
    .line 1408
    move-object/from16 v6, p5

    .line 1409
    .line 1410
    move-object/from16 v7, p6

    .line 1411
    .line 1412
    move/from16 v8, p8

    .line 1413
    .line 1414
    move-object v3, v15

    .line 1415
    invoke-direct/range {v0 .. v8}, Lpfb0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;I)V

    .line 1416
    .line 1417
    .line 1418
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1419
    .line 1420
    :cond_38
    return-void
.end method

.method public static final b(Lfti0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lkb51;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkb51;

    .line 6
    .line 7
    iget-wide v0, p0, Lkb51;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final c(Lfti0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lbjl0;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcqp0;->a(Lfti0;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V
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
    new-instance p3, Ltfb0$i;

    .line 51
    .line 52
    invoke-direct {p3, p1, v1}, Ltfb0$i;-><init>(Lfti0;Lhap;)V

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
