.class public final Lk0r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk0r$b;
    }
.end annotation


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzmw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lk0r;->a:Lzmw;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Lm0r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lm0r;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    sget-object v0, Lm8o1;->a:Lm8o1;

    .line 6
    .line 7
    sget-object v1, Lrzc0;->a:Lrzc0;

    .line 8
    .line 9
    const-string v2, "content"

    .line 10
    .line 11
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, -0x1a8a4845

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    and-int/lit8 v3, v5, 0x6

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x4

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, p6, 0x1

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move/from16 v3, p0

    .line 34
    .line 35
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    move v8, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move/from16 v3, p0

    .line 44
    .line 45
    :cond_1
    move v8, v6

    .line 46
    :goto_0
    or-int/2addr v8, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move/from16 v3, p0

    .line 49
    .line 50
    move v8, v5

    .line 51
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 52
    .line 53
    if-nez v9, :cond_5

    .line 54
    .line 55
    and-int/lit8 v9, p6, 0x2

    .line 56
    .line 57
    if-nez v9, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const/4 v9, -0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    :goto_2
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v9, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v8, v9

    .line 79
    :cond_5
    and-int/lit8 v9, p6, 0x4

    .line 80
    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    or-int/lit16 v8, v8, 0x180

    .line 84
    .line 85
    :cond_6
    move/from16 v10, p2

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    and-int/lit16 v10, v5, 0x180

    .line 89
    .line 90
    if-nez v10, :cond_6

    .line 91
    .line 92
    move/from16 v10, p2

    .line 93
    .line 94
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_8

    .line 99
    .line 100
    const/16 v11, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    const/16 v11, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v8, v11

    .line 106
    :goto_5
    and-int/lit16 v11, v8, 0x493

    .line 107
    .line 108
    const/16 v12, 0x492

    .line 109
    .line 110
    const/4 v14, 0x1

    .line 111
    if-eq v11, v12, :cond_9

    .line 112
    .line 113
    move v11, v14

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/4 v11, 0x0

    .line 116
    :goto_6
    and-int/lit8 v12, v8, 0x1

    .line 117
    .line 118
    invoke-interface {v2, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_2d

    .line 123
    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v11, v5, 0x1

    .line 128
    .line 129
    if-eqz v11, :cond_d

    .line 130
    .line 131
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_a

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v9, p6, 0x1

    .line 142
    .line 143
    if-eqz v9, :cond_b

    .line 144
    .line 145
    and-int/lit8 v8, v8, -0xf

    .line 146
    .line 147
    :cond_b
    and-int/lit8 v9, p6, 0x2

    .line 148
    .line 149
    if-eqz v9, :cond_c

    .line 150
    .line 151
    and-int/lit8 v8, v8, -0x71

    .line 152
    .line 153
    :cond_c
    move-object/from16 v11, p1

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    :goto_7
    and-int/lit8 v11, p6, 0x1

    .line 157
    .line 158
    if-eqz v11, :cond_e

    .line 159
    .line 160
    invoke-static {v2}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    and-int/lit8 v8, v8, -0xf

    .line 165
    .line 166
    :cond_e
    and-int/lit8 v11, p6, 0x2

    .line 167
    .line 168
    if-eqz v11, :cond_f

    .line 169
    .line 170
    invoke-static {}, Le1p0;->a()Lm0r;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    and-int/lit8 v8, v8, -0x71

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_f
    move-object/from16 v11, p1

    .line 178
    .line 179
    :goto_8
    if-eqz v9, :cond_10

    .line 180
    .line 181
    move v10, v14

    .line 182
    :cond_10
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    .line 183
    .line 184
    .line 185
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 188
    .line 189
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroid/view/View;->isInEditMode()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-nez v12, :cond_19

    .line 200
    .line 201
    if-eqz v10, :cond_19

    .line 202
    .line 203
    const v12, 0x7df4e012

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    const/16 p4, 0x0

    .line 214
    .line 215
    instance-of v13, v12, Landroid/app/Activity;

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    if-eqz v13, :cond_11

    .line 220
    .line 221
    check-cast v12, Landroid/app/Activity;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_11
    move-object/from16 v12, v16

    .line 225
    .line 226
    :goto_a
    if-eqz v12, :cond_12

    .line 227
    .line 228
    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    :cond_12
    move-object/from16 v12, v16

    .line 233
    .line 234
    if-eqz v12, :cond_18

    .line 235
    .line 236
    const v13, 0x7df65a7d

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v17

    .line 254
    or-int v16, v16, v17

    .line 255
    .line 256
    and-int/lit8 v17, v8, 0xe

    .line 257
    .line 258
    const/16 p0, 0x6

    .line 259
    .line 260
    xor-int/lit8 v15, v17, 0x6

    .line 261
    .line 262
    if-le v15, v7, :cond_13

    .line 263
    .line 264
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-nez v15, :cond_14

    .line 269
    .line 270
    :cond_13
    and-int/lit8 v8, v8, 0x6

    .line 271
    .line 272
    if-ne v8, v7, :cond_15

    .line 273
    .line 274
    :cond_14
    move v8, v14

    .line 275
    goto :goto_b

    .line 276
    :cond_15
    move/from16 v8, p4

    .line 277
    .line 278
    :goto_b
    or-int v8, v16, v8

    .line 279
    .line 280
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    if-nez v8, :cond_16

    .line 285
    .line 286
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 287
    .line 288
    if-ne v15, v8, :cond_17

    .line 289
    .line 290
    :cond_16
    new-instance v15, Ld0r;

    .line 291
    .line 292
    invoke-direct {v15, v12, v9, v3}, Ld0r;-><init>(Landroid/view/Window;Landroid/view/View;Z)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    invoke-static {v12, v13, v15, v2}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_18
    const/16 p0, 0x6

    .line 308
    .line 309
    const v8, 0x7e00d2c7

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_19
    const/16 p0, 0x6

    .line 323
    .line 324
    const/16 p4, 0x0

    .line 325
    .line 326
    const v8, 0x7e00ea07

    .line 327
    .line 328
    .line 329
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_d
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    check-cast v9, Landroid/content/res/Configuration;

    .line 342
    .line 343
    sget-object v12, Lk0r$b;->a:[I

    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    aget v13, v12, v13

    .line 350
    .line 351
    const/16 v15, 0x258

    .line 352
    .line 353
    if-ne v13, v14, :cond_1a

    .line 354
    .line 355
    sget-object v13, Lmec;->a:Lmec;

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_1a
    iget v13, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 359
    .line 360
    if-lt v13, v15, :cond_1b

    .line 361
    .line 362
    sget-object v13, Ld5w0;->a:Ld5w0;

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_1b
    sget-object v13, Lq7w0;->a:Lq7w0;

    .line 366
    .line 367
    :goto_e
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    const/4 v7, 0x3

    .line 372
    if-eqz v15, :cond_21

    .line 373
    .line 374
    if-eq v15, v14, :cond_23

    .line 375
    .line 376
    if-eq v15, v6, :cond_20

    .line 377
    .line 378
    if-eq v15, v7, :cond_1e

    .line 379
    .line 380
    const/4 v0, 0x4

    .line 381
    if-ne v15, v0, :cond_1d

    .line 382
    .line 383
    if-nez v3, :cond_1c

    .line 384
    .line 385
    sget-object v0, Lqzc0;->a:Lqzc0;

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_1c
    sget-object v0, Ldr11;->a:Ldr11;

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_1d
    new-instance v0, Ltok0;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_1e
    if-nez v3, :cond_1f

    .line 398
    .line 399
    sget-object v0, Lpzc0;->a:Lpzc0;

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_1f
    sget-object v0, Lh5r;->a:Lh5r;

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_20
    move-object v0, v1

    .line 406
    goto :goto_f

    .line 407
    :cond_21
    if-nez v3, :cond_22

    .line 408
    .line 409
    sget-object v0, Lfzv0;->a:Lfzv0;

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_22
    sget-object v0, Ltpv0;->a:Ltpv0;

    .line 413
    .line 414
    :cond_23
    :goto_f
    iget v1, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 415
    .line 416
    const/16 v9, 0x258

    .line 417
    .line 418
    if-lt v1, v9, :cond_24

    .line 419
    .line 420
    sget-object v1, Lsbb1;->a:Lsbb1;

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_24
    sget-object v1, Lgqv0;->a:Lgqv0;

    .line 424
    .line 425
    :goto_10
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    aget v9, v12, v9

    .line 430
    .line 431
    if-ne v9, v14, :cond_25

    .line 432
    .line 433
    sget-object v9, Lpyn1;->a:Lpyn1;

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_25
    sget-object v9, Lw3w0;->a:Lw3w0;

    .line 437
    .line 438
    :goto_11
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    aget v12, v12, v15

    .line 443
    .line 444
    if-ne v12, v14, :cond_26

    .line 445
    .line 446
    sget-object v12, Lnec;->a:Lnec;

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_26
    sget-object v12, Li9w0;->a:Li9w0;

    .line 450
    .line 451
    :goto_12
    sget-object v15, Ltil1;->a:Lzmw;

    .line 452
    .line 453
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Landroid/content/res/Configuration;

    .line 458
    .line 459
    iget v15, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 460
    .line 461
    if-lez v15, :cond_2c

    .line 462
    .line 463
    move/from16 v17, v6

    .line 464
    .line 465
    const/16 v6, 0x258

    .line 466
    .line 467
    if-gt v15, v6, :cond_27

    .line 468
    .line 469
    sget-object v6, Liil1$a;->a:Liil1$a;

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_27
    const/16 v6, 0x348

    .line 473
    .line 474
    if-gt v15, v6, :cond_28

    .line 475
    .line 476
    sget-object v6, Liil1$c;->a:Liil1$c;

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_28
    sget-object v6, Liil1$b;->a:Liil1$b;

    .line 480
    .line 481
    :goto_13
    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 482
    .line 483
    if-lez v8, :cond_2b

    .line 484
    .line 485
    const/16 v15, 0x1e0

    .line 486
    .line 487
    if-gt v8, v15, :cond_29

    .line 488
    .line 489
    sget-object v8, Liil1$a;->a:Liil1$a;

    .line 490
    .line 491
    goto :goto_14

    .line 492
    :cond_29
    const/16 v15, 0x384

    .line 493
    .line 494
    if-gt v8, v15, :cond_2a

    .line 495
    .line 496
    sget-object v8, Liil1$c;->a:Liil1$c;

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_2a
    sget-object v8, Liil1$b;->a:Liil1$b;

    .line 500
    .line 501
    :goto_14
    new-instance v15, Lcom/penpencil/pw/ui/base/window/WindowInfo;

    .line 502
    .line 503
    invoke-direct {v15, v6, v8}, Lcom/penpencil/pw/ui/base/window/WindowInfo;-><init>(Liil1;Liil1;)V

    .line 504
    .line 505
    .line 506
    new-instance v6, Ll3e0;

    .line 507
    .line 508
    invoke-direct {v6, v0, v13, v1}, Ll3e0;-><init>(Lgx6;Ly57;Liqv0;)V

    .line 509
    .line 510
    .line 511
    sget-object v8, Lm57;->a:Lu761;

    .line 512
    .line 513
    invoke-virtual {v8, v9}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    sget-object v9, Lmqv0;->a:Lu761;

    .line 518
    .line 519
    invoke-virtual {v9, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sget-object v9, Lc67;->a:Lzmw;

    .line 524
    .line 525
    invoke-virtual {v9, v13}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    sget-object v13, Lmx6;->a:Lzmw;

    .line 530
    .line 531
    invoke-virtual {v13, v0}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v13, Ln9w0;->a:Lzmw;

    .line 536
    .line 537
    invoke-virtual {v13, v12}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    sget-object v13, Lk0r;->a:Lzmw;

    .line 542
    .line 543
    invoke-virtual {v13, v11}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    move/from16 p1, v7

    .line 548
    .line 549
    sget-object v7, Ltil1;->a:Lzmw;

    .line 550
    .line 551
    invoke-virtual {v7, v15}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    sget-object v15, Ln3e0;->a:Lzmw;

    .line 556
    .line 557
    invoke-virtual {v15, v6}, Lzmw;->c(Ljava/lang/Object;)Lwju0;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    const/16 v15, 0x8

    .line 562
    .line 563
    new-array v15, v15, [Lwju0;

    .line 564
    .line 565
    aput-object v8, v15, p4

    .line 566
    .line 567
    aput-object v1, v15, v14

    .line 568
    .line 569
    aput-object v9, v15, v17

    .line 570
    .line 571
    aput-object v0, v15, p1

    .line 572
    .line 573
    const/16 v16, 0x4

    .line 574
    .line 575
    aput-object v12, v15, v16

    .line 576
    .line 577
    const/4 v0, 0x5

    .line 578
    aput-object v13, v15, v0

    .line 579
    .line 580
    aput-object v7, v15, p0

    .line 581
    .line 582
    const/4 v0, 0x7

    .line 583
    aput-object v6, v15, v0

    .line 584
    .line 585
    new-instance v0, Lkhb;

    .line 586
    .line 587
    invoke-direct {v0, v4, v14}, Lkhb;-><init>(Lur10;I)V

    .line 588
    .line 589
    .line 590
    const v1, -0x2ad3e505

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v0, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const/16 v1, 0x38

    .line 598
    .line 599
    invoke-static {v15, v0, v2, v1}, Lu7o;->b([Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    move-object v0, v2

    .line 603
    move-object v2, v11

    .line 604
    :goto_15
    move v1, v3

    .line 605
    move v3, v10

    .line 606
    goto :goto_16

    .line 607
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    const-string v1, "Screen height cannot be negative"

    .line 610
    .line 611
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 616
    .line 617
    const-string v1, "Screen width cannot be negative"

    .line 618
    .line 619
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v0

    .line 623
    :cond_2d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 624
    .line 625
    .line 626
    move-object v0, v2

    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    goto :goto_15

    .line 630
    :goto_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    if-eqz v7, :cond_2e

    .line 635
    .line 636
    new-instance v0, Lg0r;

    .line 637
    .line 638
    move/from16 v6, p6

    .line 639
    .line 640
    invoke-direct/range {v0 .. v6}, Lg0r;-><init>(ZLm0r;ZLkotlin/jvm/functions/Function2;II)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 644
    .line 645
    :cond_2e
    return-void
.end method
