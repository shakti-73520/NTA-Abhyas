.class public final Lh0a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0a1$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lthl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lthl;Lcom/penpencil/studyPageKmm/ResourceState;Lxr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move/from16 v3, p11

    .line 20
    .line 21
    const-string v10, "onAddressVisibilityChange"

    .line 22
    .line 23
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v10, "addressNudge"

    .line 27
    .line 28
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v10, "onInstallmentVisibilityChange"

    .line 32
    .line 33
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v10, "installmentReminder"

    .line 37
    .line 38
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v10, "batchExtendRenewNudgeData"

    .line 42
    .line 43
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v10, "redirectToMyBatches"

    .line 47
    .line 48
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v10, "onExpiryDismiss"

    .line 52
    .line 53
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const v10, -0x5e3604b6

    .line 57
    .line 58
    .line 59
    move-object/from16 v11, p10

    .line 60
    .line 61
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    and-int/lit8 v11, v3, 0x6

    .line 66
    .line 67
    if-nez v11, :cond_1

    .line 68
    .line 69
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_0

    .line 74
    .line 75
    const/4 v11, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v11, 0x2

    .line 78
    :goto_0
    or-int/2addr v11, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v11, v3

    .line 81
    :goto_1
    and-int/lit8 v13, v3, 0x30

    .line 82
    .line 83
    if-nez v13, :cond_3

    .line 84
    .line 85
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_2

    .line 90
    .line 91
    const/16 v13, 0x20

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v13, 0x10

    .line 95
    .line 96
    :goto_2
    or-int/2addr v11, v13

    .line 97
    :cond_3
    and-int/lit16 v13, v3, 0x180

    .line 98
    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_4

    .line 106
    .line 107
    const/16 v13, 0x100

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/16 v13, 0x80

    .line 111
    .line 112
    :goto_3
    or-int/2addr v11, v13

    .line 113
    :cond_5
    and-int/lit16 v13, v3, 0xc00

    .line 114
    .line 115
    if-nez v13, :cond_7

    .line 116
    .line 117
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_6

    .line 122
    .line 123
    const/16 v13, 0x800

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/16 v13, 0x400

    .line 127
    .line 128
    :goto_4
    or-int/2addr v11, v13

    .line 129
    :cond_7
    and-int/lit16 v13, v3, 0x6000

    .line 130
    .line 131
    if-nez v13, :cond_9

    .line 132
    .line 133
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8

    .line 138
    .line 139
    const/16 v13, 0x4000

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const/16 v13, 0x2000

    .line 143
    .line 144
    :goto_5
    or-int/2addr v11, v13

    .line 145
    :cond_9
    const/high16 v13, 0x30000

    .line 146
    .line 147
    and-int/2addr v13, v3

    .line 148
    if-nez v13, :cond_b

    .line 149
    .line 150
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_a

    .line 155
    .line 156
    const/high16 v13, 0x20000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    const/high16 v13, 0x10000

    .line 160
    .line 161
    :goto_6
    or-int/2addr v11, v13

    .line 162
    :cond_b
    const/high16 v13, 0x180000

    .line 163
    .line 164
    and-int/2addr v13, v3

    .line 165
    if-nez v13, :cond_d

    .line 166
    .line 167
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_c

    .line 172
    .line 173
    const/high16 v13, 0x100000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    const/high16 v13, 0x80000

    .line 177
    .line 178
    :goto_7
    or-int/2addr v11, v13

    .line 179
    :cond_d
    const/high16 v13, 0xc00000

    .line 180
    .line 181
    and-int/2addr v13, v3

    .line 182
    if-nez v13, :cond_f

    .line 183
    .line 184
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_e

    .line 189
    .line 190
    const/high16 v13, 0x800000

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_e
    const/high16 v13, 0x400000

    .line 194
    .line 195
    :goto_8
    or-int/2addr v11, v13

    .line 196
    :cond_f
    const/high16 v13, 0x6000000

    .line 197
    .line 198
    and-int/2addr v13, v3

    .line 199
    if-nez v13, :cond_11

    .line 200
    .line 201
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_10

    .line 206
    .line 207
    const/high16 v13, 0x4000000

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_10
    const/high16 v13, 0x2000000

    .line 211
    .line 212
    :goto_9
    or-int/2addr v11, v13

    .line 213
    :cond_11
    const/high16 v13, 0x30000000

    .line 214
    .line 215
    or-int/2addr v11, v13

    .line 216
    const v13, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int/2addr v13, v11

    .line 220
    const v12, 0x12492492

    .line 221
    .line 222
    .line 223
    const/4 v15, 0x1

    .line 224
    const/16 v17, 0x20

    .line 225
    .line 226
    if-eq v13, v12, :cond_12

    .line 227
    .line 228
    move v12, v15

    .line 229
    goto :goto_a

    .line 230
    :cond_12
    const/4 v12, 0x0

    .line 231
    :goto_a
    and-int/lit8 v13, v11, 0x1

    .line 232
    .line 233
    invoke-interface {v10, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_3c

    .line 238
    .line 239
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    sget-object v12, Llqv0;->a:Lu761;

    .line 242
    .line 243
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    check-cast v12, Lhqv0;

    .line 248
    .line 249
    instance-of v13, v2, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 250
    .line 251
    if-eqz v13, :cond_13

    .line 252
    .line 253
    move-object/from16 v19, v2

    .line 254
    .line 255
    check-cast v19, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    const/16 v19, 0x0

    .line 259
    .line 260
    :goto_b
    if-eqz v19, :cond_14

    .line 261
    .line 262
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    check-cast v19, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_14
    const/16 v19, 0x0

    .line 270
    .line 271
    :goto_c
    if-eqz v19, :cond_15

    .line 272
    .line 273
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpiringSoon()Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-ne v14, v15, :cond_15

    .line 278
    .line 279
    move v14, v15

    .line 280
    goto :goto_d

    .line 281
    :cond_15
    const/4 v14, 0x0

    .line 282
    :goto_d
    if-eqz v19, :cond_16

    .line 283
    .line 284
    if-nez v14, :cond_16

    .line 285
    .line 286
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->isExpired()Z

    .line 287
    .line 288
    .line 289
    move-result v20

    .line 290
    if-eqz v20, :cond_16

    .line 291
    .line 292
    move v9, v15

    .line 293
    goto :goto_e

    .line 294
    :cond_16
    const/4 v9, 0x0

    .line 295
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 300
    .line 301
    if-ne v15, v3, :cond_17

    .line 302
    .line 303
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_17
    check-cast v15, Lfti0;

    .line 313
    .line 314
    if-eqz v1, :cond_18

    .line 315
    .line 316
    const/16 v21, 0x1

    .line 317
    .line 318
    goto :goto_f

    .line 319
    :cond_18
    const/16 v21, 0x0

    .line 320
    .line 321
    :goto_f
    if-eqz v0, :cond_19

    .line 322
    .line 323
    const/16 v22, 0x1

    .line 324
    .line 325
    goto :goto_10

    .line 326
    :cond_19
    const/16 v22, 0x0

    .line 327
    .line 328
    :goto_10
    if-nez v13, :cond_1b

    .line 329
    .line 330
    instance-of v13, v2, Lcom/penpencil/studyPageKmm/ResourceState$Error;

    .line 331
    .line 332
    if-eqz v13, :cond_1a

    .line 333
    .line 334
    goto :goto_11

    .line 335
    :cond_1a
    const/4 v13, 0x0

    .line 336
    goto :goto_12

    .line 337
    :cond_1b
    :goto_11
    const/4 v13, 0x1

    .line 338
    :goto_12
    if-eqz v21, :cond_1c

    .line 339
    .line 340
    if-eqz v22, :cond_1c

    .line 341
    .line 342
    if-eqz v13, :cond_1c

    .line 343
    .line 344
    const/16 v28, 0x1

    .line 345
    .line 346
    goto :goto_13

    .line 347
    :cond_1c
    const/16 v28, 0x0

    .line 348
    .line 349
    :goto_13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v23

    .line 355
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v13, :cond_1d

    .line 360
    .line 361
    if-eqz v19, :cond_1d

    .line 362
    .line 363
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;->getCount()I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    if-lez v13, :cond_1d

    .line 368
    .line 369
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-nez v13, :cond_1d

    .line 380
    .line 381
    const/4 v13, 0x1

    .line 382
    goto :goto_14

    .line 383
    :cond_1d
    const/4 v13, 0x0

    .line 384
    :goto_14
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v23, :cond_1e

    .line 389
    .line 390
    sget-object v1, Lf3l0;->a:Lf3l0;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_1e
    if-eqz v2, :cond_1f

    .line 396
    .line 397
    sget-object v1, Lf3l0;->b:Lf3l0;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :cond_1f
    if-eqz v13, :cond_20

    .line 403
    .line 404
    sget-object v1, Lf3l0;->c:Lf3l0;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_20
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move v1, v14

    .line 414
    invoke-static {v0, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    if-nez v2, :cond_21

    .line 427
    .line 428
    if-ne v13, v3, :cond_22

    .line 429
    .line 430
    :cond_21
    new-instance v13, Lfz60;

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    invoke-direct {v13, v14, v2}, Lfz60;-><init>(Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    const/4 v2, 0x3

    .line 442
    move/from16 v23, v1

    .line 443
    .line 444
    const/4 v1, 0x0

    .line 445
    invoke-static {v1, v13, v10, v1, v2}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-ne v13, v3, :cond_23

    .line 454
    .line 455
    invoke-static {v1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_23
    check-cast v13, Luri0;

    .line 463
    .line 464
    invoke-virtual {v0}, Lku0;->d()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v24

    .line 476
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v25

    .line 480
    or-int v24, v24, v25

    .line 481
    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    if-nez v24, :cond_25

    .line 487
    .line 488
    if-ne v8, v3, :cond_24

    .line 489
    .line 490
    goto :goto_15

    .line 491
    :cond_24
    move/from16 v24, v9

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_25
    :goto_15
    new-instance v8, Lg0a1;

    .line 495
    .line 496
    move/from16 v24, v9

    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    invoke-direct {v8, v0, v2, v9}, Lg0a1;-><init>(Lj4d0;Li7p0;Lhap;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    invoke-static {v10, v1, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 511
    .line 512
    const/high16 v8, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    const-string v8, "StudyPageNudgeCarousel_Column_1"

    .line 519
    .line 520
    move-object/from16 v26, v0

    .line 521
    .line 522
    const/16 v0, 0x30

    .line 523
    .line 524
    invoke-static {v0, v10, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 529
    .line 530
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 536
    .line 537
    move-object/from16 v27, v2

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    invoke-static {v8, v9, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 545
    .line 546
    .line 547
    move-result-wide v29

    .line 548
    ushr-long v31, v29, v17

    .line 549
    .line 550
    move-object v2, v12

    .line 551
    move-object v9, v13

    .line 552
    xor-long v12, v29, v31

    .line 553
    .line 554
    long-to-int v12, v12

    .line 555
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v29, Lswn;->K:Lswn$a;

    .line 564
    .line 565
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    move-object/from16 v29, v2

    .line 569
    .line 570
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 571
    .line 572
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 573
    .line 574
    .line 575
    move-result-object v30

    .line 576
    if-eqz v30, :cond_3b

    .line 577
    .line 578
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 582
    .line 583
    .line 584
    move-result v30

    .line 585
    if-eqz v30, :cond_26

    .line 586
    .line 587
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 588
    .line 589
    .line 590
    :goto_17
    move-object/from16 v30, v9

    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    goto :goto_17

    .line 597
    :goto_18
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 598
    .line 599
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 603
    .line 604
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 612
    .line 613
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 617
    .line 618
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v31, v15

    .line 622
    .line 623
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 624
    .line 625
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    const v0, 0xba41ecf

    .line 629
    .line 630
    .line 631
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    if-nez v21, :cond_2c

    .line 635
    .line 636
    const v0, 0xba3405b

    .line 637
    .line 638
    .line 639
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v21, v14

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    int-to-float v14, v0

    .line 646
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    invoke-static {v14}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 655
    .line 656
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 661
    .line 662
    .line 663
    move-result-wide v32

    .line 664
    ushr-long v34, v32, v17

    .line 665
    .line 666
    move-object/from16 v36, v1

    .line 667
    .line 668
    xor-long v0, v32, v34

    .line 669
    .line 670
    long-to-int v0, v0

    .line 671
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v10, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 680
    .line 681
    .line 682
    move-result-object v32

    .line 683
    if-eqz v32, :cond_2b

    .line 684
    .line 685
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 689
    .line 690
    .line 691
    move-result v32

    .line 692
    if-eqz v32, :cond_27

    .line 693
    .line 694
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    goto :goto_19

    .line 698
    :cond_27
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 699
    .line 700
    .line 701
    :goto_19
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v10, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    and-int/lit8 v0, v11, 0x70

    .line 714
    .line 715
    move/from16 v1, v17

    .line 716
    .line 717
    if-ne v0, v1, :cond_28

    .line 718
    .line 719
    const/4 v0, 0x1

    .line 720
    goto :goto_1a

    .line 721
    :cond_28
    const/4 v0, 0x0

    .line 722
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    if-nez v0, :cond_29

    .line 727
    .line 728
    if-ne v1, v3, :cond_2a

    .line 729
    .line 730
    :cond_29
    new-instance v1, Lb0a1;

    .line 731
    .line 732
    invoke-direct {v1, v5}, Lb0a1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 739
    .line 740
    and-int/lit16 v0, v11, 0x380

    .line 741
    .line 742
    or-int/lit8 v0, v0, 0x6

    .line 743
    .line 744
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    move-object/from16 v6, v36

    .line 749
    .line 750
    invoke-virtual {v4, v6, v1, v10, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 757
    .line 758
    .line 759
    goto :goto_1b

    .line 760
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    const/4 v9, 0x0

    .line 764
    throw v9

    .line 765
    :cond_2c
    move-object v6, v1

    .line 766
    move-object/from16 v21, v14

    .line 767
    .line 768
    const v0, 0xba5e04e

    .line 769
    .line 770
    .line 771
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    :goto_1b
    if-nez v22, :cond_32

    .line 778
    .line 779
    const v0, 0xba67350

    .line 780
    .line 781
    .line 782
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 783
    .line 784
    .line 785
    const/4 v0, 0x0

    .line 786
    int-to-float v1, v0

    .line 787
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 796
    .line 797
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 802
    .line 803
    .line 804
    move-result-wide v32

    .line 805
    const/16 v17, 0x20

    .line 806
    .line 807
    ushr-long v17, v32, v17

    .line 808
    .line 809
    move-object/from16 v34, v1

    .line 810
    .line 811
    xor-long v0, v32, v17

    .line 812
    .line 813
    long-to-int v0, v0

    .line 814
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    move-object/from16 v4, v34

    .line 819
    .line 820
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 825
    .line 826
    .line 827
    move-result-object v17

    .line 828
    if-eqz v17, :cond_31

    .line 829
    .line 830
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 834
    .line 835
    .line 836
    move-result v17

    .line 837
    if-eqz v17, :cond_2d

    .line 838
    .line 839
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 840
    .line 841
    .line 842
    goto :goto_1c

    .line 843
    :cond_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 844
    .line 845
    .line 846
    :goto_1c
    invoke-static {v10, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v0, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    const v0, 0xe000

    .line 859
    .line 860
    .line 861
    and-int/2addr v0, v11

    .line 862
    const/16 v1, 0x4000

    .line 863
    .line 864
    if-ne v0, v1, :cond_2e

    .line 865
    .line 866
    const/4 v2, 0x1

    .line 867
    goto :goto_1d

    .line 868
    :cond_2e
    const/4 v2, 0x0

    .line 869
    :goto_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-nez v2, :cond_2f

    .line 874
    .line 875
    if-ne v0, v3, :cond_30

    .line 876
    .line 877
    :cond_2f
    new-instance v0, Lc0a1;

    .line 878
    .line 879
    invoke-direct {v0, v7}, Lc0a1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 886
    .line 887
    shr-int/lit8 v1, v11, 0x9

    .line 888
    .line 889
    and-int/lit16 v1, v1, 0x380

    .line 890
    .line 891
    or-int/lit8 v1, v1, 0x6

    .line 892
    .line 893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    move-object/from16 v2, p5

    .line 898
    .line 899
    invoke-virtual {v2, v6, v0, v10, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    goto :goto_1e

    .line 909
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    const/4 v9, 0x0

    .line 913
    throw v9

    .line 914
    :cond_32
    move-object/from16 v2, p5

    .line 915
    .line 916
    const v0, 0xba93c8e

    .line 917
    .line 918
    .line 919
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    :goto_1e
    invoke-virtual/range {v26 .. v26}, Lj4d0;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_33

    .line 930
    .line 931
    if-nez v28, :cond_34

    .line 932
    .line 933
    :cond_33
    move-object/from16 v36, v6

    .line 934
    .line 935
    move-object v0, v10

    .line 936
    goto/16 :goto_24

    .line 937
    .line 938
    :cond_34
    invoke-virtual/range {v26 .. v26}, Lku0;->d()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    const/4 v1, 0x1

    .line 943
    if-le v0, v1, :cond_35

    .line 944
    .line 945
    move v15, v1

    .line 946
    goto :goto_1f

    .line 947
    :cond_35
    const/4 v15, 0x0

    .line 948
    :goto_1f
    sget-object v0, Lx7o;->h:Lu761;

    .line 949
    .line 950
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lhns;

    .line 955
    .line 956
    invoke-interface/range {v30 .. v30}, Luri0;->getIntValue()I

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    invoke-interface {v0, v1}, Lhns;->toDp-u2uoSUM(I)F

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-eqz v15, :cond_36

    .line 972
    .line 973
    new-instance v4, Lc3l0;

    .line 974
    .line 975
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 976
    .line 977
    .line 978
    :goto_20
    move-object/from16 v16, v4

    .line 979
    .line 980
    const/high16 v4, 0x3f800000    # 1.0f

    .line 981
    .line 982
    goto :goto_21

    .line 983
    :cond_36
    sget-object v4, Lf4p0$a;->a:Lf4p0$a;

    .line 984
    .line 985
    goto :goto_20

    .line 986
    :goto_21
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v17

    .line 990
    const/4 v4, 0x0

    .line 991
    const/4 v8, 0x2

    .line 992
    invoke-static {v8, v1, v4}, Liz90;->b(IFF)Lf3p0;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    move-object/from16 v18, v17

    .line 997
    .line 998
    sget-object v17, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 999
    .line 1000
    if-eqz v15, :cond_37

    .line 1001
    .line 1002
    const v4, 0x5b3763d8

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    :goto_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1013
    .line 1014
    .line 1015
    move/from16 v20, v4

    .line 1016
    .line 1017
    move-object/from16 v14, v21

    .line 1018
    .line 1019
    goto :goto_23

    .line 1020
    :cond_37
    const v4, 0x5b3765b7

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    goto :goto_22

    .line 1031
    :goto_23
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    if-nez v4, :cond_38

    .line 1040
    .line 1041
    if-ne v8, v3, :cond_39

    .line 1042
    .line 1043
    :cond_38
    new-instance v8, Ld0a1;

    .line 1044
    .line 1045
    invoke-direct {v8, v14}, Ld0a1;-><init>(Lfti0;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :cond_39
    move-object/from16 v21, v8

    .line 1052
    .line 1053
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1054
    .line 1055
    new-instance v2, Le0a1;

    .line 1056
    .line 1057
    move-object/from16 v4, p2

    .line 1058
    .line 1059
    move-object/from16 v12, p7

    .line 1060
    .line 1061
    move-object/from16 v11, p8

    .line 1062
    .line 1063
    move v3, v0

    .line 1064
    move-object/from16 p9, v1

    .line 1065
    .line 1066
    move-object/from16 v36, v6

    .line 1067
    .line 1068
    move-object v0, v10

    .line 1069
    move-object/from16 v8, v19

    .line 1070
    .line 1071
    move/from16 v10, v23

    .line 1072
    .line 1073
    move/from16 v9, v24

    .line 1074
    .line 1075
    move-object/from16 v13, v30

    .line 1076
    .line 1077
    move-object/from16 v15, v31

    .line 1078
    .line 1079
    const/4 v1, 0x0

    .line 1080
    move-object/from16 v6, p5

    .line 1081
    .line 1082
    invoke-direct/range {v2 .. v15}, Le0a1;-><init>(FLthl;Lkotlin/jvm/functions/Function1;Lthl;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;ZZLkotlin/jvm/functions/Function1;Lxr10;Luri0;Lfti0;Lfti0;)V

    .line 1083
    .line 1084
    .line 1085
    const v3, 0x9b74bb3

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v24

    .line 1092
    const v26, 0x180030

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v11, v27

    .line 1096
    .line 1097
    const/16 v27, 0x3b90

    .line 1098
    .line 1099
    const/4 v15, 0x0

    .line 1100
    move-object/from16 v12, v18

    .line 1101
    .line 1102
    const/16 v18, 0x0

    .line 1103
    .line 1104
    const/16 v19, 0x0

    .line 1105
    .line 1106
    move-object/from16 v8, v21

    .line 1107
    .line 1108
    const/16 v21, 0x0

    .line 1109
    .line 1110
    const/16 v22, 0x0

    .line 1111
    .line 1112
    const/16 v23, 0x0

    .line 1113
    .line 1114
    move-object/from16 v13, p9

    .line 1115
    .line 1116
    move-object/from16 v25, v0

    .line 1117
    .line 1118
    move-object/from16 v14, v16

    .line 1119
    .line 1120
    move/from16 v16, v20

    .line 1121
    .line 1122
    move-object/from16 v20, v8

    .line 1123
    .line 1124
    invoke-static/range {v11 .. v27}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1125
    .line 1126
    .line 1127
    if-eqz v28, :cond_3a

    .line 1128
    .line 1129
    const v2, 0xbc9e11d

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-static {v2, v0, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_24

    .line 1146
    :cond_3a
    const v1, 0xbca990e

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1153
    .line 1154
    .line 1155
    :goto_24
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1159
    .line 1160
    .line 1161
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1162
    .line 1163
    move-object/from16 v10, v36

    .line 1164
    .line 1165
    goto :goto_25

    .line 1166
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    .line 1167
    .line 1168
    .line 1169
    const/4 v9, 0x0

    .line 1170
    throw v9

    .line 1171
    :cond_3c
    move-object v0, v10

    .line 1172
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v10, p9

    .line 1176
    .line 1177
    :goto_25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v12

    .line 1181
    if-eqz v12, :cond_3d

    .line 1182
    .line 1183
    new-instance v0, Lf0a1;

    .line 1184
    .line 1185
    move-object/from16 v1, p0

    .line 1186
    .line 1187
    move-object/from16 v2, p1

    .line 1188
    .line 1189
    move-object/from16 v3, p2

    .line 1190
    .line 1191
    move-object/from16 v4, p3

    .line 1192
    .line 1193
    move-object/from16 v5, p4

    .line 1194
    .line 1195
    move-object/from16 v6, p5

    .line 1196
    .line 1197
    move-object/from16 v7, p6

    .line 1198
    .line 1199
    move-object/from16 v8, p7

    .line 1200
    .line 1201
    move-object/from16 v9, p8

    .line 1202
    .line 1203
    move/from16 v11, p11

    .line 1204
    .line 1205
    invoke-direct/range {v0 .. v11}, Lf0a1;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lthl;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lthl;Lcom/penpencil/studyPageKmm/ResourceState;Lxr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1209
    .line 1210
    :cond_3d
    return-void
.end method
