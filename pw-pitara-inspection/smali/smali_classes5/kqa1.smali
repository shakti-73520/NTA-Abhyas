.class public final Lkqa1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p5    # Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v0, "testId"

    .line 12
    .line 13
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchId"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "testModeId"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBackPressed"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "openCaResultScreen"

    .line 32
    .line 33
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x4d2be6d7

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p6

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    or-int v0, p7, v0

    .line 56
    .line 57
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v4

    .line 69
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v4

    .line 81
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    const/16 v4, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v4, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v4

    .line 93
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v4

    .line 105
    const/high16 v4, 0x10000

    .line 106
    .line 107
    or-int/2addr v0, v4

    .line 108
    const v4, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v4, v0

    .line 112
    const v6, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    if-eq v4, v6, :cond_5

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v4, v11

    .line 121
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_23

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v4, p7, 0x1

    .line 133
    .line 134
    const v6, -0x70001

    .line 135
    .line 136
    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v6

    .line 150
    move-object/from16 v6, p5

    .line 151
    .line 152
    const/16 p6, 0x20

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_7
    :goto_6
    const v4, 0x70b323c8

    .line 156
    .line 157
    .line 158
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_22

    .line 166
    .line 167
    invoke-static {v4, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const v14, 0x671a9c9b

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 175
    .line 176
    .line 177
    instance-of v14, v4, Landroidx/lifecycle/f;

    .line 178
    .line 179
    if-eqz v14, :cond_8

    .line 180
    .line 181
    move-object v14, v4

    .line 182
    check-cast v14, Landroidx/lifecycle/f;

    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    :goto_7
    const/16 p6, 0x20

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_8
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :goto_8
    const-class v5, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 195
    .line 196
    invoke-static {v5, v4, v12, v14, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;

    .line 201
    .line 202
    and-int/2addr v0, v6

    .line 203
    move-object v6, v4

    .line 204
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 205
    .line 206
    .line 207
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 208
    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-ne v4, v5, :cond_9

    .line 216
    .line 217
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    move-object v12, v4

    .line 225
    check-cast v12, Luri0;

    .line 226
    .line 227
    sget-object v16, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 228
    .line 229
    sget-object v4, Llpw;->d:Lkpw;

    .line 230
    .line 231
    const/16 v14, 0x190

    .line 232
    .line 233
    invoke-static {v14, v11, v4, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v3, v5, :cond_a

    .line 242
    .line 243
    new-instance v3, Lqoa1;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    move-object/from16 v18, v3

    .line 252
    .line 253
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    const/16 v21, 0xd86

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v19, 0x1

    .line 260
    .line 261
    move-object/from16 v20, v13

    .line 262
    .line 263
    invoke-static/range {v16 .. v22}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 268
    .line 269
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Landroid/content/Context;

    .line 274
    .line 275
    const-string v14, "null cannot be cast to non-null type com.penpencil.ts.ui.subjective.SubjectiveTestActivity"

    .line 276
    .line 277
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v14, v12

    .line 281
    move-object v12, v4

    .line 282
    check-cast v12, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-ne v1, v5, :cond_b

    .line 289
    .line 290
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 291
    .line 292
    invoke-static {v1, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    check-cast v1, Lkqp;

    .line 300
    .line 301
    iget-object v7, v6, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->p:Lkvx0;

    .line 302
    .line 303
    move/from16 p5, v0

    .line 304
    .line 305
    const/4 v0, 0x7

    .line 306
    invoke-static {v7, v13, v11, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v5, :cond_c

    .line 325
    .line 326
    sget-object v0, Lw4u;->c:Lw4u;

    .line 327
    .line 328
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    check-cast v0, Lfti0;

    .line 336
    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    if-ne v11, v5, :cond_d

    .line 342
    .line 343
    invoke-static {v13}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    :cond_d
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 348
    .line 349
    sget v2, Lxdx0;->unnamed:I

    .line 350
    .line 351
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v2, v5, :cond_e

    .line 359
    .line 360
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    check-cast v2, Lfti0;

    .line 370
    .line 371
    move-object/from16 v20, v3

    .line 372
    .line 373
    const v3, 0x4e330e1a    # 7.5101146E8f

    .line 374
    .line 375
    .line 376
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lx7o;->h:Lu761;

    .line 380
    .line 381
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lhns;

    .line 386
    .line 387
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Landroid/content/res/Configuration;

    .line 394
    .line 395
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 396
    .line 397
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    int-to-float v3, v3

    .line 401
    const/high16 v21, 0x3f000000    # 0.5f

    .line 402
    .line 403
    mul-float v21, v21, v3

    .line 404
    .line 405
    iget-object v3, v6, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->D:Lkvx0;

    .line 406
    .line 407
    move-object/from16 v22, v4

    .line 408
    .line 409
    move/from16 v23, v7

    .line 410
    .line 411
    const/4 v4, 0x7

    .line 412
    const/4 v7, 0x0

    .line 413
    invoke-static {v3, v13, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    move/from16 v24, v3

    .line 428
    .line 429
    iget-object v3, v6, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->M:Lkvx0;

    .line 430
    .line 431
    invoke-static {v3, v13, v7, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    .line 440
    .line 441
    new-instance v25, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 442
    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;->getPromotionalEntitesId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    goto :goto_a

    .line 450
    :cond_f
    const/4 v7, 0x0

    .line 451
    :goto_a
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v26

    .line 455
    sget v7, Lxdx0;->coach_mark_key:I

    .line 456
    .line 457
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v28

    .line 461
    sget-object v7, Lzx81;->a:Lzx81;

    .line 462
    .line 463
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v32

    .line 467
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v33

    .line 471
    const/16 v30, 0x0

    .line 472
    .line 473
    const/16 v31, 0x1

    .line 474
    .line 475
    const-string v27, "CA_RESULT"

    .line 476
    .line 477
    const/16 v29, 0x1

    .line 478
    .line 479
    invoke-direct/range {v25 .. v33}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v7, v25

    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-virtual {v7, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 486
    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    invoke-virtual {v7, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v17, v3

    .line 493
    .line 494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v7, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v7, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 502
    .line 503
    .line 504
    sget-object v3, Lzod1;->d:Lzod1;

    .line 505
    .line 506
    invoke-virtual {v7, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 507
    .line 508
    .line 509
    if-eqz v17, :cond_10

    .line 510
    .line 511
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;->getHasUserEngaged()Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    goto :goto_b

    .line 522
    :cond_10
    const/4 v3, 0x0

    .line 523
    :goto_b
    invoke-virtual {v7, v3}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 524
    .line 525
    .line 526
    new-instance v3, Lhqa1;

    .line 527
    .line 528
    invoke-direct {v3, v0, v11, v1, v12}, Lhqa1;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    move-object/from16 v26, v1

    .line 538
    .line 539
    and-int/lit8 v1, p5, 0xe

    .line 540
    .line 541
    move-object/from16 p5, v3

    .line 542
    .line 543
    const/4 v3, 0x4

    .line 544
    if-ne v1, v3, :cond_11

    .line 545
    .line 546
    const/4 v3, 0x1

    .line 547
    goto :goto_c

    .line 548
    :cond_11
    const/4 v3, 0x0

    .line 549
    :goto_c
    or-int/2addr v3, v4

    .line 550
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    if-nez v3, :cond_12

    .line 555
    .line 556
    if-ne v4, v5, :cond_13

    .line 557
    .line 558
    :cond_12
    new-instance v4, Ltpa1;

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    invoke-direct {v4, v6, v15, v3}, Ltpa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Lhap;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    invoke-static {v13, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    move/from16 v24, v4

    .line 581
    .line 582
    const/4 v4, 0x4

    .line 583
    if-ne v1, v4, :cond_14

    .line 584
    .line 585
    const/16 v17, 0x1

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_14
    const/16 v17, 0x0

    .line 589
    .line 590
    :goto_d
    or-int v1, v24, v17

    .line 591
    .line 592
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-nez v1, :cond_15

    .line 597
    .line 598
    if-ne v4, v5, :cond_16

    .line 599
    .line 600
    :cond_15
    new-instance v4, Lupa1;

    .line 601
    .line 602
    const/4 v1, 0x0

    .line 603
    invoke-direct {v4, v6, v15, v1}, Lupa1;-><init>(Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Lhap;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    invoke-static {v13, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    iget-object v1, v6, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->r:Lkvx0;

    .line 615
    .line 616
    const/4 v3, 0x0

    .line 617
    const/4 v4, 0x7

    .line 618
    invoke-static {v1, v13, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Lfyz0;

    .line 627
    .line 628
    iget-object v5, v6, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->F:Lkvx0;

    .line 629
    .line 630
    invoke-static {v5, v13, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    move-object/from16 v16, v5

    .line 639
    .line 640
    check-cast v16, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 641
    .line 642
    iget-object v5, v6, Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;->B:Lkvx0;

    .line 643
    .line 644
    invoke-static {v5, v13, v3, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 653
    .line 654
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;->getTestScores()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    instance-of v3, v1, Lfyz0$a;

    .line 659
    .line 660
    if-eqz v3, :cond_17

    .line 661
    .line 662
    const v0, 0x785345b4

    .line 663
    .line 664
    .line 665
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_e
    move-object v0, v6

    .line 672
    goto/16 :goto_13

    .line 673
    .line 674
    :cond_17
    instance-of v3, v1, Lfyz0$b;

    .line 675
    .line 676
    sget-object v4, Llly0;->a:Llly0$a;

    .line 677
    .line 678
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 679
    .line 680
    move/from16 v24, v3

    .line 681
    .line 682
    const/16 v3, 0x30

    .line 683
    .line 684
    if-eqz v24, :cond_1a

    .line 685
    .line 686
    const v0, 0x7854902b

    .line 687
    .line 688
    .line 689
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    const/high16 v0, 0x3f800000    # 1.0f

    .line 693
    .line 694
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    sget-object v1, Lmx6;->a:Lzmw;

    .line 699
    .line 700
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lgx6;

    .line 705
    .line 706
    invoke-static {v1, v13, v0, v4}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v1, Lmqv0;->a:Lu761;

    .line 711
    .line 712
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Liqv0;

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v13}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const-string v2, "SubjectiveTestScreen_SubjectiveTestScreen_Box_1"

    .line 730
    .line 731
    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 748
    .line 749
    .line 750
    move-result-wide v3

    .line 751
    ushr-long v11, v3, p6

    .line 752
    .line 753
    xor-long/2addr v3, v11

    .line 754
    long-to-int v3, v3

    .line 755
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    sget-object v7, Lswn;->K:Lswn$a;

    .line 764
    .line 765
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 769
    .line 770
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    if-eqz v11, :cond_19

    .line 775
    .line 776
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 780
    .line 781
    .line 782
    move-result v11

    .line 783
    if-eqz v11, :cond_18

    .line 784
    .line 785
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    goto :goto_f

    .line 789
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 790
    .line 791
    .line 792
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 793
    .line 794
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 798
    .line 799
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 807
    .line 808
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 812
    .line 813
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 814
    .line 815
    .line 816
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 817
    .line 818
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Liqv0;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 831
    .line 832
    .line 833
    move-result v29

    .line 834
    const/16 v31, 0x0

    .line 835
    .line 836
    const/16 v32, 0xd

    .line 837
    .line 838
    const/16 v28, 0x0

    .line 839
    .line 840
    const/16 v30, 0x0

    .line 841
    .line 842
    move-object/from16 v27, v5

    .line 843
    .line 844
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v16

    .line 848
    sget v0, Lxdx0;->something_went_wrong:I

    .line 849
    .line 850
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v18

    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v22, 0xa

    .line 857
    .line 858
    const/16 v17, 0x0

    .line 859
    .line 860
    const/16 v19, 0x0

    .line 861
    .line 862
    move-object/from16 v20, v13

    .line 863
    .line 864
    invoke-static/range {v16 .. v22}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 868
    .line 869
    .line 870
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_e

    .line 874
    .line 875
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 876
    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    throw v25

    .line 881
    :cond_1a
    instance-of v3, v1, Lfyz0$c;

    .line 882
    .line 883
    if-eqz v3, :cond_1d

    .line 884
    .line 885
    const v0, 0x785e07fb

    .line 886
    .line 887
    .line 888
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 889
    .line 890
    .line 891
    const/high16 v0, 0x3f800000    # 1.0f

    .line 892
    .line 893
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    sget-object v1, Lmx6;->a:Lzmw;

    .line 898
    .line 899
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lgx6;

    .line 904
    .line 905
    invoke-static {v2, v13, v0, v4}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const-string v2, "SubjectiveTestScreen_SubjectiveTestScreen_Box_2"

    .line 910
    .line 911
    const/16 v3, 0x30

    .line 912
    .line 913
    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 923
    .line 924
    const/4 v3, 0x0

    .line 925
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 930
    .line 931
    .line 932
    move-result-wide v11

    .line 933
    ushr-long v16, v11, p6

    .line 934
    .line 935
    xor-long v11, v11, v16

    .line 936
    .line 937
    long-to-int v4, v11

    .line 938
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    sget-object v11, Lswn;->K:Lswn$a;

    .line 947
    .line 948
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 952
    .line 953
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    if-eqz v12, :cond_1c

    .line 958
    .line 959
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 960
    .line 961
    .line 962
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 963
    .line 964
    .line 965
    move-result v12

    .line 966
    if-eqz v12, :cond_1b

    .line 967
    .line 968
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 969
    .line 970
    .line 971
    goto :goto_10

    .line 972
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 973
    .line 974
    .line 975
    :goto_10
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 976
    .line 977
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 978
    .line 979
    .line 980
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 981
    .line 982
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 990
    .line 991
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 995
    .line 996
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 997
    .line 998
    .line 999
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1000
    .line 1001
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1005
    .line 1006
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Liqv0;

    .line 1011
    .line 1012
    invoke-static {v3, v13, v5}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Liqv0;

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    sget-object v3, Ll8c;->a:Ll8c;

    .line 1034
    .line 1035
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v26

    .line 1039
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    check-cast v0, Lgx6;

    .line 1044
    .line 1045
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v21

    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    const/16 v20, 0x3c

    .line 1056
    .line 1057
    const/16 v16, 0x0

    .line 1058
    .line 1059
    const/16 v17, 0x0

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    const-wide/16 v23, 0x0

    .line 1064
    .line 1065
    move-object/from16 v25, v13

    .line 1066
    .line 1067
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_e

    .line 1077
    .line 1078
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1079
    .line 1080
    .line 1081
    const/16 v25, 0x0

    .line 1082
    .line 1083
    throw v25

    .line 1084
    :cond_1d
    const/16 v25, 0x0

    .line 1085
    .line 1086
    instance-of v3, v1, Lfyz0$d;

    .line 1087
    .line 1088
    if-eqz v3, :cond_21

    .line 1089
    .line 1090
    const v3, 0x788a84ba

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1094
    .line 1095
    .line 1096
    check-cast v1, Lfyz0$d;

    .line 1097
    .line 1098
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v1, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;

    .line 1101
    .line 1102
    if-eqz v1, :cond_1e

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    goto :goto_11

    .line 1109
    :cond_1e
    move-object/from16 v4, v25

    .line 1110
    .line 1111
    :goto_11
    if-eqz v4, :cond_20

    .line 1112
    .line 1113
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    if-nez v3, :cond_1f

    .line 1118
    .line 1119
    goto :goto_12

    .line 1120
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-nez v3, :cond_20

    .line 1125
    .line 1126
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_20
    :goto_12
    new-instance v0, Lroa1;

    .line 1130
    .line 1131
    move-object/from16 v18, p5

    .line 1132
    .line 1133
    move-object/from16 v25, v7

    .line 1134
    .line 1135
    move-object v7, v15

    .line 1136
    move-object/from16 v5, v20

    .line 1137
    .line 1138
    move-object/from16 v4, v22

    .line 1139
    .line 1140
    move/from16 v3, v23

    .line 1141
    .line 1142
    move-object v15, v2

    .line 1143
    move-object/from16 v2, p3

    .line 1144
    .line 1145
    invoke-direct/range {v0 .. v8}, Lroa1;-><init>(Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lkotlin/jvm/functions/Function0;ZLandroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    const v2, -0x6897185a

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v19

    .line 1155
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1156
    .line 1157
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Lgx6;

    .line 1162
    .line 1163
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v0, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v22

    .line 1171
    new-instance v0, Lsoa1;

    .line 1172
    .line 1173
    move-object/from16 v34, v13

    .line 1174
    .line 1175
    move-object v3, v14

    .line 1176
    move-object/from16 v8, v16

    .line 1177
    .line 1178
    move-object/from16 v5, v18

    .line 1179
    .line 1180
    move-object/from16 v7, v20

    .line 1181
    .line 1182
    move-object/from16 v2, v26

    .line 1183
    .line 1184
    move-object/from16 v14, p1

    .line 1185
    .line 1186
    move-object v13, v6

    .line 1187
    move-object/from16 v16, v9

    .line 1188
    .line 1189
    move-object/from16 v18, v10

    .line 1190
    .line 1191
    move-object v9, v11

    .line 1192
    move-object/from16 v10, v25

    .line 1193
    .line 1194
    move-object v11, v1

    .line 1195
    move-object v6, v4

    .line 1196
    move-object v4, v15

    .line 1197
    move/from16 v1, v21

    .line 1198
    .line 1199
    move-object/from16 v15, p0

    .line 1200
    .line 1201
    invoke-direct/range {v0 .. v18}, Lsoa1;-><init>(FLkqp;Luri0;Lfti0;Lhqa1;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v1, v0

    .line 1205
    move-object v0, v13

    .line 1206
    const v2, 0x7576d7fb

    .line 1207
    .line 1208
    .line 1209
    move-object/from16 v13, v34

    .line 1210
    .line 1211
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v12

    .line 1215
    const v14, 0x30000030

    .line 1216
    .line 1217
    .line 1218
    const/16 v15, 0x1bd

    .line 1219
    .line 1220
    const/4 v1, 0x0

    .line 1221
    const/4 v3, 0x0

    .line 1222
    const/4 v4, 0x0

    .line 1223
    const/4 v5, 0x0

    .line 1224
    const/4 v6, 0x0

    .line 1225
    const-wide/16 v9, 0x0

    .line 1226
    .line 1227
    const/4 v11, 0x0

    .line 1228
    move-object/from16 v2, v19

    .line 1229
    .line 1230
    move-wide/from16 v7, v22

    .line 1231
    .line 1232
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    :goto_13
    move-object v6, v0

    .line 1239
    goto :goto_14

    .line 1240
    :cond_21
    const v0, 0x4e3554d7    # 7.6055904E8f

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    throw v0

    .line 1248
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1249
    .line 1250
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1251
    .line 1252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    throw v0

    .line 1256
    :cond_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v6, p5

    .line 1260
    .line 1261
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    if-eqz v8, :cond_24

    .line 1266
    .line 1267
    new-instance v0, Luoa1;

    .line 1268
    .line 1269
    move-object/from16 v1, p0

    .line 1270
    .line 1271
    move-object/from16 v2, p1

    .line 1272
    .line 1273
    move-object/from16 v3, p2

    .line 1274
    .line 1275
    move-object/from16 v4, p3

    .line 1276
    .line 1277
    move-object/from16 v5, p4

    .line 1278
    .line 1279
    move/from16 v7, p7

    .line 1280
    .line 1281
    invoke-direct/range {v0 .. v7}, Luoa1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/subjective/SubjectiveTestViewModel;I)V

    .line 1282
    .line 1283
    .line 1284
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1285
    .line 1286
    :cond_24
    return-void
.end method
