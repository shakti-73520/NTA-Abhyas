.class public final Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a?\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\r\u001a\u0015\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\u000bX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0014\u001a\u00020\u0005X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0015\u001a\u00020\u0010X\u008a\u008e\u0002"
    }
    d2 = {
        "ProgressTimer",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "isReverse",
        "",
        "startTime",
        "",
        "totalProgressTime",
        "",
        "freezeValue",
        "",
        "isFrozen",
        "(Landroidx/compose/ui/Modifier;ZJIFZLandroidx/compose/runtime/Composer;II)V",
        "Time",
        "remainingtime",
        "",
        "(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease",
        "progress",
        "isCompleted",
        "remain"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ProgressTimer(Landroidx/compose/ui/Modifier;ZJIFZLandroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    move/from16 v11, p8

    .line 10
    .line 11
    const-string v1, "modifier"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v1, 0x21d2a31e

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p7

    .line 20
    .line 21
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    and-int/lit8 v1, v11, 0x6

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v11

    .line 41
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 58
    .line 59
    move-wide/from16 v7, p2

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v4

    .line 91
    :cond_7
    and-int/lit8 v4, p9, 0x10

    .line 92
    .line 93
    if-eqz v4, :cond_9

    .line 94
    .line 95
    or-int/lit16 v1, v1, 0x6000

    .line 96
    .line 97
    :cond_8
    move/from16 v9, p5

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    and-int/lit16 v9, v11, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    move/from16 v9, p5

    .line 105
    .line 106
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_a

    .line 111
    .line 112
    const/16 v10, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_a
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v1, v10

    .line 118
    :goto_6
    const/high16 v10, 0x30000

    .line 119
    .line 120
    and-int/2addr v10, v11

    .line 121
    const/high16 v15, 0x20000

    .line 122
    .line 123
    if-nez v10, :cond_c

    .line 124
    .line 125
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_b

    .line 130
    .line 131
    move v10, v15

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v10, 0x10000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v1, v10

    .line 136
    :cond_c
    const v10, 0x12493

    .line 137
    .line 138
    .line 139
    and-int/2addr v10, v1

    .line 140
    const v13, 0x12492

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    if-eq v10, v13, :cond_d

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    goto :goto_8

    .line 148
    :cond_d
    move v10, v11

    .line 149
    :goto_8
    and-int/lit8 v13, v1, 0x1

    .line 150
    .line 151
    invoke-interface {v14, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_2c

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    move v13, v10

    .line 161
    goto :goto_9

    .line 162
    :cond_e
    move v13, v9

    .line 163
    :goto_9
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    sget-object v4, Lz681;->a:Lkotlin/Lazy;

    .line 166
    .line 167
    const-string v4, "<this>"

    .line 168
    .line 169
    sget-object v9, Luuz0;->a:Luuz0;

    .line 170
    .line 171
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lz681;->Y:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ldz81;

    .line 181
    .line 182
    invoke-static {v4, v14, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-ne v9, v11, :cond_10

    .line 193
    .line 194
    if-eqz v3, :cond_f

    .line 195
    .line 196
    const/high16 v10, 0x3f800000    # 1.0f

    .line 197
    .line 198
    :cond_f
    invoke-static {v10, v14}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_10
    check-cast v9, Lfti0;

    .line 203
    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-ne v10, v11, :cond_11

    .line 209
    .line 210
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    check-cast v10, Lfti0;

    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const-string v19, "0:00"

    .line 226
    .line 227
    const-wide/16 v20, 0x3e8

    .line 228
    .line 229
    move/from16 p5, v13

    .line 230
    .line 231
    const-string v13, "substring(...)"

    .line 232
    .line 233
    if-ne v12, v11, :cond_13

    .line 234
    .line 235
    if-eqz v3, :cond_12

    .line 236
    .line 237
    move-object/from16 v6, v19

    .line 238
    .line 239
    const/4 v8, 0x1

    .line 240
    goto :goto_a

    .line 241
    :cond_12
    int-to-long v6, v5

    .line 242
    mul-long v6, v6, v20

    .line 243
    .line 244
    invoke-static {v6, v7}, Lutr;->d(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const/4 v8, 0x1

    .line 249
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_a
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_13
    const/4 v8, 0x1

    .line 265
    :goto_b
    move-object v7, v12

    .line 266
    check-cast v7, Lfti0;

    .line 267
    .line 268
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    const/high16 v6, 0x70000

    .line 271
    .line 272
    and-int/2addr v6, v1

    .line 273
    if-ne v6, v15, :cond_14

    .line 274
    .line 275
    move/from16 v22, v8

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_14
    const/16 v22, 0x0

    .line 279
    .line 280
    :goto_c
    and-int/lit8 v15, v1, 0x70

    .line 281
    .line 282
    const/16 v8, 0x20

    .line 283
    .line 284
    if-ne v15, v8, :cond_15

    .line 285
    .line 286
    const/4 v8, 0x1

    .line 287
    goto :goto_d

    .line 288
    :cond_15
    const/4 v8, 0x0

    .line 289
    :goto_d
    or-int v8, v22, v8

    .line 290
    .line 291
    and-int/lit16 v0, v1, 0x380

    .line 292
    .line 293
    const/16 v2, 0x100

    .line 294
    .line 295
    if-ne v0, v2, :cond_16

    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    goto :goto_e

    .line 299
    :cond_16
    const/4 v0, 0x0

    .line 300
    :goto_e
    or-int/2addr v0, v8

    .line 301
    and-int/lit16 v2, v1, 0x1c00

    .line 302
    .line 303
    const/16 v8, 0x800

    .line 304
    .line 305
    if-ne v2, v8, :cond_17

    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    goto :goto_f

    .line 309
    :cond_17
    const/4 v8, 0x0

    .line 310
    :goto_f
    or-int/2addr v0, v8

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v0, :cond_18

    .line 316
    .line 317
    if-ne v8, v11, :cond_19

    .line 318
    .line 319
    :cond_18
    move v0, v1

    .line 320
    goto :goto_10

    .line 321
    :cond_19
    move/from16 v17, v1

    .line 322
    .line 323
    move/from16 v24, v2

    .line 324
    .line 325
    move-object v0, v4

    .line 326
    move-object/from16 v25, v7

    .line 327
    .line 328
    move-object v1, v8

    .line 329
    move-object v8, v9

    .line 330
    move-object v9, v10

    .line 331
    move-object/from16 v22, v13

    .line 332
    .line 333
    const/16 v23, 0x1

    .line 334
    .line 335
    move v13, v6

    .line 336
    goto :goto_11

    .line 337
    :goto_10
    new-instance v1, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;

    .line 338
    .line 339
    move-object v8, v9

    .line 340
    move-object v9, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    move/from16 v17, v0

    .line 343
    .line 344
    move/from16 v24, v2

    .line 345
    .line 346
    move-object v0, v4

    .line 347
    move-object/from16 v22, v13

    .line 348
    .line 349
    const/16 v23, 0x1

    .line 350
    .line 351
    move/from16 v2, p6

    .line 352
    .line 353
    move v13, v6

    .line 354
    move v6, v5

    .line 355
    move-wide/from16 v4, p2

    .line 356
    .line 357
    invoke-direct/range {v1 .. v10}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$1$1;-><init>(ZZJILfti0;Lfti0;Lfti0;Lhap;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v25, v7

    .line 361
    .line 362
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_11
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    invoke-static {v14, v12, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v9}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$4(Lfti0;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    const/high16 v1, 0x20000

    .line 383
    .line 384
    if-ne v13, v1, :cond_1a

    .line 385
    .line 386
    move/from16 v6, v23

    .line 387
    .line 388
    :goto_12
    const/16 v1, 0x20

    .line 389
    .line 390
    goto :goto_13

    .line 391
    :cond_1a
    const/4 v6, 0x0

    .line 392
    goto :goto_12

    .line 393
    :goto_13
    if-ne v15, v1, :cond_1b

    .line 394
    .line 395
    move/from16 v1, v23

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_1b
    const/4 v1, 0x0

    .line 399
    :goto_14
    or-int/2addr v1, v6

    .line 400
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    or-int/2addr v1, v2

    .line 405
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v1, :cond_1d

    .line 410
    .line 411
    if-ne v2, v11, :cond_1c

    .line 412
    .line 413
    goto :goto_15

    .line 414
    :cond_1c
    move-object/from16 v26, v9

    .line 415
    .line 416
    goto :goto_16

    .line 417
    :cond_1d
    :goto_15
    new-instance v1, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$2$1;

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    move/from16 v3, p1

    .line 421
    .line 422
    move/from16 v2, p6

    .line 423
    .line 424
    move-object v4, v0

    .line 425
    move-object v5, v9

    .line 426
    invoke-direct/range {v1 .. v6}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt$ProgressTimer$2$1;-><init>(ZZLjava/lang/String;Lfti0;Lhap;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v26, v5

    .line 430
    .line 431
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v2, v1

    .line 435
    :goto_16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    invoke-static {v7, v10, v2, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 438
    .line 439
    .line 440
    const-string v0, "ProgressTimer_ProgressTimer_Row_1"

    .line 441
    .line 442
    const/16 v1, 0x36

    .line 443
    .line 444
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 445
    .line 446
    invoke-static {v1, v14, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 456
    .line 457
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 458
    .line 459
    sget-object v2, Llqv0;->a:Lu761;

    .line 460
    .line 461
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lhqv0;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v3, 0x30

    .line 479
    .line 480
    invoke-static {v2, v1, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    const/16 v18, 0x20

    .line 489
    .line 490
    ushr-long v4, v2, v18

    .line 491
    .line 492
    xor-long/2addr v2, v4

    .line 493
    long-to-int v2, v2

    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v4, Lswn;->K:Lswn$a;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 508
    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-eqz v5, :cond_2b

    .line 514
    .line 515
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_1e

    .line 523
    .line 524
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    goto :goto_17

    .line 528
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 529
    .line 530
    .line 531
    :goto_17
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 532
    .line 533
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 537
    .line 538
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 546
    .line 547
    invoke-static {v14, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 551
    .line 552
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 553
    .line 554
    .line 555
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 556
    .line 557
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    const/high16 v1, 0x20000

    .line 561
    .line 562
    if-ne v13, v1, :cond_1f

    .line 563
    .line 564
    move/from16 v6, v23

    .line 565
    .line 566
    :goto_18
    const/16 v1, 0x20

    .line 567
    .line 568
    goto :goto_19

    .line 569
    :cond_1f
    const/4 v6, 0x0

    .line 570
    goto :goto_18

    .line 571
    :goto_19
    if-ne v15, v1, :cond_20

    .line 572
    .line 573
    move/from16 v0, v23

    .line 574
    .line 575
    goto :goto_1a

    .line 576
    :cond_20
    const/4 v0, 0x0

    .line 577
    :goto_1a
    or-int/2addr v0, v6

    .line 578
    const v1, 0xe000

    .line 579
    .line 580
    .line 581
    and-int v1, v17, v1

    .line 582
    .line 583
    const/16 v2, 0x4000

    .line 584
    .line 585
    if-ne v1, v2, :cond_21

    .line 586
    .line 587
    move/from16 v6, v23

    .line 588
    .line 589
    goto :goto_1b

    .line 590
    :cond_21
    const/4 v6, 0x0

    .line 591
    :goto_1b
    or-int/2addr v0, v6

    .line 592
    move/from16 v1, v24

    .line 593
    .line 594
    const/16 v2, 0x800

    .line 595
    .line 596
    if-ne v1, v2, :cond_22

    .line 597
    .line 598
    move/from16 v6, v23

    .line 599
    .line 600
    goto :goto_1c

    .line 601
    :cond_22
    const/4 v6, 0x0

    .line 602
    :goto_1c
    or-int/2addr v0, v6

    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-nez v0, :cond_24

    .line 608
    .line 609
    if-ne v1, v11, :cond_23

    .line 610
    .line 611
    goto :goto_1d

    .line 612
    :cond_23
    move/from16 v18, p5

    .line 613
    .line 614
    goto :goto_1e

    .line 615
    :cond_24
    :goto_1d
    new-instance v1, Locu0;

    .line 616
    .line 617
    move/from16 v3, p1

    .line 618
    .line 619
    move/from16 v5, p4

    .line 620
    .line 621
    move/from16 v4, p5

    .line 622
    .line 623
    move/from16 v2, p6

    .line 624
    .line 625
    move-object v6, v8

    .line 626
    invoke-direct/range {v1 .. v6}, Locu0;-><init>(ZZFILfti0;)V

    .line 627
    .line 628
    .line 629
    move/from16 v18, v4

    .line 630
    .line 631
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :goto_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    and-int/lit8 v15, v17, 0xe

    .line 637
    .line 638
    const/16 v16, 0x3fc

    .line 639
    .line 640
    const-wide/16 v2, 0x0

    .line 641
    .line 642
    const-wide/16 v4, 0x0

    .line 643
    .line 644
    const-wide/16 v6, 0x0

    .line 645
    .line 646
    const-wide/16 v8, 0x0

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    const/4 v11, 0x0

    .line 650
    const/4 v12, 0x0

    .line 651
    const/4 v13, 0x0

    .line 652
    move-object/from16 v0, p0

    .line 653
    .line 654
    move-object/from16 v27, v22

    .line 655
    .line 656
    invoke-static/range {v0 .. v16}, Lb8w0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    if-eqz p6, :cond_28

    .line 660
    .line 661
    move/from16 v5, p4

    .line 662
    .line 663
    int-to-float v0, v5

    .line 664
    cmpl-float v0, v18, v0

    .line 665
    .line 666
    if-ltz v0, :cond_26

    .line 667
    .line 668
    if-eqz p1, :cond_25

    .line 669
    .line 670
    :goto_1f
    move-object/from16 v0, v19

    .line 671
    .line 672
    :goto_20
    const/4 v1, 0x0

    .line 673
    goto :goto_21

    .line 674
    :cond_25
    int-to-long v0, v5

    .line 675
    mul-long v0, v0, v20

    .line 676
    .line 677
    invoke-static {v0, v1}, Lutr;->d(J)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/4 v8, 0x1

    .line 682
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object/from16 v1, v27

    .line 687
    .line 688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_20

    .line 692
    :cond_26
    move-object/from16 v1, v27

    .line 693
    .line 694
    const/4 v8, 0x1

    .line 695
    const/16 v0, 0x3e8

    .line 696
    .line 697
    if-eqz p1, :cond_27

    .line 698
    .line 699
    int-to-long v2, v5

    .line 700
    mul-long v2, v2, v20

    .line 701
    .line 702
    int-to-float v0, v0

    .line 703
    mul-float v13, v18, v0

    .line 704
    .line 705
    float-to-long v6, v13

    .line 706
    sub-long/2addr v2, v6

    .line 707
    invoke-static {v2, v3}, Lutr;->d(J)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    goto :goto_20

    .line 719
    :cond_27
    int-to-float v0, v0

    .line 720
    mul-float v13, v18, v0

    .line 721
    .line 722
    float-to-long v2, v13

    .line 723
    invoke-static {v2, v3}, Lutr;->d(J)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    goto :goto_20

    .line 735
    :cond_28
    move/from16 v5, p4

    .line 736
    .line 737
    move-object/from16 v1, v27

    .line 738
    .line 739
    const/4 v8, 0x1

    .line 740
    invoke-static/range {v26 .. v26}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$4(Lfti0;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_2a

    .line 745
    .line 746
    if-eqz p1, :cond_29

    .line 747
    .line 748
    goto :goto_1f

    .line 749
    :cond_29
    int-to-long v2, v5

    .line 750
    mul-long v2, v2, v20

    .line 751
    .line 752
    invoke-static {v2, v3}, Lutr;->d(J)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_20

    .line 764
    :cond_2a
    invoke-static/range {v25 .. v25}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$7(Lfti0;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v19

    .line 768
    goto :goto_1f

    .line 769
    :goto_21
    invoke-static {v0, v14, v1}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->Time(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 773
    .line 774
    .line 775
    move/from16 v6, v18

    .line 776
    .line 777
    goto :goto_22

    .line 778
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 779
    .line 780
    .line 781
    const/4 v0, 0x0

    .line 782
    throw v0

    .line 783
    :cond_2c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 784
    .line 785
    .line 786
    move v6, v9

    .line 787
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    if-eqz v10, :cond_2d

    .line 792
    .line 793
    new-instance v0, Lpcu0;

    .line 794
    .line 795
    move-object/from16 v1, p0

    .line 796
    .line 797
    move/from16 v2, p1

    .line 798
    .line 799
    move-wide/from16 v3, p2

    .line 800
    .line 801
    move/from16 v7, p6

    .line 802
    .line 803
    move/from16 v8, p8

    .line 804
    .line 805
    move/from16 v9, p9

    .line 806
    .line 807
    invoke-direct/range {v0 .. v9}, Lpcu0;-><init>(Landroidx/compose/ui/Modifier;ZJIFZII)V

    .line 808
    .line 809
    .line 810
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    :cond_2d
    return-void
.end method

.method private static final ProgressTimer$lambda$1(Lfti0;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final ProgressTimer$lambda$11$0$0(ZZFILfti0;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    int-to-float p0, p3

    .line 4
    div-float/2addr p2, p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr p0, p2

    .line 10
    return p0

    .line 11
    :cond_0
    return p2

    .line 12
    :cond_1
    invoke-static {p4}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$1(Lfti0;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final ProgressTimer$lambda$12(Landroidx/compose/ui/Modifier;ZJIFZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer(Landroidx/compose/ui/Modifier;ZJIFZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ProgressTimer$lambda$2(Lfti0;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final ProgressTimer$lambda$4(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final ProgressTimer$lambda$5(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final ProgressTimer$lambda$7(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final ProgressTimer$lambda$8(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Time(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const-string v0, "remainingtime"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x7b9d237a

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    and-int/lit8 v0, v13, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v13

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 33
    .line 34
    if-eq v3, v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Lb67;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lx57;

    .line 56
    .line 57
    invoke-interface {v2, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v2, "ProgressTimer_Time_PWCText_1"

    .line 62
    .line 63
    const/16 v3, 0x36

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {v3, v10, v5, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    shl-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    const/high16 v3, 0x30000

    .line 76
    .line 77
    or-int v11, v0, v3

    .line 78
    .line 79
    const/16 v12, 0x1d4

    .line 80
    .line 81
    move-object v0, v2

    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v1, p0

    .line 90
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    new-instance v2, Lqcu0;

    .line 104
    .line 105
    invoke-direct {v2, p0, v13}, Lqcu0;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method private static final Time$lambda$0(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->Time(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->Time$lambda$0(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ProgressTimer$lambda$1(Lfti0;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$1(Lfti0;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ProgressTimer$lambda$2(Lfti0;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$2(Lfti0;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ProgressTimer$lambda$4(Lfti0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$4(Lfti0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$ProgressTimer$lambda$5(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$5(Lfti0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ProgressTimer$lambda$8(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$8(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;ZJIFZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$12(Landroidx/compose/ui/Modifier;ZJIFZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZZFILfti0;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/custom_views/ProgressTimerKt;->ProgressTimer$lambda$11$0$0(ZZFILfti0;)F

    move-result p0

    return p0
.end method
