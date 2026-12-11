.class public final Ldt21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    const-string v2, "batchType"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onApplyClick"

    .line 20
    .line 21
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "planClick"

    .line 25
    .line 26
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "onBuyNowClick"

    .line 30
    .line 31
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v2, 0x6b03db26

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p5

    .line 38
    .line 39
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    :goto_0
    or-int v3, p6, v3

    .line 53
    .line 54
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v3, v5

    .line 66
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v3, v5

    .line 78
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v3, v5

    .line 90
    or-int/lit16 v3, v3, 0x2000

    .line 91
    .line 92
    and-int/lit16 v5, v3, 0x2493

    .line 93
    .line 94
    const/16 v6, 0x2492

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x1

    .line 98
    if-eq v5, v6, :cond_4

    .line 99
    .line 100
    move v5, v8

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v5, v7

    .line 103
    :goto_4
    and-int/2addr v3, v8

    .line 104
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_21

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    .line 111
    .line 112
    .line 113
    and-int/lit8 v3, p6, 0x1

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 126
    .line 127
    .line 128
    move-object/from16 v12, p4

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    :goto_5
    invoke-static {v2}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_20

    .line 136
    .line 137
    instance-of v6, v3, Landroidx/lifecycle/f;

    .line 138
    .line 139
    if-eqz v6, :cond_7

    .line 140
    .line 141
    move-object v6, v3

    .line 142
    check-cast v6, Landroidx/lifecycle/f;

    .line 143
    .line 144
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_6

    .line 149
    :cond_7
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 150
    .line 151
    :goto_6
    const-class v8, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 152
    .line 153
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 154
    .line 155
    invoke-virtual {v9, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    invoke-static {v3, v8, v5, v6}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;

    .line 166
    .line 167
    move-object v12, v3

    .line 168
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    .line 169
    .line 170
    .line 171
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    iget-object v3, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->w:Livx0;

    .line 174
    .line 175
    iget-object v6, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->m:Livx0;

    .line 176
    .line 177
    const/16 v20, 0x30

    .line 178
    .line 179
    const/16 v21, 0x2

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object/from16 v19, v2

    .line 186
    .line 187
    move-object/from16 v16, v3

    .line 188
    .line 189
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v3, v19

    .line 194
    .line 195
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v8, v2

    .line 200
    check-cast v8, Lcom/dashboard/domain/model/BatchId;

    .line 201
    .line 202
    iget-object v2, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->i:Lkvx0;

    .line 203
    .line 204
    invoke-static {v2, v3, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/List;

    .line 213
    .line 214
    iget-object v14, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->q:Lkvx0;

    .line 215
    .line 216
    const/16 v18, 0x30

    .line 217
    .line 218
    const/16 v19, 0x2

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v3

    .line 223
    .line 224
    invoke-static/range {v14 .. v19}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 v19, v17

    .line 229
    .line 230
    iget-object v14, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->s:Lkvx0;

    .line 231
    .line 232
    const/16 v19, 0x2

    .line 233
    .line 234
    invoke-static/range {v14 .. v19}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    move-object/from16 v11, v17

    .line 239
    .line 240
    iget-object v14, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->k:Lkvx0;

    .line 241
    .line 242
    invoke-static {v14, v11, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Lcom/dashboard/network/response/ApplyCouponData;

    .line 251
    .line 252
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    move-object/from16 v16, v6

    .line 257
    .line 258
    move-object/from16 v19, v11

    .line 259
    .line 260
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    move-object/from16 v11, v16

    .line 265
    .line 266
    move-object/from16 v22, v17

    .line 267
    .line 268
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/lang/Boolean;

    .line 273
    .line 274
    iget-object v0, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->g:Livx0;

    .line 275
    .line 276
    sget-object v16, Lzx81;->a:Lzx81;

    .line 277
    .line 278
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    move-object/from16 v16, v0

    .line 285
    .line 286
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    const/16 v20, 0x30

    .line 297
    .line 298
    move-object/from16 v16, v11

    .line 299
    .line 300
    move-object/from16 v17, v22

    .line 301
    .line 302
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move-object/from16 p4, v0

    .line 307
    .line 308
    move-object/from16 v5, v19

    .line 309
    .line 310
    invoke-virtual {v12}, Lf77;->getLoading()Lp461;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iget-object v1, v12, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->u:Lkvx0;

    .line 329
    .line 330
    invoke-static {v1, v5, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move/from16 v17, v1

    .line 349
    .line 350
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 351
    .line 352
    if-ne v7, v1, :cond_c

    .line 353
    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    move-object v7, v2

    .line 357
    check-cast v7, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v18

    .line 367
    if-eqz v18, :cond_9

    .line 368
    .line 369
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v18

    .line 373
    move-object/from16 v19, v18

    .line 374
    .line 375
    check-cast v19, Lcom/dashboard/domain/model/StudyPlanData;

    .line 376
    .line 377
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/domain/model/StudyPlanData;->isRecommended()Z

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    if-eqz v19, :cond_8

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_9
    const/16 v18, 0x0

    .line 385
    .line 386
    :goto_8
    check-cast v18, Lcom/dashboard/domain/model/StudyPlanData;

    .line 387
    .line 388
    if-nez v18, :cond_a

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    move-object/from16 v18, v7

    .line 395
    .line 396
    check-cast v18, Lcom/dashboard/domain/model/StudyPlanData;

    .line 397
    .line 398
    :cond_a
    move-object/from16 v7, v18

    .line 399
    .line 400
    move-object/from16 v18, v3

    .line 401
    .line 402
    const-string v3, "<this>"

    .line 403
    .line 404
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lcom/dashboard/domain/model/StudyPlanData;

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_b
    move-object/from16 v18, v3

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    :goto_9
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_c
    move-object/from16 v18, v3

    .line 430
    .line 431
    :goto_a
    check-cast v7, Lfti0;

    .line 432
    .line 433
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-ne v3, v1, :cond_d

    .line 438
    .line 439
    sget-object v3, Lzx81;->a:Lzx81;

    .line 440
    .line 441
    invoke-static {v3, v5}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    :cond_d
    check-cast v3, Lfti0;

    .line 446
    .line 447
    move-object/from16 v19, v2

    .line 448
    .line 449
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-ne v2, v1, :cond_e

    .line 454
    .line 455
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_e
    check-cast v2, Lfti0;

    .line 463
    .line 464
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-ne v4, v1, :cond_f

    .line 469
    .line 470
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_f
    move-object/from16 v20, v4

    .line 480
    .line 481
    check-cast v20, Lfti0;

    .line 482
    .line 483
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-ne v4, v1, :cond_10

    .line 488
    .line 489
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_10
    move-object/from16 v22, v4

    .line 497
    .line 498
    check-cast v22, Lfti0;

    .line 499
    .line 500
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-ne v4, v1, :cond_11

    .line 505
    .line 506
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_11
    move-object/from16 v21, v4

    .line 516
    .line 517
    check-cast v21, Lfti0;

    .line 518
    .line 519
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v15

    .line 525
    move-object/from16 v24, v8

    .line 526
    .line 527
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    if-nez v15, :cond_13

    .line 532
    .line 533
    if-ne v8, v1, :cond_12

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_12
    const/4 v15, 0x0

    .line 537
    goto :goto_c

    .line 538
    :cond_13
    :goto_b
    new-instance v8, Lls21;

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    invoke-direct {v8, v12, v2, v15}, Lls21;-><init>(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Lfti0;Lhap;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    invoke-static {v5, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_19

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-virtual {v12, v4}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->f(F)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v4}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->g(F)V

    .line 569
    .line 570
    .line 571
    sget-object v4, Lzx81;->a:Lzx81;

    .line 572
    .line 573
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    if-eqz v19, :cond_17

    .line 581
    .line 582
    move-object/from16 v4, v19

    .line 583
    .line 584
    check-cast v4, Ljava/lang/Iterable;

    .line 585
    .line 586
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    if-eqz v8, :cond_15

    .line 595
    .line 596
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    move-object/from16 v23, v8

    .line 601
    .line 602
    check-cast v23, Lcom/dashboard/domain/model/StudyPlanData;

    .line 603
    .line 604
    invoke-virtual/range {v23 .. v23}, Lcom/dashboard/domain/model/StudyPlanData;->isRecommended()Z

    .line 605
    .line 606
    .line 607
    move-result v23

    .line 608
    if-eqz v23, :cond_14

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_15
    move-object v8, v15

    .line 612
    :goto_d
    check-cast v8, Lcom/dashboard/domain/model/StudyPlanData;

    .line 613
    .line 614
    if-nez v8, :cond_16

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_16
    move-object v15, v8

    .line 618
    goto :goto_f

    .line 619
    :cond_17
    :goto_e
    if-eqz v19, :cond_18

    .line 620
    .line 621
    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Lcom/dashboard/domain/model/StudyPlanData;

    .line 626
    .line 627
    move-object v15, v4

    .line 628
    :cond_18
    :goto_f
    invoke-interface {v7, v15}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_19
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_1b

    .line 638
    .line 639
    if-eqz v14, :cond_1a

    .line 640
    .line 641
    invoke-virtual {v14}, Lcom/dashboard/network/response/ApplyCouponData;->getDiscountedAmount()Ljava/lang/Float;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_1a

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    invoke-virtual {v12, v4}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->f(F)V

    .line 652
    .line 653
    .line 654
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    :cond_1a
    if-eqz v14, :cond_1b

    .line 657
    .line 658
    invoke-virtual {v14}, Lcom/dashboard/network/response/ApplyCouponData;->getFinalAmount()Ljava/lang/Float;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-eqz v4, :cond_1b

    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-virtual {v12, v4}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->g(F)V

    .line 669
    .line 670
    .line 671
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 672
    .line 673
    :cond_1b
    if-eqz v0, :cond_1c

    .line 674
    .line 675
    const v1, 0x75da2a5b

    .line 676
    .line 677
    .line 678
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    const/4 v1, 0x0

    .line 682
    invoke-static {v0, v5, v1}, Li4o;->b(ZLandroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    move-object v11, v5

    .line 689
    goto/16 :goto_10

    .line 690
    .line 691
    :cond_1c
    const v0, 0x75dcaad2

    .line 692
    .line 693
    .line 694
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    move-object v0, v2

    .line 698
    move-object/from16 p5, v3

    .line 699
    .line 700
    sget-wide v2, Litj;->f:J

    .line 701
    .line 702
    sget-object v4, Llly0;->a:Llly0$a;

    .line 703
    .line 704
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 705
    .line 706
    invoke-static {v8, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const v3, -0x101bf4c3

    .line 711
    .line 712
    .line 713
    const v4, -0x384349

    .line 714
    .line 715
    .line 716
    invoke-static {v3, v5, v4}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    if-ne v3, v1, :cond_1d

    .line 721
    .line 722
    invoke-static {v5}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 727
    .line 728
    .line 729
    check-cast v3, Lq0g0;

    .line 730
    .line 731
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    if-ne v8, v1, :cond_1e

    .line 739
    .line 740
    invoke-static {v5}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 745
    .line 746
    .line 747
    check-cast v8, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 748
    .line 749
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-ne v4, v1, :cond_1f

    .line 757
    .line 758
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 768
    .line 769
    .line 770
    check-cast v4, Lfti0;

    .line 771
    .line 772
    invoke-static {v8, v4, v3, v5}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Lzzf0;

    .line 781
    .line 782
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 787
    .line 788
    new-instance v15, Ljs21;

    .line 789
    .line 790
    invoke-direct {v15, v3}, Ljs21;-><init>(Lq0g0;)V

    .line 791
    .line 792
    .line 793
    const/4 v3, 0x0

    .line 794
    invoke-static {v2, v3, v15}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    move-object v15, v9

    .line 799
    move/from16 v9, v17

    .line 800
    .line 801
    move-object/from16 v17, v0

    .line 802
    .line 803
    new-instance v0, Lks21;

    .line 804
    .line 805
    move-object/from16 v3, v19

    .line 806
    .line 807
    move-object/from16 v19, v7

    .line 808
    .line 809
    move-object v7, v3

    .line 810
    move-object/from16 v16, p3

    .line 811
    .line 812
    move-object/from16 v27, v2

    .line 813
    .line 814
    move-object/from16 v26, v4

    .line 815
    .line 816
    move-object/from16 v25, v5

    .line 817
    .line 818
    move-object v5, v6

    .line 819
    move-object v3, v14

    .line 820
    move-object/from16 v14, v18

    .line 821
    .line 822
    move-object/from16 v6, p0

    .line 823
    .line 824
    move-object/from16 v4, p4

    .line 825
    .line 826
    move-object/from16 v18, p5

    .line 827
    .line 828
    move-object v2, v1

    .line 829
    move-object v1, v8

    .line 830
    move-object/from16 v8, v24

    .line 831
    .line 832
    invoke-direct/range {v0 .. v22}, Lks21;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/dashboard/network/response/ApplyCouponData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/domain/model/BatchId;ZLkotlin/jvm/functions/Function1;Lfti0;Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function3;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 833
    .line 834
    .line 835
    const v1, -0x30de97a6

    .line 836
    .line 837
    .line 838
    move-object/from16 v11, v25

    .line 839
    .line 840
    invoke-static {v1, v0, v11}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const/16 v1, 0x30

    .line 845
    .line 846
    move-object/from16 v4, v26

    .line 847
    .line 848
    move-object/from16 v2, v27

    .line 849
    .line 850
    invoke-static {v2, v0, v4, v11, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 857
    .line 858
    .line 859
    :goto_10
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 860
    .line 861
    move-object v5, v12

    .line 862
    goto :goto_11

    .line 863
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 864
    .line 865
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 866
    .line 867
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :cond_21
    move-object v11, v2

    .line 872
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 873
    .line 874
    .line 875
    move-object/from16 v5, p4

    .line 876
    .line 877
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    if-eqz v7, :cond_22

    .line 882
    .line 883
    new-instance v0, Lcs21;

    .line 884
    .line 885
    move-object/from16 v1, p0

    .line 886
    .line 887
    move-object/from16 v2, p1

    .line 888
    .line 889
    move-object/from16 v3, p2

    .line 890
    .line 891
    move-object/from16 v4, p3

    .line 892
    .line 893
    move/from16 v6, p6

    .line 894
    .line 895
    invoke-direct/range {v0 .. v6}, Lcs21;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;I)V

    .line 896
    .line 897
    .line 898
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 899
    .line 900
    :cond_22
    return-void
.end method

.method public static final b(Landroidx/fragment/app/FragmentManager;ZLcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    const-string v2, "fragmentManager"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "onViewAllClick"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "onVideoClick"

    .line 28
    .line 29
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "onSelfLearningDemoVideoClick"

    .line 33
    .line 34
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "onClickPreview"

    .line 38
    .line 39
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "onTeacherProfileClick"

    .line 43
    .line 44
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "onScheduleItemClick"

    .line 48
    .line 49
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v2, -0x23ea2e13

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p9

    .line 56
    .line 57
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v2, 0x2

    .line 70
    :goto_0
    or-int v2, p10, v2

    .line 71
    .line 72
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    const/16 v3, 0x20

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 v3, 0x10

    .line 82
    .line 83
    :goto_1
    or-int/2addr v2, v3

    .line 84
    or-int/lit16 v2, v2, 0x80

    .line 85
    .line 86
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const/16 v3, 0x800

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v3, 0x400

    .line 96
    .line 97
    :goto_2
    or-int/2addr v2, v3

    .line 98
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    const/16 v3, 0x4000

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/16 v3, 0x2000

    .line 108
    .line 109
    :goto_3
    or-int/2addr v2, v3

    .line 110
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    const/high16 v3, 0x20000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v2, v3

    .line 122
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    const/high16 v3, 0x100000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/high16 v3, 0x80000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v2, v3

    .line 134
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    const/high16 v3, 0x800000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v3, 0x400000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v2, v3

    .line 146
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    const/high16 v3, 0x4000000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const/high16 v3, 0x2000000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v2, v3

    .line 158
    const v3, 0x2492493

    .line 159
    .line 160
    .line 161
    and-int/2addr v3, v2

    .line 162
    const v7, 0x2492492

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    if-eq v3, v7, :cond_8

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move v3, v15

    .line 171
    :goto_8
    and-int/lit8 v7, v2, 0x1

    .line 172
    .line 173
    invoke-interface {v6, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_3b

    .line 178
    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v3, p10, 0x1

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    if-eqz v3, :cond_a

    .line 186
    .line 187
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    and-int/lit16 v2, v2, -0x381

    .line 198
    .line 199
    move-object/from16 v14, p2

    .line 200
    .line 201
    const/16 v16, 0x20

    .line 202
    .line 203
    const/16 v17, 0x1

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_a
    :goto_9
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_3a

    .line 211
    .line 212
    const/16 v16, 0x20

    .line 213
    .line 214
    instance-of v4, v3, Landroidx/lifecycle/f;

    .line 215
    .line 216
    if-eqz v4, :cond_b

    .line 217
    .line 218
    move-object v4, v3

    .line 219
    check-cast v4, Landroidx/lifecycle/f;

    .line 220
    .line 221
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    goto :goto_a

    .line 226
    :cond_b
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 227
    .line 228
    :goto_a
    const-class v5, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 229
    .line 230
    const/16 v17, 0x1

    .line 231
    .line 232
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 233
    .line 234
    invoke-virtual {v14, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-static {v3, v5, v7, v4}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 245
    .line 246
    and-int/lit16 v2, v2, -0x381

    .line 247
    .line 248
    move-object v14, v3

    .line 249
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 250
    .line 251
    .line 252
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    const/4 v3, 0x6

    .line 255
    invoke-static {v3, v6, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v4, v14, Lcom/dashboard/viewmodels/DescriptionViewModel;->G:Lkvx0;

    .line 260
    .line 261
    invoke-static {v4, v6, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcom/dashboard/model/batch/BatchData;

    .line 270
    .line 271
    iget-object v5, v14, Lcom/dashboard/viewmodels/DescriptionViewModel;->R:Lkvx0;

    .line 272
    .line 273
    invoke-static {v5, v6, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/util/List;

    .line 282
    .line 283
    if-eqz v4, :cond_10

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    if-eqz v18, :cond_10

    .line 290
    .line 291
    new-instance v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v18

    .line 300
    :cond_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v20

    .line 304
    if-eqz v20, :cond_f

    .line 305
    .line 306
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    check-cast v20, Lcom/dashboard/model/batch/Subject;

    .line 311
    .line 312
    if-eqz v20, :cond_d

    .line 313
    .line 314
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/model/batch/Subject;->getTeacherIds()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    if-nez v20, :cond_e

    .line 319
    .line 320
    :cond_d
    sget-object v20, Ld1x;->a:Ld1x;

    .line 321
    .line 322
    :cond_e
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v21

    .line 330
    if-eqz v21, :cond_c

    .line 331
    .line 332
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v21

    .line 336
    move-object/from16 v15, v21

    .line 337
    .line 338
    check-cast v15, Lcom/dashboard/model/batch/TeacherIds;

    .line 339
    .line 340
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    goto :goto_c

    .line 345
    :cond_f
    :goto_d
    move-object v15, v7

    .line 346
    goto :goto_e

    .line 347
    :cond_10
    sget-object v7, Ld1x;->a:Ld1x;

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :goto_e
    invoke-virtual {v14}, Lf77;->getLoading()Lp461;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move/from16 p2, v2

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-static {v7, v6, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    iget-object v2, v14, Lcom/dashboard/viewmodels/DescriptionViewModel;->r0:Lfti0;

    .line 372
    .line 373
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    if-eqz v7, :cond_11

    .line 377
    .line 378
    const v2, -0x70b91d6c

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-static {v7, v6, v2}, Li4o;->b(ZLandroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    move-object v9, v13

    .line 392
    goto/16 :goto_28

    .line 393
    .line 394
    :cond_11
    const v2, -0x70b66ab4

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 401
    .line 402
    const/high16 v7, 0x3f800000    # 1.0f

    .line 403
    .line 404
    move-object/from16 v18, v4

    .line 405
    .line 406
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-wide v7, Litj;->f:J

    .line 415
    .line 416
    move-object/from16 v20, v5

    .line 417
    .line 418
    sget-object v5, Llly0;->a:Llly0$a;

    .line 419
    .line 420
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const/16 v5, 0xc

    .line 425
    .line 426
    invoke-static {v4, v3, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const-string v4, "Screens_DescriptionPageScreen_Column_1"

    .line 431
    .line 432
    const/16 v5, 0x30

    .line 433
    .line 434
    invoke-static {v5, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 444
    .line 445
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 446
    .line 447
    invoke-static {v7, v4, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 452
    .line 453
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    ushr-long v22, v7, v16

    .line 458
    .line 459
    xor-long v7, v7, v22

    .line 460
    .line 461
    long-to-int v7, v7

    .line 462
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget-object v16, Lswn;->K:Lswn$a;

    .line 471
    .line 472
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    move/from16 v16, v5

    .line 476
    .line 477
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 478
    .line 479
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v21

    .line 483
    if-eqz v21, :cond_39

    .line 484
    .line 485
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v21

    .line 492
    if-eqz v21, :cond_12

    .line 493
    .line 494
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 499
    .line 500
    .line 501
    :goto_f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 502
    .line 503
    invoke-static {v6, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 507
    .line 508
    invoke-static {v6, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 516
    .line 517
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 521
    .line 522
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 523
    .line 524
    .line 525
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 526
    .line 527
    invoke-static {v6, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    const/16 v3, 0x1c

    .line 531
    .line 532
    if-eqz p1, :cond_1e

    .line 533
    .line 534
    const v4, -0x1796b002

    .line 535
    .line 536
    .line 537
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    if-eqz v18, :cond_17

    .line 541
    .line 542
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/model/batch/BatchData;->getMeta()Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-eqz v4, :cond_17

    .line 547
    .line 548
    check-cast v4, Ljava/lang/Iterable;

    .line 549
    .line 550
    new-instance v5, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    :cond_13
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-eqz v7, :cond_16

    .line 564
    .line 565
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    move-object v8, v7

    .line 570
    check-cast v8, Lcom/dashboard/model/batch/Meta;

    .line 571
    .line 572
    if-eqz v8, :cond_14

    .line 573
    .line 574
    invoke-virtual {v8}, Lcom/dashboard/model/batch/Meta;->getValue()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    goto :goto_11

    .line 579
    :cond_14
    const/4 v8, 0x0

    .line 580
    :goto_11
    if-eqz v8, :cond_13

    .line 581
    .line 582
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-nez v8, :cond_15

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_15
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_16
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    goto :goto_12

    .line 598
    :cond_17
    const/4 v4, 0x0

    .line 599
    :goto_12
    if-eqz v4, :cond_18

    .line 600
    .line 601
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    xor-int/lit8 v5, v5, 0x1

    .line 606
    .line 607
    move/from16 v7, v17

    .line 608
    .line 609
    if-ne v5, v7, :cond_18

    .line 610
    .line 611
    const v5, -0x3a912c84

    .line 612
    .line 613
    .line 614
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 615
    .line 616
    .line 617
    int-to-float v5, v3

    .line 618
    invoke-static {v5, v6, v2}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 619
    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_18
    const v5, -0x1793ca11

    .line 623
    .line 624
    .line 625
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    :goto_13
    sget v5, Lqbx0;->this_course_includes:I

    .line 632
    .line 633
    invoke-static {v6, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-nez v4, :cond_19

    .line 638
    .line 639
    sget-object v4, Ld1x;->a:Ld1x;

    .line 640
    .line 641
    :cond_19
    move-object v7, v4

    .line 642
    if-eqz v18, :cond_1a

    .line 643
    .line 644
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    if-nez v4, :cond_1b

    .line 649
    .line 650
    :cond_1a
    sget-object v4, Lzx81;->a:Lzx81;

    .line 651
    .line 652
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    :cond_1b
    if-eqz v18, :cond_1c

    .line 657
    .line 658
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    if-nez v8, :cond_1d

    .line 663
    .line 664
    :cond_1c
    sget-object v8, Lzx81;->a:Lzx81;

    .line 665
    .line 666
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    :cond_1d
    shl-int/lit8 v3, p2, 0x3

    .line 671
    .line 672
    and-int/lit16 v3, v3, 0x380

    .line 673
    .line 674
    or-int/lit8 v3, v3, 0x30

    .line 675
    .line 676
    move-object v9, v5

    .line 677
    move-object v5, v4

    .line 678
    move-object v4, v9

    .line 679
    move/from16 v9, p2

    .line 680
    .line 681
    move-object v13, v2

    .line 682
    move v2, v3

    .line 683
    move-object v3, v6

    .line 684
    move-object v6, v8

    .line 685
    move-object/from16 v10, v18

    .line 686
    .line 687
    move-object/from16 v24, v20

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    move/from16 v8, p1

    .line 692
    .line 693
    invoke-static/range {v2 .. v8}, Ly0t;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 694
    .line 695
    .line 696
    move-object v6, v3

    .line 697
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    goto :goto_14

    .line 701
    :cond_1e
    move/from16 v9, p2

    .line 702
    .line 703
    move-object v13, v2

    .line 704
    move-object/from16 v10, v18

    .line 705
    .line 706
    move-object/from16 v24, v20

    .line 707
    .line 708
    const/16 v19, 0x0

    .line 709
    .line 710
    const v2, -0x178d0db1

    .line 711
    .line 712
    .line 713
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    :goto_14
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 720
    .line 721
    if-eqz p1, :cond_26

    .line 722
    .line 723
    if-eqz v10, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-eqz v2, :cond_1f

    .line 730
    .line 731
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    goto :goto_15

    .line 736
    :cond_1f
    move-object/from16 v7, v19

    .line 737
    .line 738
    :goto_15
    if-eqz v7, :cond_26

    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_20

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_20
    const v2, -0x178b46be

    .line 748
    .line 749
    .line 750
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    const-wide v2, 0x403f9eb851eb851fL    # 31.62

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    double-to-float v2, v2

    .line 759
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 764
    .line 765
    .line 766
    if-eqz v10, :cond_21

    .line 767
    .line 768
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-eqz v2, :cond_21

    .line 773
    .line 774
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-nez v2, :cond_22

    .line 779
    .line 780
    :cond_21
    sget-object v2, Lzx81;->a:Lzx81;

    .line 781
    .line 782
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    :cond_22
    const/high16 v3, 0x380000

    .line 787
    .line 788
    and-int/2addr v3, v9

    .line 789
    const/high16 v4, 0x100000

    .line 790
    .line 791
    if-ne v3, v4, :cond_23

    .line 792
    .line 793
    const/4 v3, 0x1

    .line 794
    goto :goto_16

    .line 795
    :cond_23
    const/4 v3, 0x0

    .line 796
    :goto_16
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    or-int/2addr v3, v4

    .line 801
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    if-nez v3, :cond_24

    .line 806
    .line 807
    if-ne v4, v8, :cond_25

    .line 808
    .line 809
    :cond_24
    new-instance v4, Lfs21;

    .line 810
    .line 811
    invoke-direct {v4, v10, v11}, Lfs21;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_25
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 818
    .line 819
    const/4 v3, 0x0

    .line 820
    invoke-static {v2, v4, v6, v3}, Lopr0;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 824
    .line 825
    .line 826
    goto :goto_18

    .line 827
    :cond_26
    :goto_17
    const v2, -0x178754f1

    .line 828
    .line 829
    .line 830
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    :goto_18
    if-nez p1, :cond_27

    .line 837
    .line 838
    iget-object v2, v14, Lcom/dashboard/viewmodels/DescriptionViewModel;->p0:Ljava/util/List;

    .line 839
    .line 840
    check-cast v2, Ljava/util/Collection;

    .line 841
    .line 842
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_27

    .line 847
    .line 848
    const v2, -0x1785f4ae

    .line 849
    .line 850
    .line 851
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    const/16 v2, 0x1c

    .line 855
    .line 856
    int-to-float v3, v2

    .line 857
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v14, Lcom/dashboard/viewmodels/DescriptionViewModel;->p0:Ljava/util/List;

    .line 865
    .line 866
    shr-int/lit8 v2, v9, 0x6

    .line 867
    .line 868
    and-int/lit16 v7, v2, 0x380

    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    const/4 v5, 0x0

    .line 872
    move-object/from16 v4, p4

    .line 873
    .line 874
    invoke-static/range {v2 .. v7}, Lopr0;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    goto :goto_19

    .line 881
    :cond_27
    const v2, -0x17823ef1

    .line 882
    .line 883
    .line 884
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    :goto_19
    move-object v2, v15

    .line 891
    check-cast v2, Ljava/util/Collection;

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-nez v2, :cond_28

    .line 898
    .line 899
    const v2, -0x3a9090c4

    .line 900
    .line 901
    .line 902
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 903
    .line 904
    .line 905
    const/16 v2, 0x1c

    .line 906
    .line 907
    int-to-float v3, v2

    .line 908
    invoke-static {v3, v6, v13}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    .line 909
    .line 910
    .line 911
    goto :goto_1a

    .line 912
    :cond_28
    const v2, -0x1780edd1

    .line 913
    .line 914
    .line 915
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    :goto_1a
    const/high16 v2, 0x1c00000

    .line 922
    .line 923
    and-int/2addr v2, v9

    .line 924
    const/high16 v3, 0x800000

    .line 925
    .line 926
    if-ne v2, v3, :cond_29

    .line 927
    .line 928
    const/4 v2, 0x1

    .line 929
    goto :goto_1b

    .line 930
    :cond_29
    const/4 v2, 0x0

    .line 931
    :goto_1b
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    or-int/2addr v2, v3

    .line 936
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    or-int/2addr v2, v3

    .line 941
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-nez v2, :cond_2a

    .line 946
    .line 947
    if-ne v3, v8, :cond_2b

    .line 948
    .line 949
    :cond_2a
    new-instance v3, Lgs21;

    .line 950
    .line 951
    invoke-direct {v3, v12, v10, v1}, Lgs21;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Landroidx/fragment/app/FragmentManager;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 958
    .line 959
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    const/4 v4, 0x5

    .line 964
    if-le v2, v4, :cond_2c

    .line 965
    .line 966
    const/4 v2, 0x0

    .line 967
    invoke-interface {v15, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    goto :goto_1c

    .line 972
    :cond_2c
    move-object v4, v15

    .line 973
    :goto_1c
    sget v2, Lqbx0;->top_faculties:I

    .line 974
    .line 975
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    and-int/lit16 v2, v9, 0x1c00

    .line 980
    .line 981
    const/16 v7, 0x800

    .line 982
    .line 983
    if-ne v2, v7, :cond_2d

    .line 984
    .line 985
    const/4 v2, 0x1

    .line 986
    goto :goto_1d

    .line 987
    :cond_2d
    const/4 v2, 0x0

    .line 988
    :goto_1d
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    or-int/2addr v2, v7

    .line 993
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    if-nez v2, :cond_2e

    .line 998
    .line 999
    if-ne v7, v8, :cond_2f

    .line 1000
    .line 1001
    :cond_2e
    new-instance v7, Lna80;

    .line 1002
    .line 1003
    const/4 v2, 0x1

    .line 1004
    invoke-direct {v7, v2, v0, v15}, Lna80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1011
    .line 1012
    move-object v8, v3

    .line 1013
    const/4 v3, 0x0

    .line 1014
    move-object/from16 v25, v6

    .line 1015
    .line 1016
    move-object v6, v4

    .line 1017
    move-object/from16 v4, v25

    .line 1018
    .line 1019
    invoke-static/range {v3 .. v8}, Lsad0;->g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1020
    .line 1021
    .line 1022
    move-object v6, v4

    .line 1023
    if-eqz p1, :cond_30

    .line 1024
    .line 1025
    const v2, -0x17751772

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v2, 0x1c

    .line 1032
    .line 1033
    int-to-float v3, v2

    .line 1034
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v14, Lcom/dashboard/viewmodels/DescriptionViewModel;->q0:Ljava/util/List;

    .line 1042
    .line 1043
    shr-int/lit8 v2, v9, 0x9

    .line 1044
    .line 1045
    and-int/lit16 v7, v2, 0x380

    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    const/4 v5, 0x0

    .line 1049
    move-object/from16 v4, p5

    .line 1050
    .line 1051
    invoke-static/range {v2 .. v7}, Lopr0;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :cond_30
    const v2, -0x177242f1

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1065
    .line 1066
    .line 1067
    :goto_1e
    if-nez p1, :cond_34

    .line 1068
    .line 1069
    if-eqz v10, :cond_31

    .line 1070
    .line 1071
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    goto :goto_1f

    .line 1076
    :cond_31
    move-object/from16 v7, v19

    .line 1077
    .line 1078
    :goto_1f
    check-cast v7, Ljava/util/Collection;

    .line 1079
    .line 1080
    if-eqz v7, :cond_34

    .line 1081
    .line 1082
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-eqz v2, :cond_32

    .line 1087
    .line 1088
    goto :goto_21

    .line 1089
    :cond_32
    const v2, -0x1770d76b

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v2, 0x1c

    .line 1096
    .line 1097
    int-to-float v2, v2

    .line 1098
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1103
    .line 1104
    .line 1105
    if-eqz v10, :cond_33

    .line 1106
    .line 1107
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    goto :goto_20

    .line 1112
    :cond_33
    move-object/from16 v7, v19

    .line 1113
    .line 1114
    :goto_20
    shr-int/lit8 v2, v9, 0x15

    .line 1115
    .line 1116
    and-int/lit8 v2, v2, 0x70

    .line 1117
    .line 1118
    move-object/from16 v9, p8

    .line 1119
    .line 1120
    invoke-static {v2, v6, v7, v9}, Lopr0;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_22

    .line 1127
    :cond_34
    :goto_21
    move-object/from16 v9, p8

    .line 1128
    .line 1129
    const v2, -0x176e1d31

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1136
    .line 1137
    .line 1138
    :goto_22
    const/16 v2, 0x26

    .line 1139
    .line 1140
    if-eqz v10, :cond_36

    .line 1141
    .line 1142
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->getDescription()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    if-eqz v3, :cond_36

    .line 1147
    .line 1148
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-nez v3, :cond_35

    .line 1153
    .line 1154
    goto :goto_24

    .line 1155
    :cond_35
    const v3, -0x176c868f

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1159
    .line 1160
    .line 1161
    int-to-float v3, v2

    .line 1162
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-static {v6, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v3, 0x0

    .line 1170
    invoke-static {v10, v6, v3}, Ly0t;->b(Lcom/dashboard/model/batch/BatchData;Landroidx/compose/runtime/Composer;I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1174
    .line 1175
    .line 1176
    :goto_23
    move-object/from16 v5, v24

    .line 1177
    .line 1178
    goto :goto_25

    .line 1179
    :cond_36
    :goto_24
    const v3, -0x176aad91

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_23

    .line 1189
    :goto_25
    move-object v3, v5

    .line 1190
    check-cast v3, Ljava/util/Collection;

    .line 1191
    .line 1192
    if-eqz v3, :cond_38

    .line 1193
    .line 1194
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-eqz v3, :cond_37

    .line 1199
    .line 1200
    goto :goto_26

    .line 1201
    :cond_37
    const v3, -0x1769e148

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1205
    .line 1206
    .line 1207
    int-to-float v2, v2

    .line 1208
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1213
    .line 1214
    .line 1215
    const/4 v2, 0x0

    .line 1216
    invoke-static {v5, v6, v2}, Ly0t;->d(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_27

    .line 1223
    :cond_38
    :goto_26
    const v2, -0x17682291

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1230
    .line 1231
    .line 1232
    :goto_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    :goto_28
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1239
    .line 1240
    move-object v3, v14

    .line 1241
    goto :goto_29

    .line 1242
    :cond_39
    const/16 v19, 0x0

    .line 1243
    .line 1244
    invoke-static {}, Lqbn;->c()V

    .line 1245
    .line 1246
    .line 1247
    throw v19

    .line 1248
    :cond_3a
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
    :cond_3b
    move-object v9, v13

    .line 1257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v3, p2

    .line 1261
    .line 1262
    :goto_29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    if-eqz v13, :cond_3c

    .line 1267
    .line 1268
    new-instance v0, Lhs21;

    .line 1269
    .line 1270
    move/from16 v2, p1

    .line 1271
    .line 1272
    move-object/from16 v4, p3

    .line 1273
    .line 1274
    move-object/from16 v5, p4

    .line 1275
    .line 1276
    move-object/from16 v6, p5

    .line 1277
    .line 1278
    move/from16 v10, p10

    .line 1279
    .line 1280
    move-object v7, v11

    .line 1281
    move-object v8, v12

    .line 1282
    invoke-direct/range {v0 .. v10}, Lhs21;-><init>(Landroidx/fragment/app/FragmentManager;ZLcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1283
    .line 1284
    .line 1285
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1286
    .line 1287
    :cond_3c
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/DashboardLandingViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/dashboard/viewmodels/DashboardLandingViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v15, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v14, p16

    move-object/from16 v2, p17

    move-object/from16 v7, p19

    const-string v9, "previewVideoId"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "previewId"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "thumbnailImage"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "cohortName"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onRecentWatchClick"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSubsBtnClick"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onExploreClick"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onBuyNowClick"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onLiveBatchExploreClick"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onLiveBatchBuyNowClick"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onReferAndEarnClick"

    move-object/from16 v13, p13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onHamburgerClick"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onClassClick"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onShareIconClick"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onSelfLearningShareIconClick"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "fragmentManager"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x17763485

    move-object/from16 v13, p20

    .line 1
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    move-object/from16 v13, p0

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x2

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, p21, v16

    move-object/from16 v13, p1

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v16, v16, v18

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v16, v16, v18

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    const/16 v18, 0x400

    :goto_3
    or-int v16, v16, v18

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v21

    :goto_4
    or-int v16, v16, v18

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v23, 0x10000

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v18, v23

    :goto_5
    or-int v16, v16, v18

    move/from16 v13, p6

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    const/high16 v24, 0x80000

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v18, v24

    :goto_6
    or-int v16, v16, v18

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v25, 0x400000

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v18, v25

    :goto_7
    or-int v16, v16, v18

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x2000000

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v18, v26

    :goto_8
    or-int v16, v16, v18

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v27, 0x10000000

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v18, v27

    :goto_9
    or-int v3, v16, v18

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v17, 0x4

    :cond_a
    const/16 v16, 0xc00

    or-int v16, v16, v17

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v19, 0x20

    :cond_b
    or-int v16, v16, v19

    move-object/from16 v4, p12

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v20, 0x100

    :cond_c
    or-int v16, v16, v20

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v21, 0x4000

    :cond_d
    or-int v16, v16, v21

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v23, 0x20000

    :cond_e
    or-int v16, v16, v23

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v24, 0x100000

    :cond_f
    or-int v16, v16, v24

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v25, 0x800000

    :cond_10
    or-int v16, v16, v25

    or-int v16, v16, v26

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v27, 0x20000000

    :cond_11
    or-int v16, v16, v27

    const v17, 0x12492493

    and-int v0, v3, v17

    const v1, 0x12492492

    const/16 v23, 0x1

    if-ne v0, v1, :cond_13

    and-int v0, v16, v17

    if-eq v0, v1, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    move/from16 v0, v23

    :goto_b
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p21, 0x1

    const v17, -0xe000001

    if-eqz v0, :cond_15

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_c

    .line 2
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v16, v17

    move v1, v0

    move-object/from16 v0, p18

    goto :goto_e

    .line 3
    :cond_15
    :goto_c
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 4
    instance-of v2, v0, Landroidx/lifecycle/f;

    if-eqz v2, :cond_16

    .line 5
    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/f;

    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v2

    goto :goto_d

    .line 6
    :cond_16
    sget-object v2, Llhq$a;->b:Llhq$a;

    :goto_d
    const-class v1, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 7
    sget-object v4, Ln2z0;->a:Lq2z0;

    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    move-result-object v1

    .line 8
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v4, 0x0

    .line 9
    invoke-static {v0, v1, v4, v2}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    move-result-object v0

    .line 10
    check-cast v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    and-int v1, v16, v17

    .line 11
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    iget-object v2, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->r:Lbxj;

    const/16 v20, 0x30

    const/16 v21, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v19, v9

    .line 13
    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    move-object/from16 v4, v19

    .line 14
    iget-object v9, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->q:Lfti0;

    .line 15
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    const/4 v9, 0x6

    move-object/from16 p18, v2

    const/4 v2, 0x0

    .line 16
    invoke-static {v9, v4, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 17
    iget-object v9, v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->o:Lkvx0;

    const/4 v5, 0x7

    .line 18
    invoke-static {v9, v4, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 19
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    .line 20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 21
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v16, :cond_18

    if-ne v2, v6, :cond_17

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    goto :goto_10

    .line 22
    :cond_18
    :goto_f
    new-instance v2, Lus21;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, Lus21;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lhap;)V

    .line 23
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-interface/range {p18 .. p18}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dashboard/model/LandingPageViewState;

    if-nez v2, :cond_19

    const v1, 0x44bf0847

    .line 26
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    move-object v7, v0

    move-object v1, v8

    goto/16 :goto_24

    :cond_19
    const v8, 0x44bf0848

    .line 28
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 29
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v25, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 31
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 33
    sget-wide v9, Litj;->f:J

    .line 34
    sget-object v11, Llly0;->a:Llly0$a;

    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 35
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    const/high16 v9, 0x70000

    and-int v10, v3, v9

    const/high16 v11, 0x20000

    if-ne v10, v11, :cond_1a

    move/from16 v10, v23

    goto :goto_11

    :cond_1a
    const/4 v10, 0x0

    :goto_11
    or-int/2addr v8, v10

    const v10, 0xe000

    move/from16 p18, v9

    and-int v9, v1, v10

    move/from16 v16, v10

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_1b

    move/from16 v9, v23

    goto :goto_12

    :cond_1b
    const/4 v9, 0x0

    :goto_12
    or-int/2addr v8, v9

    and-int v9, v1, p18

    if-ne v9, v11, :cond_1c

    move/from16 v9, v23

    goto :goto_13

    :cond_1c
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v8, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v3

    const/high16 v10, 0x4000000

    if-ne v9, v10, :cond_1d

    move/from16 v9, v23

    goto :goto_14

    :cond_1d
    const/4 v9, 0x0

    :goto_14
    or-int/2addr v8, v9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    const/high16 v9, 0x1c00000

    and-int v10, v3, v9

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_1e

    move/from16 v10, v23

    goto :goto_15

    :cond_1e
    const/4 v10, 0x0

    :goto_15
    or-int/2addr v8, v10

    const/high16 v10, 0x70000000

    and-int/2addr v10, v3

    const/high16 v11, 0x20000000

    if-ne v10, v11, :cond_1f

    move/from16 v10, v23

    goto :goto_16

    :cond_1f
    const/4 v10, 0x0

    :goto_16
    or-int/2addr v8, v10

    and-int/lit8 v10, v1, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_20

    move/from16 v10, v23

    goto :goto_17

    :cond_20
    const/4 v10, 0x0

    :goto_17
    or-int/2addr v8, v10

    and-int/2addr v9, v1

    const/high16 v11, 0x800000

    if-ne v9, v11, :cond_21

    move/from16 v9, v23

    goto :goto_18

    :cond_21
    const/4 v9, 0x0

    :goto_18
    or-int/2addr v8, v9

    and-int/lit8 v9, v1, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_22

    move/from16 v9, v23

    goto :goto_19

    :cond_22
    const/4 v9, 0x0

    :goto_19
    or-int/2addr v8, v9

    and-int/lit16 v9, v1, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_23

    move/from16 v9, v23

    goto :goto_1a

    :cond_23
    const/4 v9, 0x0

    :goto_1a
    or-int/2addr v8, v9

    const/high16 v9, 0x380000

    and-int/2addr v1, v9

    const/high16 v10, 0x100000

    if-ne v1, v10, :cond_24

    move/from16 v1, v23

    goto :goto_1b

    :cond_24
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v1, v8

    and-int/lit16 v8, v3, 0x380

    const/16 v10, 0x100

    if-ne v8, v10, :cond_25

    move/from16 v8, v23

    goto :goto_1c

    :cond_25
    const/4 v8, 0x0

    :goto_1c
    or-int/2addr v1, v8

    and-int/lit8 v8, v3, 0xe

    const/4 v11, 0x4

    if-ne v8, v11, :cond_26

    move/from16 v8, v23

    goto :goto_1d

    :cond_26
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v1, v8

    and-int/lit8 v8, v3, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_27

    move/from16 v8, v23

    goto :goto_1e

    :cond_27
    const/4 v8, 0x0

    :goto_1e
    or-int/2addr v1, v8

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    and-int v8, v3, v16

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_28

    move/from16 v8, v23

    goto :goto_1f

    :cond_28
    const/4 v8, 0x0

    :goto_1f
    or-int/2addr v1, v8

    and-int/lit16 v8, v3, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_29

    move/from16 v8, v23

    goto :goto_20

    :cond_29
    const/4 v8, 0x0

    :goto_20
    or-int/2addr v1, v8

    and-int/2addr v3, v9

    const/high16 v10, 0x100000

    if-ne v3, v10, :cond_2a

    goto :goto_21

    :cond_2a
    const/16 v23, 0x0

    :goto_21
    or-int v1, v1, v23

    .line 36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    if-ne v3, v6, :cond_2c

    :cond_2b
    move-object v7, v0

    goto :goto_22

    :cond_2c
    move-object v7, v0

    goto :goto_23

    .line 37
    :goto_22
    new-instance v0, Lkr21;

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v20, p3

    move-object/from16 v19, p4

    move-object/from16 v3, p5

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v22, p13

    move-object/from16 v11, p17

    move-object/from16 v18, p19

    move-object v1, v2

    move-object/from16 v28, v4

    move-object v2, v5

    move/from16 v21, v13

    move-object/from16 v13, p12

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    invoke-direct/range {v0 .. v22}, Lkr21;-><init>(Lcom/dashboard/model/LandingPageViewState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v28

    .line 38
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v0

    .line 39
    :goto_23
    move-object/from16 v19, v3

    check-cast v19, Lkotlin/jvm/functions/Function1;

    const v21, 0x30006

    const/16 v22, 0x1de

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v4

    move-object/from16 v15, v25

    move-object/from16 v10, v26

    .line 40
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    if-nez v1, :cond_2d

    const v0, 0x12bd8466

    .line 43
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, Li4o;->a(Landroidx/compose/runtime/Composer;I)V

    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_2d
    const v0, 0x12bbd646

    .line 44
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    goto :goto_25

    :goto_26
    move-object/from16 v19, v7

    goto :goto_27

    .line 45
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object v4, v9

    .line 46
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v19, p18

    .line 47
    :goto_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Lur21;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lur21;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/DashboardLandingViewModel;Landroidx/fragment/app/FragmentManager;I)V

    move-object/from16 v1, v29

    .line 48
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_30
    return-void
.end method

.method public static final d(Lcom/dashboard/viewmodels/StudyRoomViewModel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/dashboard/viewmodels/StudyRoomViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "onSubjectItemClick"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onChapterItemClick"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x122da775

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    or-int/lit8 v0, p5, 0x12

    .line 25
    .line 26
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x80

    .line 36
    .line 37
    :goto_0
    or-int/2addr v0, v1

    .line 38
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x800

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v1, 0x400

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x493

    .line 51
    .line 52
    const/16 v2, 0x492

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    move v1, v12

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v11

    .line 61
    :goto_2
    and-int/2addr v0, v12

    .line 62
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1a

    .line 67
    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v0, p5, 0x1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v0, p0

    .line 87
    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_4
    :goto_3
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 96
    .line 97
    if-eqz v0, :cond_19

    .line 98
    .line 99
    instance-of v5, v0, Landroidx/lifecycle/f;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Landroidx/lifecycle/f;

    .line 105
    .line 106
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 112
    .line 113
    :goto_4
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 114
    .line 115
    const-class v7, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-static {v0, v7, v1, v5}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 128
    .line 129
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_18

    .line 134
    .line 135
    instance-of v2, v5, Landroidx/lifecycle/f;

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    move-object v2, v5

    .line 140
    check-cast v2, Landroidx/lifecycle/f;

    .line 141
    .line 142
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 148
    .line 149
    :goto_5
    const-class v7, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v5, v6, v1, v2}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 160
    .line 161
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 162
    .line 163
    .line 164
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    iget-object v5, v0, Lcom/dashboard/viewmodels/StudyRoomViewModel;->e:Lkvx0;

    .line 167
    .line 168
    invoke-static {v5, v9, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v13, v5

    .line 177
    check-cast v13, Ljava/util/List;

    .line 178
    .line 179
    iget-object v5, v2, Lcom/dashboard/viewmodels/DescriptionViewModel;->G:Lkvx0;

    .line 180
    .line 181
    invoke-static {v5, v9, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Lcom/dashboard/model/batch/BatchData;

    .line 190
    .line 191
    if-eqz v5, :cond_7

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    if-nez v5, :cond_8

    .line 198
    .line 199
    :cond_7
    sget-object v5, Ld1x;->a:Ld1x;

    .line 200
    .line 201
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    if-ne v6, v7, :cond_9

    .line 208
    .line 209
    sget-object v6, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v6, v9}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :cond_9
    check-cast v6, Lfti0;

    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-ne v8, v7, :cond_a

    .line 222
    .line 223
    invoke-static {v9, v11}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    :cond_a
    check-cast v8, Lfti0;

    .line 228
    .line 229
    invoke-virtual {v0}, Lf77;->getLoading()Lp461;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7, v9, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    move-object v10, v13

    .line 248
    check-cast v10, Ljava/util/Collection;

    .line 249
    .line 250
    if-eqz v10, :cond_d

    .line 251
    .line 252
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_b

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_b
    if-nez v13, :cond_c

    .line 260
    .line 261
    sget-object v10, Ld1x;->a:Ld1x;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    move-object v10, v13

    .line 265
    :goto_7
    const-string v14, "chapterList"

    .line 266
    .line 267
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    if-eqz v14, :cond_d

    .line 279
    .line 280
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Lcom/penpencil/network/response/BatchTopicsData;

    .line 285
    .line 286
    invoke-virtual {v14}, Lcom/penpencil/network/response/BatchTopicsData;->getVideos()I

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    :goto_9
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    check-cast v10, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_10

    .line 301
    .line 302
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    if-nez v10, :cond_10

    .line 307
    .line 308
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    check-cast v10, Lcom/dashboard/model/batch/Subject;

    .line 313
    .line 314
    if-eqz v10, :cond_e

    .line 315
    .line 316
    invoke-virtual {v10}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    if-nez v10, :cond_f

    .line 321
    .line 322
    :cond_e
    sget-object v10, Lzx81;->a:Lzx81;

    .line 323
    .line 324
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    :cond_f
    invoke-interface {v6, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-interface {v3, v10, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_10
    invoke-static {v7, v9, v11}, Li4o;->b(ZLandroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v11, v9, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const/16 v10, 0xc

    .line 350
    .line 351
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 352
    .line 353
    invoke-static {v14, v7, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const/high16 v10, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    move-object/from16 p0, v2

    .line 368
    .line 369
    sget-wide v1, Lgov0;->h:J

    .line 370
    .line 371
    sget-object v15, Llly0;->a:Llly0$a;

    .line 372
    .line 373
    invoke-static {v7, v1, v2, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 378
    .line 379
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 385
    .line 386
    invoke-static {v2, v7, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 391
    .line 392
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 393
    .line 394
    .line 395
    move-result-wide v15

    .line 396
    const/16 v17, 0x20

    .line 397
    .line 398
    ushr-long v18, v15, v17

    .line 399
    .line 400
    xor-long v11, v15, v18

    .line 401
    .line 402
    long-to-int v7, v11

    .line 403
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    sget-object v12, Lswn;->K:Lswn$a;

    .line 412
    .line 413
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 417
    .line 418
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 419
    .line 420
    .line 421
    move-result-object v15

    .line 422
    if-eqz v15, :cond_17

    .line 423
    .line 424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-eqz v15, :cond_11

    .line 432
    .line 433
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 438
    .line 439
    .line 440
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 441
    .line 442
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 446
    .line 447
    invoke-static {v9, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 455
    .line 456
    invoke-static {v9, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 460
    .line 461
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 p1, v0

    .line 465
    .line 466
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 467
    .line 468
    invoke-static {v9, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v22

    .line 479
    const/16 v1, 0x14

    .line 480
    .line 481
    int-to-float v1, v1

    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v27, 0xd

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    move/from16 v24, v1

    .line 491
    .line 492
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    new-instance v10, Lis21;

    .line 497
    .line 498
    invoke-direct {v10, v5, v3, v6, v8}, Lis21;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;)V

    .line 499
    .line 500
    .line 501
    const v5, -0x234677c7

    .line 502
    .line 503
    .line 504
    invoke-static {v5, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    new-instance v5, Llr21;

    .line 509
    .line 510
    invoke-direct {v5, v13}, Llr21;-><init>(Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    const v8, 0x3591ce3a

    .line 514
    .line 515
    .line 516
    invoke-static {v8, v5, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    new-instance v8, Lmr21;

    .line 521
    .line 522
    invoke-direct {v8, v4, v13}, Lmr21;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 523
    .line 524
    .line 525
    const v10, -0x7195ebc5

    .line 526
    .line 527
    .line 528
    invoke-static {v10, v8, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    const/16 v10, 0xdb6

    .line 533
    .line 534
    move-object/from16 v29, v5

    .line 535
    .line 536
    move-object v5, v1

    .line 537
    move-object v1, v7

    .line 538
    move-object/from16 v7, v29

    .line 539
    .line 540
    invoke-static/range {v5 .. v10}, Lobe;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    if-eqz v13, :cond_12

    .line 547
    .line 548
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    goto :goto_b

    .line 553
    :cond_12
    const/4 v5, 0x0

    .line 554
    :goto_b
    if-nez v5, :cond_16

    .line 555
    .line 556
    const v5, -0x6e7e584b

    .line 557
    .line 558
    .line 559
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 570
    .line 571
    .line 572
    move-result-wide v18

    .line 573
    ushr-long v16, v18, v17

    .line 574
    .line 575
    xor-long v3, v18, v16

    .line 576
    .line 577
    long-to-int v3, v3

    .line 578
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-static {v9, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_13

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    goto :goto_c

    .line 594
    :cond_13
    const/4 v8, 0x0

    .line 595
    :goto_c
    if-eqz v8, :cond_15

    .line 596
    .line 597
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    if-eqz v8, :cond_14

    .line 605
    .line 606
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 611
    .line 612
    .line 613
    :goto_d
    invoke-static {v9, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v3, v9, v11, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v9, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    sget-object v0, Ll8c;->a:Ll8c;

    .line 626
    .line 627
    invoke-virtual {v0, v14, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-string v1, "Screens_StudyRoomScreen_Text_4"

    .line 632
    .line 633
    const/16 v2, 0x30

    .line 634
    .line 635
    invoke-static {v2, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    sget v0, Lqbx0;->no_chapter:I

    .line 640
    .line 641
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    sget v0, Ls4x0;->redditsans_bold:I

    .line 646
    .line 647
    const/16 v1, 0xe

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    invoke-static {v0, v2, v1}, Lc310;->a(ILh410;I)Lizz0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/4 v1, 0x1

    .line 655
    new-array v1, v1, [La110;

    .line 656
    .line 657
    const/16 v20, 0x0

    .line 658
    .line 659
    aput-object v0, v1, v20

    .line 660
    .line 661
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    const/16 v0, 0x12

    .line 666
    .line 667
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v0

    .line 671
    sget v2, Lh0x0;->color_575171:I

    .line 672
    .line 673
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v7

    .line 677
    new-instance v2, Leke1;

    .line 678
    .line 679
    const/4 v3, 0x3

    .line 680
    invoke-direct {v2, v3}, Leke1;-><init>(I)V

    .line 681
    .line 682
    .line 683
    const/16 v27, 0x0

    .line 684
    .line 685
    const v28, 0x1fdb0

    .line 686
    .line 687
    .line 688
    const/4 v11, 0x0

    .line 689
    const-wide/16 v13, 0x0

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    const-wide/16 v17, 0x0

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    const/16 v20, 0x0

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    const/16 v22, 0x0

    .line 701
    .line 702
    const/16 v23, 0x0

    .line 703
    .line 704
    const/16 v24, 0x0

    .line 705
    .line 706
    const/16 v26, 0xc00

    .line 707
    .line 708
    move-object/from16 v16, v2

    .line 709
    .line 710
    move-object/from16 v25, v9

    .line 711
    .line 712
    move-wide v9, v0

    .line 713
    invoke-static/range {v5 .. v28}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v9, v25

    .line 717
    .line 718
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_e

    .line 725
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 726
    .line 727
    .line 728
    const/4 v2, 0x0

    .line 729
    throw v2

    .line 730
    :cond_16
    const v0, -0x6e7746e9

    .line 731
    .line 732
    .line 733
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 737
    .line 738
    .line 739
    :goto_e
    move-object/from16 v2, p0

    .line 740
    .line 741
    move-object/from16 v1, p1

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_17
    const/4 v2, 0x0

    .line 745
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw v2

    .line 749
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 750
    .line 751
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 756
    .line 757
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v0

    .line 761
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 762
    .line 763
    .line 764
    move-object/from16 v1, p0

    .line 765
    .line 766
    move-object/from16 v2, p1

    .line 767
    .line 768
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    if-eqz v6, :cond_1b

    .line 773
    .line 774
    new-instance v0, Lnr21;

    .line 775
    .line 776
    move-object/from16 v3, p2

    .line 777
    .line 778
    move-object/from16 v4, p3

    .line 779
    .line 780
    move/from16 v5, p5

    .line 781
    .line 782
    invoke-direct/range {v0 .. v5}, Lnr21;-><init>(Lcom/dashboard/viewmodels/StudyRoomViewModel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 786
    .line 787
    :cond_1b
    return-void
.end method

.method public static final e(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/model/batch/TeacherIds;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/TeacherIds;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    const-string v0, "fragmentManager"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onTeacherProfileClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x713170a5

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v6

    .line 51
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    and-int/lit16 v6, v0, 0x493

    .line 76
    .line 77
    const/16 v10, 0x492

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v6, v10, :cond_4

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v6, v11

    .line 85
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v15, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_d

    .line 92
    .line 93
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/high16 v10, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const/16 p4, 0x20

    .line 104
    .line 105
    sget-wide v7, Litj;->f:J

    .line 106
    .line 107
    sget-object v12, Llly0;->a:Llly0$a;

    .line 108
    .line 109
    invoke-static {v13, v7, v8, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string v14, "Screens_TopFacultiesScreen_Box_1"

    .line 114
    .line 115
    const/16 v9, 0x36

    .line 116
    .line 117
    invoke-static {v9, v15, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v19

    .line 136
    ushr-long v21, v19, p4

    .line 137
    .line 138
    move-object/from16 v23, v12

    .line 139
    .line 140
    xor-long v11, v19, v21

    .line 141
    .line 142
    long-to-int v11, v11

    .line 143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v19, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    if-eqz v20, :cond_c

    .line 165
    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    if-eqz v20, :cond_5

    .line 174
    .line 175
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 183
    .line 184
    invoke-static {v15, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 188
    .line 189
    invoke-static {v15, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 197
    .line 198
    invoke-static {v15, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 202
    .line 203
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v15, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object/from16 v10, v23

    .line 220
    .line 221
    invoke-static {v9, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 226
    .line 227
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static {v8, v9, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v23

    .line 238
    ushr-long v25, v23, p4

    .line 239
    .line 240
    move-object/from16 p4, v5

    .line 241
    .line 242
    xor-long v4, v23, v25

    .line 243
    .line 244
    long-to-int v4, v4

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_b

    .line 258
    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_6

    .line 267
    .line 268
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    :goto_6
    move-object/from16 v9, p4

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :goto_7
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v15, v12, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    const/high16 v3, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/4 v4, 0x2

    .line 297
    int-to-float v5, v4

    .line 298
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget-wide v5, Lauj;->d:J

    .line 303
    .line 304
    invoke-static {v3, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/4 v5, 0x6

    .line 309
    invoke-static {v3, v15, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Lh440$b;

    .line 313
    .line 314
    invoke-direct {v5, v4}, Lh440$b;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/16 v3, 0xf

    .line 318
    .line 319
    int-to-float v3, v3

    .line 320
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    const/16 v3, 0x21

    .line 325
    .line 326
    int-to-float v3, v3

    .line 327
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const/16 v3, 0x14

    .line 332
    .line 333
    int-to-float v3, v3

    .line 334
    new-instance v8, Lf3p0;

    .line 335
    .line 336
    invoke-direct {v8, v3, v3, v3, v3}, Lf3p0;-><init>(FFFF)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    and-int/lit16 v4, v0, 0x380

    .line 344
    .line 345
    const/16 v14, 0x100

    .line 346
    .line 347
    if-ne v4, v14, :cond_7

    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    goto :goto_8

    .line 351
    :cond_7
    const/4 v4, 0x0

    .line 352
    :goto_8
    or-int/2addr v3, v4

    .line 353
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    or-int/2addr v3, v4

    .line 358
    and-int/lit16 v0, v0, 0x1c00

    .line 359
    .line 360
    const/16 v4, 0x800

    .line 361
    .line 362
    if-ne v0, v4, :cond_8

    .line 363
    .line 364
    const/4 v11, 0x1

    .line 365
    goto :goto_9

    .line 366
    :cond_8
    const/4 v11, 0x0

    .line 367
    :goto_9
    or-int v0, v3, v11

    .line 368
    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v0, :cond_a

    .line 374
    .line 375
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 376
    .line 377
    if-ne v3, v0, :cond_9

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_9
    move-object/from16 v0, p2

    .line 381
    .line 382
    move-object/from16 v4, p3

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_a
    :goto_a
    new-instance v3, Lds21;

    .line 386
    .line 387
    move-object/from16 v0, p2

    .line 388
    .line 389
    move-object/from16 v4, p3

    .line 390
    .line 391
    invoke-direct {v3, v1, v0, v2, v4}, Lds21;-><init>(Ljava/util/List;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_b
    move-object v14, v3

    .line 398
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x396

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const v16, 0x1b0c00

    .line 410
    .line 411
    .line 412
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw v21

    .line 426
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    throw v21

    .line 430
    :cond_d
    move-object v0, v3

    .line 431
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_e

    .line 439
    .line 440
    new-instance v0, Les21;

    .line 441
    .line 442
    move-object/from16 v3, p2

    .line 443
    .line 444
    move/from16 v5, p5

    .line 445
    .line 446
    invoke-direct/range {v0 .. v5}, Les21;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_e
    return-void
.end method

.method public static final f(Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;)V
    .locals 2
    .param p0    # Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->l:Lot41;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->f(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->g(F)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "value"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/dashboard/viewmodels/StudyPlanSubscriptionViewModel;->f:Lot41;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
