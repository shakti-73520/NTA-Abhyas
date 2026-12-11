.class public final Lqp3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lzmw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzmw;

    .line 2
    .line 3
    sget-object v1, Lqp3$b;->c:Lqp3$b;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqp3;->a:Lzmw;

    .line 9
    .line 10
    new-instance v0, Lzmw;

    .line 11
    .line 12
    sget-object v1, Lqp3$a;->c:Lqp3$a;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lzmw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqp3;->b:Lzmw;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lvis0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lwis0;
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
    move-object/from16 v9, p3

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v10, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_6

    .line 62
    .line 63
    move-object/from16 v4, p2

    .line 64
    .line 65
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move-object/from16 v4, p2

    .line 79
    .line 80
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v0, v5

    .line 96
    :cond_8
    move v15, v0

    .line 97
    and-int/lit16 v0, v15, 0x493

    .line 98
    .line 99
    const/16 v5, 0x492

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-eq v0, v5, :cond_9

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    move v0, v7

    .line 107
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 108
    .line 109
    invoke-interface {v11, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_20

    .line 114
    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    move-object/from16 v17, v3

    .line 121
    .line 122
    :goto_8
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 125
    .line 126
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/view/View;

    .line 131
    .line 132
    sget-object v3, Lx7o;->h:Lu761;

    .line 133
    .line 134
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v5, v3

    .line 139
    check-cast v5, Lhns;

    .line 140
    .line 141
    sget-object v3, Lqp3;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v19, v3

    .line 148
    .line 149
    check-cast v19, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v3, Lx7o;->n:Lu761;

    .line 152
    .line 153
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    move-object/from16 v20, v3

    .line 158
    .line 159
    check-cast v20, Lxkb0;

    .line 160
    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->t()Lx6o;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v9, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    new-array v0, v7, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v6, v12, :cond_b

    .line 178
    .line 179
    sget-object v6, Lbq3;->c:Lbq3;

    .line 180
    .line 181
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/16 v7, 0x30

    .line 187
    .line 188
    invoke-static {v0, v6, v11, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v7, v0

    .line 193
    check-cast v7, Ljava/util/UUID;

    .line 194
    .line 195
    sget-object v0, Lqp3;->b:Lzmw;

    .line 196
    .line 197
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v6, v12, :cond_c

    .line 212
    .line 213
    move-object/from16 v21, v8

    .line 214
    .line 215
    move v8, v0

    .line 216
    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    .line 217
    .line 218
    move-object v6, v4

    .line 219
    move-object v4, v2

    .line 220
    move-object v2, v6

    .line 221
    move-object v6, v1

    .line 222
    move-object v13, v3

    .line 223
    move-object/from16 v1, v17

    .line 224
    .line 225
    move-object/from16 v3, v19

    .line 226
    .line 227
    move-object/from16 v14, v21

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/window/PopupLayout;-><init>(Lkotlin/jvm/functions/Function0;Lwis0;Ljava/lang/String;Landroid/view/View;Lhns;Lvis0;Ljava/util/UUID;Z)V

    .line 233
    .line 234
    .line 235
    move-object v1, v6

    .line 236
    new-instance v2, Lfq3;

    .line 237
    .line 238
    invoke-direct {v2, v0, v14}, Lfq3;-><init>(Landroidx/compose/ui/window/PopupLayout;Lfti0;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lthl;

    .line 242
    .line 243
    const v5, -0x11bbdae4

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    invoke-direct {v4, v5, v2, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v13, v4}, Landroidx/compose/ui/window/PopupLayout;->setContent(Lx6o;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v6, v0

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    move-object/from16 v3, v19

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    const/4 v9, 0x0

    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    :goto_9
    check-cast v6, Landroidx/compose/ui/window/PopupLayout;

    .line 265
    .line 266
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    and-int/lit8 v2, v15, 0x70

    .line 271
    .line 272
    const/16 v4, 0x20

    .line 273
    .line 274
    if-ne v2, v4, :cond_d

    .line 275
    .line 276
    move v4, v7

    .line 277
    goto :goto_a

    .line 278
    :cond_d
    move/from16 v4, v22

    .line 279
    .line 280
    :goto_a
    or-int/2addr v0, v4

    .line 281
    and-int/lit16 v4, v15, 0x380

    .line 282
    .line 283
    const/16 v5, 0x100

    .line 284
    .line 285
    if-ne v4, v5, :cond_e

    .line 286
    .line 287
    move v5, v7

    .line 288
    goto :goto_b

    .line 289
    :cond_e
    move/from16 v5, v22

    .line 290
    .line 291
    :goto_b
    or-int/2addr v0, v5

    .line 292
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    or-int/2addr v0, v5

    .line 297
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    or-int/2addr v0, v5

    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    if-ne v5, v12, :cond_10

    .line 313
    .line 314
    :cond_f
    move v0, v15

    .line 315
    goto :goto_c

    .line 316
    :cond_10
    move v0, v15

    .line 317
    goto :goto_d

    .line 318
    :goto_c
    new-instance v15, Ltp3;

    .line 319
    .line 320
    move-object/from16 v18, p2

    .line 321
    .line 322
    move-object/from16 v19, v3

    .line 323
    .line 324
    move-object/from16 v16, v6

    .line 325
    .line 326
    invoke-direct/range {v15 .. v20}, Ltp3;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/jvm/functions/Function0;Lwis0;Ljava/lang/String;Lxkb0;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    move-object v5, v15

    .line 333
    :goto_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    invoke-static {v6, v5, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    const/16 v8, 0x20

    .line 343
    .line 344
    if-ne v2, v8, :cond_11

    .line 345
    .line 346
    move v2, v7

    .line 347
    goto :goto_e

    .line 348
    :cond_11
    move/from16 v2, v22

    .line 349
    .line 350
    :goto_e
    or-int/2addr v2, v5

    .line 351
    const/16 v5, 0x100

    .line 352
    .line 353
    if-ne v4, v5, :cond_12

    .line 354
    .line 355
    move v4, v7

    .line 356
    goto :goto_f

    .line 357
    :cond_12
    move/from16 v4, v22

    .line 358
    .line 359
    :goto_f
    or-int/2addr v2, v4

    .line 360
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    or-int/2addr v2, v4

    .line 365
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v2, v4

    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v2, :cond_14

    .line 379
    .line 380
    if-ne v4, v12, :cond_13

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_13
    move-object/from16 v3, v20

    .line 384
    .line 385
    goto :goto_11

    .line 386
    :cond_14
    :goto_10
    new-instance v15, Lup3;

    .line 387
    .line 388
    move-object/from16 v18, p2

    .line 389
    .line 390
    move-object/from16 v19, v3

    .line 391
    .line 392
    move-object/from16 v16, v6

    .line 393
    .line 394
    invoke-direct/range {v15 .. v20}, Lup3;-><init>(Landroidx/compose/ui/window/PopupLayout;Lkotlin/jvm/functions/Function0;Lwis0;Ljava/lang/String;Lxkb0;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v3, v20

    .line 398
    .line 399
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    move-object v4, v15

    .line 403
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    invoke-static {v4, v11}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    and-int/lit8 v0, v0, 0xe

    .line 413
    .line 414
    const/4 v4, 0x4

    .line 415
    if-ne v0, v4, :cond_15

    .line 416
    .line 417
    goto :goto_12

    .line 418
    :cond_15
    move/from16 v7, v22

    .line 419
    .line 420
    :goto_12
    or-int v0, v2, v7

    .line 421
    .line 422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v0, :cond_16

    .line 427
    .line 428
    if-ne v2, v12, :cond_17

    .line 429
    .line 430
    :cond_16
    new-instance v2, Lwp3;

    .line 431
    .line 432
    invoke-direct {v2, v6, v1}, Lwp3;-><init>(Landroidx/compose/ui/window/PopupLayout;Lvis0;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    invoke-static {v1, v2, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-nez v0, :cond_18

    .line 452
    .line 453
    if-ne v2, v12, :cond_19

    .line 454
    .line 455
    :cond_18
    new-instance v2, Lxp3;

    .line 456
    .line 457
    invoke-direct {v2, v6, v9}, Lxp3;-><init>(Landroidx/compose/ui/window/PopupLayout;Lhap;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 464
    .line 465
    invoke-static {v11, v6, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v0, :cond_1a

    .line 477
    .line 478
    if-ne v2, v12, :cond_1b

    .line 479
    .line 480
    :cond_1a
    new-instance v2, Lyp3;

    .line 481
    .line 482
    invoke-direct {v2, v6}, Lyp3;-><init>(Landroidx/compose/ui/window/PopupLayout;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 489
    .line 490
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 491
    .line 492
    invoke-static {v0, v2}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    or-int/2addr v2, v4

    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-nez v2, :cond_1c

    .line 514
    .line 515
    if-ne v4, v12, :cond_1d

    .line 516
    .line 517
    :cond_1c
    new-instance v4, Lzp3;

    .line 518
    .line 519
    invoke-direct {v4, v6, v3}, Lzp3;-><init>(Landroidx/compose/ui/window/PopupLayout;Lxkb0;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_1d
    check-cast v4, Lzzf0;

    .line 526
    .line 527
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 528
    .line 529
    .line 530
    move-result-wide v2

    .line 531
    const/16 v8, 0x20

    .line 532
    .line 533
    ushr-long v5, v2, v8

    .line 534
    .line 535
    xor-long/2addr v2, v5

    .line 536
    long-to-int v2, v2

    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget-object v5, Lswn;->K:Lswn$a;

    .line 546
    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 551
    .line 552
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-eqz v6, :cond_1f

    .line 557
    .line 558
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-eqz v6, :cond_1e

    .line 566
    .line 567
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_1e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 572
    .line 573
    .line 574
    :goto_13
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 575
    .line 576
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 580
    .line 581
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 589
    .line 590
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 594
    .line 595
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 596
    .line 597
    .line 598
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 599
    .line 600
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    move-object/from16 v2, v17

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 610
    .line 611
    .line 612
    throw v9

    .line 613
    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 614
    .line 615
    .line 616
    move-object v2, v3

    .line 617
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    if-eqz v7, :cond_21

    .line 622
    .line 623
    new-instance v0, Laq3;

    .line 624
    .line 625
    move-object/from16 v3, p2

    .line 626
    .line 627
    move-object/from16 v4, p3

    .line 628
    .line 629
    move/from16 v6, p6

    .line 630
    .line 631
    move v5, v10

    .line 632
    invoke-direct/range {v0 .. v6}, Laq3;-><init>(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;II)V

    .line 633
    .line 634
    .line 635
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 636
    .line 637
    :cond_21
    return-void
.end method

.method public static final b(Landroidx/compose/ui/b;JLkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwis0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x43b737e

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    and-int/lit8 v0, p8, 0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    or-int/lit8 v3, v7, 0x6

    .line 20
    .line 21
    move v5, v3

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v5, 0x2

    .line 40
    :goto_0
    or-int/2addr v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object/from16 v3, p0

    .line 43
    .line 44
    move v5, v7

    .line 45
    :goto_1
    and-int/lit8 v6, p8, 0x2

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    or-int/lit8 v5, v5, 0x30

    .line 50
    .line 51
    :cond_3
    move-wide/from16 v9, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v9, v7, 0x30

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    move-wide/from16 v9, p1

    .line 59
    .line 60
    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_5

    .line 65
    .line 66
    const/16 v11, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v11, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v5, v11

    .line 72
    :goto_3
    and-int/lit8 v11, p8, 0x4

    .line 73
    .line 74
    if-eqz v11, :cond_7

    .line 75
    .line 76
    or-int/lit16 v5, v5, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v12, p3

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v12, v7, 0x180

    .line 82
    .line 83
    if-nez v12, :cond_6

    .line 84
    .line 85
    move-object/from16 v12, p3

    .line 86
    .line 87
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_8

    .line 92
    .line 93
    const/16 v13, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    const/16 v13, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v5, v13

    .line 99
    :goto_5
    and-int/lit16 v13, v7, 0xc00

    .line 100
    .line 101
    if-nez v13, :cond_a

    .line 102
    .line 103
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/16 v13, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/16 v13, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v5, v13

    .line 115
    :cond_a
    and-int/lit16 v13, v7, 0x6000

    .line 116
    .line 117
    if-nez v13, :cond_c

    .line 118
    .line 119
    move-object/from16 v13, p5

    .line 120
    .line 121
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_b

    .line 126
    .line 127
    const/16 v14, 0x4000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/16 v14, 0x2000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v5, v14

    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move-object/from16 v13, p5

    .line 135
    .line 136
    :goto_8
    and-int/lit16 v14, v5, 0x2493

    .line 137
    .line 138
    const/16 v15, 0x2492

    .line 139
    .line 140
    const/16 p6, 0x20

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    if-eq v14, v15, :cond_d

    .line 146
    .line 147
    move/from16 v14, v16

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move v14, v8

    .line 151
    :goto_9
    and-int/lit8 v15, v5, 0x1

    .line 152
    .line 153
    invoke-interface {v4, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_15

    .line 158
    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 167
    .line 168
    move-object v14, v0

    .line 169
    goto :goto_a

    .line 170
    :cond_e
    move-object v14, v3

    .line 171
    :goto_a
    if-eqz v6, :cond_f

    .line 172
    .line 173
    int-to-long v9, v8

    .line 174
    shl-long v17, v9, p6

    .line 175
    .line 176
    const-wide v19, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long v9, v9, v19

    .line 182
    .line 183
    or-long v9, v17, v9

    .line 184
    .line 185
    :cond_f
    const/4 v0, 0x0

    .line 186
    if-eqz v11, :cond_10

    .line 187
    .line 188
    move-object v12, v0

    .line 189
    :cond_10
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    iget v3, v2, Lwis0;->f:I

    .line 192
    .line 193
    and-int/lit8 v6, v5, 0xe

    .line 194
    .line 195
    if-ne v6, v1, :cond_11

    .line 196
    .line 197
    move/from16 v1, v16

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_11
    move v1, v8

    .line 201
    :goto_b
    and-int/lit8 v6, v5, 0x70

    .line 202
    .line 203
    move/from16 v11, p6

    .line 204
    .line 205
    if-ne v6, v11, :cond_12

    .line 206
    .line 207
    move/from16 v8, v16

    .line 208
    .line 209
    :cond_12
    or-int/2addr v1, v8

    .line 210
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    or-int/2addr v1, v3

    .line 215
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    or-int/2addr v0, v1

    .line 220
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-nez v0, :cond_13

    .line 225
    .line 226
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-ne v1, v0, :cond_14

    .line 229
    .line 230
    :cond_13
    new-instance v1, Ldh2;

    .line 231
    .line 232
    invoke-direct {v1, v14, v9, v10}, Ldh2;-><init>(Landroidx/compose/ui/b;J)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_14
    move-object v0, v1

    .line 239
    check-cast v0, Ldh2;

    .line 240
    .line 241
    shr-int/lit8 v1, v5, 0x3

    .line 242
    .line 243
    and-int/lit16 v5, v1, 0x1ff0

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    move-object v1, v12

    .line 247
    move-object v3, v13

    .line 248
    invoke-static/range {v0 .. v6}, Lqp3;->a(Lvis0;Lkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    move-object v0, v4

    .line 252
    move-object v4, v1

    .line 253
    move-object v1, v14

    .line 254
    :goto_c
    move-wide v2, v9

    .line 255
    goto :goto_d

    .line 256
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    move-object v1, v3

    .line 260
    move-object v0, v4

    .line 261
    move-object v4, v12

    .line 262
    goto :goto_c

    .line 263
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    if-eqz v9, :cond_16

    .line 268
    .line 269
    new-instance v0, Lrp3;

    .line 270
    .line 271
    move-object/from16 v5, p4

    .line 272
    .line 273
    move-object/from16 v6, p5

    .line 274
    .line 275
    move/from16 v8, p8

    .line 276
    .line 277
    invoke-direct/range {v0 .. v8}, Lrp3;-><init>(Landroidx/compose/ui/b;JLkotlin/jvm/functions/Function0;Lwis0;Lthl;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    :cond_16
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
