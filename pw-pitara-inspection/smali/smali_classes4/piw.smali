.class public final Lpiw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lpiw;->a:F

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lpiw;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Loti0;Lfti0;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "expandedStates"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "transformOriginState"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "content"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x8d6a840

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v5

    .line 43
    :goto_0
    or-int v0, p5, v0

    .line 44
    .line 45
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v7

    .line 57
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v7

    .line 69
    and-int/lit16 v7, v0, 0x493

    .line 70
    .line 71
    const/16 v8, 0x492

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v12, 0x0

    .line 75
    if-eq v7, v8, :cond_3

    .line 76
    .line 77
    move v7, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v12

    .line 80
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 81
    .line 82
    invoke-interface {v10, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_1c

    .line 87
    .line 88
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0xe

    .line 91
    .line 92
    const/16 v7, 0x30

    .line 93
    .line 94
    or-int/2addr v0, v7

    .line 95
    const-string v7, "DropDownMenu"

    .line 96
    .line 97
    invoke-static {v1, v7, v10, v0}, Loeg1;->f(Loti0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lpdg1;->j()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object v13, v0, Lpdg1;->a:Lveg1;

    .line 106
    .line 107
    const v14, 0x6359c50d

    .line 108
    .line 109
    .line 110
    const v15, 0x6355e4b0

    .line 111
    .line 112
    .line 113
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    if-nez v7, :cond_4

    .line 129
    .line 130
    if-ne v15, v11, :cond_6

    .line 131
    .line 132
    :cond_4
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-virtual {v7}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    const/4 v15, 0x0

    .line 144
    :goto_4
    invoke-static {v7}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :try_start_0
    invoke-virtual {v13}, Lveg1;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-static {v7, v6, v15}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v15, v8

    .line 159
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    invoke-static {v7, v6, v15}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_7
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13}, Lveg1;->a()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    :goto_5
    check-cast v15, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const v7, 0x1072b4a4

    .line 185
    .line 186
    .line 187
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    const v6, 0x3f4ccccd    # 0.8f

    .line 196
    .line 197
    .line 198
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-nez v17, :cond_9

    .line 214
    .line 215
    if-ne v8, v11, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance v8, Liiw;

    .line 218
    .line 219
    invoke-direct {v8, v0}, Liiw;-><init>(Lpdg1;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    check-cast v8, Ld461;

    .line 230
    .line 231
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    check-cast v8, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    if-eqz v8, :cond_b

    .line 245
    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    const v8, 0x3f4ccccd    # 0.8f

    .line 250
    .line 251
    .line 252
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    if-nez v8, :cond_c

    .line 268
    .line 269
    if-ne v15, v11, :cond_d

    .line 270
    .line 271
    :cond_c
    new-instance v8, Ljiw;

    .line 272
    .line 273
    invoke-direct {v8, v0}, Ljiw;-><init>(Lpdg1;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    check-cast v15, Ld461;

    .line 284
    .line 285
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lpdg1$b;

    .line 290
    .line 291
    const-string v15, "$this$animateFloat"

    .line 292
    .line 293
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const v14, 0x238806a9

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    move-object/from16 v18, v11

    .line 305
    .line 306
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-interface {v8, v14, v11}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_e

    .line 313
    .line 314
    const/16 v8, 0x78

    .line 315
    .line 316
    sget-object v9, Llpw;->b:Ljlq;

    .line 317
    .line 318
    invoke-static {v8, v12, v9, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/4 v12, 0x0

    .line 323
    :goto_8
    move-object v8, v5

    .line 324
    goto :goto_9

    .line 325
    :cond_e
    const/16 v5, 0x4a

    .line 326
    .line 327
    const/4 v8, 0x4

    .line 328
    const/4 v12, 0x0

    .line 329
    invoke-static {v9, v5, v12, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    goto :goto_8

    .line 334
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    sget-object v9, Lqoi1;->a:Llqg1;

    .line 338
    .line 339
    move-object v5, v11

    .line 340
    const/high16 v11, 0x30000

    .line 341
    .line 342
    move-object v12, v5

    .line 343
    move-object v5, v0

    .line 344
    move-object v0, v12

    .line 345
    move-object/from16 v12, v18

    .line 346
    .line 347
    invoke-static/range {v5 .. v11}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v5}, Lpdg1;->j()Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_12

    .line 356
    .line 357
    const v7, 0x6355e4b0

    .line 358
    .line 359
    .line 360
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-nez v7, :cond_f

    .line 372
    .line 373
    if-ne v8, v12, :cond_11

    .line 374
    .line 375
    :cond_f
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_10

    .line 380
    .line 381
    invoke-virtual {v7}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    goto :goto_a

    .line 386
    :cond_10
    const/4 v8, 0x0

    .line 387
    :goto_a
    invoke-static {v7}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    :try_start_1
    invoke-virtual {v13}, Lveg1;->a()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    invoke-static {v7, v11, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object v8, v13

    .line 402
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    invoke-static {v7, v11, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :cond_12
    const v7, 0x6359c50d

    .line 412
    .line 413
    .line 414
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13}, Lveg1;->a()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    :goto_b
    check-cast v8, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    const v8, 0x59df4710

    .line 431
    .line 432
    .line 433
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    if-eqz v7, :cond_13

    .line 437
    .line 438
    const/high16 v7, 0x3f800000    # 1.0f

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_13
    const/4 v7, 0x0

    .line 442
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v13

    .line 453
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-nez v13, :cond_14

    .line 458
    .line 459
    if-ne v11, v12, :cond_15

    .line 460
    .line 461
    :cond_14
    new-instance v11, Lkiw;

    .line 462
    .line 463
    invoke-direct {v11, v5}, Lkiw;-><init>(Lpdg1;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v11}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_15
    check-cast v11, Ld461;

    .line 474
    .line 475
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    check-cast v11, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    if-eqz v11, :cond_16

    .line 489
    .line 490
    const/high16 v17, 0x3f800000    # 1.0f

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_16
    const/16 v17, 0x0

    .line 494
    .line 495
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 496
    .line 497
    .line 498
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    if-nez v11, :cond_17

    .line 511
    .line 512
    if-ne v13, v12, :cond_18

    .line 513
    .line 514
    :cond_17
    new-instance v11, Lliw;

    .line 515
    .line 516
    invoke-direct {v11, v5}, Lliw;-><init>(Lpdg1;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v11}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_18
    check-cast v13, Ld461;

    .line 527
    .line 528
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    check-cast v11, Lpdg1$b;

    .line 533
    .line 534
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const v13, 0x6cf49915

    .line 538
    .line 539
    .line 540
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v11, v14, v0}, Lpdg1$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const/4 v11, 0x6

    .line 548
    if-eqz v0, :cond_19

    .line 549
    .line 550
    const/16 v0, 0x1e

    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    invoke-static {v0, v14, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    goto :goto_e

    .line 559
    :cond_19
    const/4 v13, 0x0

    .line 560
    const/4 v14, 0x0

    .line 561
    const/16 v0, 0x4b

    .line 562
    .line 563
    invoke-static {v0, v14, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    move-object v11, v8

    .line 571
    move-object v8, v0

    .line 572
    move-object v0, v6

    .line 573
    move-object v6, v7

    .line 574
    move-object v7, v11

    .line 575
    const/high16 v11, 0x30000

    .line 576
    .line 577
    invoke-static/range {v5 .. v11}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    or-int/2addr v6, v7

    .line 590
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    if-nez v6, :cond_1a

    .line 595
    .line 596
    if-ne v7, v12, :cond_1b

    .line 597
    .line 598
    :cond_1a
    new-instance v7, Lfiw;

    .line 599
    .line 600
    invoke-direct {v7, v2, v0, v5}, Lfiw;-><init>(Lfti0;Lpdg1$d;Lpdg1$d;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 609
    .line 610
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    new-instance v0, Lgiw;

    .line 615
    .line 616
    invoke-direct {v0, v3, v4}, Lgiw;-><init>(Landroidx/compose/ui/Modifier;Lthl;)V

    .line 617
    .line 618
    .line 619
    const v6, -0x6eddd19d

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    const/high16 v15, 0x1b0000

    .line 627
    .line 628
    const/16 v16, 0x1e

    .line 629
    .line 630
    const/4 v6, 0x0

    .line 631
    const-wide/16 v7, 0x0

    .line 632
    .line 633
    move-object v14, v10

    .line 634
    const-wide/16 v9, 0x0

    .line 635
    .line 636
    const/4 v11, 0x0

    .line 637
    sget v12, Lpiw;->a:F

    .line 638
    .line 639
    invoke-static/range {v5 .. v16}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    move-object v10, v14

    .line 643
    goto :goto_f

    .line 644
    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 645
    .line 646
    .line 647
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-eqz v6, :cond_1d

    .line 652
    .line 653
    new-instance v0, Lhiw;

    .line 654
    .line 655
    move/from16 v5, p5

    .line 656
    .line 657
    invoke-direct/range {v0 .. v5}, Lhiw;-><init>(Loti0;Lfti0;Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 661
    .line 662
    :cond_1d
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLwis0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lwis0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const-string v0, "onDismissRequest"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "content"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0xca43800

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p7

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    move/from16 v14, p0

    .line 27
    .line 28
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p8, v0

    .line 38
    .line 39
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v4

    .line 51
    and-int/lit8 v4, p9, 0x8

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    or-int/lit16 v0, v0, 0xc00

    .line 56
    .line 57
    move-wide/from16 v8, p3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move-wide/from16 v8, p3

    .line 61
    .line 62
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    :goto_3
    or-int/lit16 v0, v0, 0x6000

    .line 75
    .line 76
    const v6, 0x12493

    .line 77
    .line 78
    .line 79
    and-int/2addr v6, v0

    .line 80
    const v10, 0x12492

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eq v6, v10, :cond_4

    .line 86
    .line 87
    move v6, v13

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v6, v11

    .line 90
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v12, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_14

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    int-to-float v4, v11

    .line 101
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    int-to-long v8, v6

    .line 106
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-long v5, v4

    .line 111
    const/16 v4, 0x20

    .line 112
    .line 113
    shl-long/2addr v8, v4

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v5, v15

    .line 120
    or-long/2addr v5, v8

    .line 121
    move-wide v8, v5

    .line 122
    :cond_5
    new-instance v10, Lwis0;

    .line 123
    .line 124
    const/16 v4, 0xe

    .line 125
    .line 126
    invoke-direct {v10, v4, v13, v11}, Lwis0;-><init>(IZZ)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v4, v5, :cond_6

    .line 138
    .line 139
    new-instance v4, Loti0;

    .line 140
    .line 141
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-direct {v4, v6}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object v15, v4

    .line 150
    check-cast v15, Loti0;

    .line 151
    .line 152
    invoke-static {v2, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move/from16 v19, v11

    .line 161
    .line 162
    and-int/lit8 v11, v0, 0xe

    .line 163
    .line 164
    invoke-static {v6, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    if-ne v13, v5, :cond_7

    .line 173
    .line 174
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 175
    .line 176
    invoke-static {v13, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    check-cast v13, Lkqp;

    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v5, :cond_8

    .line 190
    .line 191
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    check-cast v1, Luri0;

    .line 199
    .line 200
    move-object/from16 p3, v1

    .line 201
    .line 202
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v2, 0x4

    .line 207
    if-ne v11, v2, :cond_9

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    goto :goto_5

    .line 211
    :cond_9
    move/from16 v2, v19

    .line 212
    .line 213
    :goto_5
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    or-int/2addr v2, v11

    .line 218
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    or-int/2addr v2, v11

    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-nez v2, :cond_a

    .line 228
    .line 229
    if-ne v11, v5, :cond_b

    .line 230
    .line 231
    :cond_a
    move-object v2, v13

    .line 232
    goto :goto_6

    .line 233
    :cond_b
    move-object/from16 v16, p3

    .line 234
    .line 235
    move-object v2, v13

    .line 236
    const/4 v6, 0x1

    .line 237
    move-object v13, v11

    .line 238
    move-object v11, v15

    .line 239
    goto :goto_7

    .line 240
    :goto_6
    new-instance v13, Lmiw;

    .line 241
    .line 242
    const/16 v18, 0x0

    .line 243
    .line 244
    move-object/from16 v16, p3

    .line 245
    .line 246
    move-object/from16 v17, v6

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    invoke-direct/range {v13 .. v18}, Lmiw;-><init>(ZLoti0;Luri0;Lfti0;Lhap;)V

    .line 250
    .line 251
    .line 252
    move-object v11, v15

    .line 253
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    invoke-static {v12, v1, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v11, Loti0;->b:Lfti0;

    .line 262
    .line 263
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_d

    .line 274
    .line 275
    iget-object v1, v11, Loti0;->c:Lfti0;

    .line 276
    .line 277
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    const v0, 0x1a71b802

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    move-wide v15, v8

    .line 300
    goto/16 :goto_c

    .line 301
    .line 302
    :cond_d
    :goto_8
    const v1, 0x1a5f3e16

    .line 303
    .line 304
    .line 305
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v5, :cond_e

    .line 313
    .line 314
    sget-wide v13, Lvbg1;->b:J

    .line 315
    .line 316
    new-instance v1, Lvbg1;

    .line 317
    .line 318
    invoke-direct {v1, v13, v14}, Lvbg1;-><init>(J)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    check-cast v1, Lfti0;

    .line 329
    .line 330
    sget-object v13, Lx7o;->h:Lu761;

    .line 331
    .line 332
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    check-cast v13, Lhns;

    .line 337
    .line 338
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 339
    .line 340
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    check-cast v14, Landroid/view/View;

    .line 345
    .line 346
    and-int/lit16 v0, v0, 0x1c00

    .line 347
    .line 348
    const/16 v15, 0x800

    .line 349
    .line 350
    if-ne v0, v15, :cond_f

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_f
    move/from16 v6, v19

    .line 354
    .line 355
    :goto_9
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    or-int/2addr v0, v6

    .line 360
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    or-int/2addr v0, v6

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    if-ne v6, v5, :cond_11

    .line 372
    .line 373
    :cond_10
    move-object/from16 v18, v14

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_11
    move-object/from16 v0, v16

    .line 377
    .line 378
    move-wide v15, v8

    .line 379
    goto :goto_b

    .line 380
    :goto_a
    new-instance v14, Lriw;

    .line 381
    .line 382
    new-instance v0, Lbiw;

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lbiw;-><init>(Lfti0;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v19, v0

    .line 388
    .line 389
    move-object/from16 v17, v13

    .line 390
    .line 391
    move-object/from16 v0, v16

    .line 392
    .line 393
    move-wide v15, v8

    .line 394
    invoke-direct/range {v14 .. v19}, Lriw;-><init>(JLhns;Landroid/view/View;Lbiw;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    move-object v6, v14

    .line 401
    :goto_b
    move-object v8, v6

    .line 402
    check-cast v8, Lriw;

    .line 403
    .line 404
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    or-int/2addr v6, v9

    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-nez v6, :cond_12

    .line 418
    .line 419
    if-ne v9, v5, :cond_13

    .line 420
    .line 421
    :cond_12
    new-instance v9, Lciw;

    .line 422
    .line 423
    invoke-direct {v9, v2, v0, v4}, Lciw;-><init>(Lkqp;Luri0;Lfti0;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    new-instance v0, Ldiw;

    .line 432
    .line 433
    invoke-direct {v0, v11, v1, v3, v7}, Ldiw;-><init>(Loti0;Lfti0;Landroidx/compose/ui/Modifier;Lthl;)V

    .line 434
    .line 435
    .line 436
    const v1, 0x68d10a67

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const/16 v13, 0xd80

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    invoke-static/range {v8 .. v14}, Lqp3;->a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    :goto_c
    move-object v6, v10

    .line 453
    move-wide v4, v15

    .line 454
    goto :goto_d

    .line 455
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v6, p5

    .line 459
    .line 460
    move-wide v4, v8

    .line 461
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    if-eqz v10, :cond_15

    .line 466
    .line 467
    new-instance v0, Leiw;

    .line 468
    .line 469
    move/from16 v1, p0

    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    move/from16 v8, p8

    .line 474
    .line 475
    move/from16 v9, p9

    .line 476
    .line 477
    invoke-direct/range {v0 .. v9}, Leiw;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLwis0;Lthl;II)V

    .line 478
    .line 479
    .line 480
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    :cond_15
    return-void
.end method
