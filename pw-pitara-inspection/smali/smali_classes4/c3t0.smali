.class public final Lc3t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltg01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltg01;

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const v2, 0x3da3d70a    # 0.08f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e23d70a    # 0.16f

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v1}, Ltg01;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc3t0;->a:Ltg01;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ltoj0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/powerBatch/presentation/stateHolder/e;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/powerBatch/entryPoint/NativeArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhws0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    const-string v0, "navHostController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "nativeArguments"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "powerBatchViewModel"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x44e40a00

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p10

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p11, v0

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v6

    .line 69
    move-object/from16 v6, p3

    .line 70
    .line 71
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v8, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v8

    .line 83
    move/from16 v10, p4

    .line 84
    .line 85
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v8, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v8

    .line 97
    move/from16 v8, p5

    .line 98
    .line 99
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    const/high16 v13, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v13, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v13

    .line 111
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_6

    .line 116
    .line 117
    const/high16 v13, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v13, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v13

    .line 123
    move/from16 v13, p7

    .line 124
    .line 125
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    const/high16 v15, 0x800000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v15, 0x400000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v15

    .line 137
    move-object/from16 v15, p8

    .line 138
    .line 139
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_8

    .line 144
    .line 145
    const/high16 v16, 0x4000000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    const/high16 v16, 0x2000000

    .line 149
    .line 150
    :goto_8
    or-int v0, v0, v16

    .line 151
    .line 152
    move-object/from16 v12, p9

    .line 153
    .line 154
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_9

    .line 159
    .line 160
    const/high16 v17, 0x20000000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/high16 v17, 0x10000000

    .line 164
    .line 165
    :goto_9
    or-int v0, v0, v17

    .line 166
    .line 167
    const v17, 0x12492493

    .line 168
    .line 169
    .line 170
    and-int v14, v0, v17

    .line 171
    .line 172
    const v7, 0x12492492

    .line 173
    .line 174
    .line 175
    const/16 v18, 0x1

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    if-eq v14, v7, :cond_a

    .line 180
    .line 181
    move/from16 v7, v18

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_a
    move/from16 v7, v19

    .line 185
    .line 186
    :goto_a
    and-int/lit8 v14, v0, 0x1

    .line 187
    .line 188
    invoke-interface {v11, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_17

    .line 193
    .line 194
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->getLandingPage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v7, v9, :cond_b

    .line 207
    .line 208
    new-instance v7, Lu2t0;

    .line 209
    .line 210
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    move-object/from16 v20, v7

    .line 217
    .line 218
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-ne v7, v9, :cond_c

    .line 225
    .line 226
    new-instance v7, Lv2t0;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_c
    move-object/from16 v21, v7

    .line 235
    .line 236
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    and-int/lit8 v7, v0, 0x70

    .line 239
    .line 240
    if-ne v7, v5, :cond_d

    .line 241
    .line 242
    move/from16 v5, v18

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_d
    move/from16 v5, v19

    .line 246
    .line 247
    :goto_b
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    or-int/2addr v5, v7

    .line 252
    and-int/lit16 v7, v0, 0x1c00

    .line 253
    .line 254
    const/16 v2, 0x800

    .line 255
    .line 256
    if-ne v7, v2, :cond_e

    .line 257
    .line 258
    move/from16 v2, v18

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_e
    move/from16 v2, v19

    .line 262
    .line 263
    :goto_c
    or-int/2addr v2, v5

    .line 264
    and-int/lit16 v5, v0, 0x380

    .line 265
    .line 266
    const/16 v7, 0x100

    .line 267
    .line 268
    if-eq v5, v7, :cond_f

    .line 269
    .line 270
    move/from16 v5, v19

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_f
    move/from16 v5, v18

    .line 274
    .line 275
    :goto_d
    or-int/2addr v2, v5

    .line 276
    const/high16 v5, 0x70000

    .line 277
    .line 278
    and-int/2addr v5, v0

    .line 279
    const/high16 v7, 0x20000

    .line 280
    .line 281
    if-ne v5, v7, :cond_10

    .line 282
    .line 283
    move/from16 v5, v18

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_10
    move/from16 v5, v19

    .line 287
    .line 288
    :goto_e
    or-int/2addr v2, v5

    .line 289
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    or-int/2addr v2, v5

    .line 294
    const/high16 v5, 0x1c00000

    .line 295
    .line 296
    and-int/2addr v5, v0

    .line 297
    const/high16 v7, 0x800000

    .line 298
    .line 299
    if-ne v5, v7, :cond_11

    .line 300
    .line 301
    move/from16 v5, v18

    .line 302
    .line 303
    goto :goto_f

    .line 304
    :cond_11
    move/from16 v5, v19

    .line 305
    .line 306
    :goto_f
    or-int/2addr v2, v5

    .line 307
    const/high16 v5, 0x70000000

    .line 308
    .line 309
    and-int/2addr v5, v0

    .line 310
    const/high16 v7, 0x20000000

    .line 311
    .line 312
    if-ne v5, v7, :cond_12

    .line 313
    .line 314
    move/from16 v5, v18

    .line 315
    .line 316
    goto :goto_10

    .line 317
    :cond_12
    move/from16 v5, v19

    .line 318
    .line 319
    :goto_10
    or-int/2addr v2, v5

    .line 320
    const/high16 v5, 0xe000000

    .line 321
    .line 322
    and-int/2addr v5, v0

    .line 323
    const/high16 v7, 0x4000000

    .line 324
    .line 325
    if-ne v5, v7, :cond_13

    .line 326
    .line 327
    move/from16 v5, v18

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_13
    move/from16 v5, v19

    .line 331
    .line 332
    :goto_11
    or-int/2addr v2, v5

    .line 333
    const v5, 0xe000

    .line 334
    .line 335
    .line 336
    and-int/2addr v5, v0

    .line 337
    const/16 v7, 0x4000

    .line 338
    .line 339
    if-ne v5, v7, :cond_14

    .line 340
    .line 341
    goto :goto_12

    .line 342
    :cond_14
    move/from16 v18, v19

    .line 343
    .line 344
    :goto_12
    or-int v2, v2, v18

    .line 345
    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v2, :cond_15

    .line 351
    .line 352
    if-ne v5, v9, :cond_16

    .line 353
    .line 354
    :cond_15
    move v2, v0

    .line 355
    goto :goto_13

    .line 356
    :cond_16
    move v12, v0

    .line 357
    goto :goto_14

    .line 358
    :goto_13
    new-instance v0, Lw2t0;

    .line 359
    .line 360
    move-object v5, v12

    .line 361
    move v9, v13

    .line 362
    move-object v7, v15

    .line 363
    move v12, v2

    .line 364
    move-object v2, v3

    .line 365
    move-object/from16 v3, p1

    .line 366
    .line 367
    invoke-direct/range {v0 .. v10}, Lw2t0;-><init>(Ltoj0;Lhws0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    move-object v5, v0

    .line 374
    :goto_14
    move-object v8, v5

    .line 375
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    and-int/lit8 v0, v12, 0xe

    .line 378
    .line 379
    const/high16 v1, 0x1b0000

    .line 380
    .line 381
    or-int v10, v0, v1

    .line 382
    .line 383
    move-object v9, v11

    .line 384
    const/16 v11, 0x39c

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-object v1, v14

    .line 393
    move-object/from16 v4, v20

    .line 394
    .line 395
    move-object/from16 v5, v21

    .line 396
    .line 397
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    goto :goto_15

    .line 401
    :cond_17
    move-object v9, v11

    .line 402
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 403
    .line 404
    .line 405
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    if-eqz v12, :cond_18

    .line 410
    .line 411
    new-instance v0, Lx2t0;

    .line 412
    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move-object/from16 v3, p2

    .line 418
    .line 419
    move-object/from16 v4, p3

    .line 420
    .line 421
    move/from16 v5, p4

    .line 422
    .line 423
    move/from16 v6, p5

    .line 424
    .line 425
    move-object/from16 v7, p6

    .line 426
    .line 427
    move/from16 v8, p7

    .line 428
    .line 429
    move-object/from16 v9, p8

    .line 430
    .line 431
    move-object/from16 v10, p9

    .line 432
    .line 433
    move/from16 v11, p11

    .line 434
    .line 435
    invoke-direct/range {v0 .. v11}, Lx2t0;-><init>(Ltoj0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/powerBatch/presentation/stateHolder/e;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 439
    .line 440
    :cond_18
    return-void
.end method
