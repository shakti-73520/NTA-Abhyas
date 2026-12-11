.class public final Lbhi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpdi;Lhtq0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lhtq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "pieceColor"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "kind"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x43a36eda

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p4

    .line 23
    .line 24
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v4, v5, 0x6

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v6

    .line 47
    :goto_0
    or-int/2addr v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v5

    .line 50
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    move v8, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v8

    .line 71
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_5

    .line 74
    .line 75
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v8

    .line 87
    :cond_5
    and-int/lit8 v8, p6, 0x8

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    or-int/lit16 v4, v4, 0xc00

    .line 92
    .line 93
    :cond_6
    move/from16 v10, p3

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    and-int/lit16 v10, v5, 0xc00

    .line 97
    .line 98
    if-nez v10, :cond_6

    .line 99
    .line 100
    move/from16 v10, p3

    .line 101
    .line 102
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_8

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/16 v11, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v4, v11

    .line 114
    :goto_5
    and-int/lit16 v11, v4, 0x493

    .line 115
    .line 116
    const/16 v12, 0x492

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x1

    .line 120
    if-eq v11, v12, :cond_9

    .line 121
    .line 122
    move v11, v15

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move v11, v14

    .line 125
    :goto_6
    and-int/2addr v4, v15

    .line 126
    invoke-interface {v13, v4, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1b

    .line 131
    .line 132
    if-eqz v8, :cond_a

    .line 133
    .line 134
    const v4, 0x3f51eb85    # 0.82f

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move v4, v10

    .line 139
    :goto_7
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    ushr-long v16, v10, v9

    .line 157
    .line 158
    xor-long v10, v10, v16

    .line 159
    .line 160
    long-to-int v9, v10

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v12, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    if-eqz v16, :cond_1a

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_b

    .line 190
    .line 191
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    const-string v8, "color"

    .line 228
    .line 229
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v0, Lzgi;->a:[I

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    aget v0, v0, v8

    .line 242
    .line 243
    const-string v8, "<this>"

    .line 244
    .line 245
    const/4 v9, 0x5

    .line 246
    const/4 v10, 0x3

    .line 247
    sget-object v11, Lbuz0;->a:Lbuz0;

    .line 248
    .line 249
    if-eq v0, v15, :cond_13

    .line 250
    .line 251
    if-ne v0, v6, :cond_12

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_11

    .line 258
    .line 259
    if-eq v0, v15, :cond_10

    .line 260
    .line 261
    if-eq v0, v6, :cond_f

    .line 262
    .line 263
    if-eq v0, v10, :cond_e

    .line 264
    .line 265
    if-eq v0, v7, :cond_d

    .line 266
    .line 267
    if-ne v0, v9, :cond_c

    .line 268
    .line 269
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lzaw;->H:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lddw;

    .line 281
    .line 282
    goto/16 :goto_9

    .line 283
    .line 284
    :cond_c
    new-instance v0, Ltok0;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_d
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lzaw;->G:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lddw;

    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_e
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 306
    .line 307
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lzaw;->E:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lddw;

    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_f
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lzaw;->J:Lkotlin/Lazy;

    .line 326
    .line 327
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lddw;

    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_10
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 336
    .line 337
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lzaw;->I:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lddw;

    .line 347
    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_11
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 351
    .line 352
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget-object v0, Lzaw;->F:Lkotlin/Lazy;

    .line 356
    .line 357
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lddw;

    .line 362
    .line 363
    goto/16 :goto_9

    .line 364
    .line 365
    :cond_12
    new-instance v0, Ltok0;

    .line 366
    .line 367
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_19

    .line 376
    .line 377
    if-eq v0, v15, :cond_18

    .line 378
    .line 379
    if-eq v0, v6, :cond_17

    .line 380
    .line 381
    if-eq v0, v10, :cond_16

    .line 382
    .line 383
    if-eq v0, v7, :cond_15

    .line 384
    .line 385
    if-ne v0, v9, :cond_14

    .line 386
    .line 387
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 388
    .line 389
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lzaw;->N:Lkotlin/Lazy;

    .line 393
    .line 394
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lddw;

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_14
    new-instance v0, Ltok0;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_15
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 408
    .line 409
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lzaw;->M:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lddw;

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_16
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 422
    .line 423
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lzaw;->K:Lkotlin/Lazy;

    .line 427
    .line 428
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lddw;

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_17
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 436
    .line 437
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lzaw;->P:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lddw;

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_18
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v0, Lzaw;->O:Lkotlin/Lazy;

    .line 455
    .line 456
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lddw;

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_19
    sget-object v0, Lzaw;->a:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lzaw;->L:Lkotlin/Lazy;

    .line 469
    .line 470
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lddw;

    .line 475
    .line 476
    :goto_9
    invoke-static {v0, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 486
    .line 487
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 488
    .line 489
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    const/4 v12, 0x0

    .line 494
    const/16 v15, 0x68

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v11, 0x0

    .line 499
    const/16 v14, 0x6038

    .line 500
    .line 501
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    throw v0

    .line 513
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 514
    .line 515
    .line 516
    move v4, v10

    .line 517
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-eqz v7, :cond_1c

    .line 522
    .line 523
    new-instance v0, Lahi;

    .line 524
    .line 525
    move/from16 v6, p6

    .line 526
    .line 527
    invoke-direct/range {v0 .. v6}, Lahi;-><init>(Lpdi;Lhtq0;Landroidx/compose/ui/Modifier;FII)V

    .line 528
    .line 529
    .line 530
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    :cond_1c
    return-void
.end method
