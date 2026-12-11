.class public final synthetic Lkvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Luvs;

.field public final synthetic c:Lut31;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Luvs;Lut31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvs;->a:Ljava/lang/String;

    iput-object p2, p0, Lkvs;->b:Luvs;

    iput-object p3, p0, Lkvs;->c:Lut31;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_30

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    sget-object v1, Lko30;->b:Lhka0;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 48
    .line 49
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 50
    .line 51
    const-class v7, Llv31;

    .line 52
    .line 53
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 54
    .line 55
    invoke-virtual {v8, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v1, v7, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Llv31;

    .line 64
    .line 65
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "KoinApplication has not been started"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_2
    :goto_1
    check-cast v1, Llv31;

    .line 78
    .line 79
    iget-object v7, v1, Llv31;->d:Lkvx0;

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    invoke-static {v7, v11, v4, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/util/Map;

    .line 91
    .line 92
    iget-object v9, v0, Lkvs;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 107
    .line 108
    if-nez v7, :cond_3

    .line 109
    .line 110
    new-instance v12, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 111
    .line 112
    invoke-static {v9}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const/16 v17, 0xb

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-direct/range {v12 .. v18}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;-><init>(ZZLjava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    move-object v13, v12

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v13, v7

    .line 134
    :goto_2
    iget-object v7, v0, Lkvs;->b:Luvs;

    .line 135
    .line 136
    invoke-virtual {v7}, Luvs;->G0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    iget-object v10, v10, Lcom/dashboard/viewmodels/BatchPlusVM;->h:Lkvx0;

    .line 141
    .line 142
    invoke-static {v10, v11, v4, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lcom/dashboard/model/BatchPlusComparisonData;

    .line 151
    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    move v14, v3

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    move v14, v4

    .line 157
    :goto_3
    iget-object v10, v7, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 158
    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-ne v10, v3, :cond_5

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_5
    if-eqz v8, :cond_a

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz v10, :cond_a

    .line 175
    .line 176
    check-cast v10, Ljava/lang/Iterable;

    .line 177
    .line 178
    instance-of v12, v10, Ljava/util/Collection;

    .line 179
    .line 180
    if-eqz v12, :cond_7

    .line 181
    .line 182
    move-object v12, v10

    .line 183
    check-cast v12, Ljava/util/Collection;

    .line 184
    .line 185
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_7

    .line 190
    .line 191
    :cond_6
    move v10, v4

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_6

    .line 202
    .line 203
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lcom/dashboard/model/Plan;

    .line 208
    .line 209
    if-eqz v12, :cond_9

    .line 210
    .line 211
    invoke-virtual {v12}, Lcom/dashboard/model/Plan;->isPlanPurchased()Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    move v12, v4

    .line 223
    :goto_4
    if-eqz v12, :cond_8

    .line 224
    .line 225
    move v10, v3

    .line 226
    :goto_5
    if-ne v10, v3, :cond_a

    .line 227
    .line 228
    move v10, v3

    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move v10, v4

    .line 231
    :goto_6
    if-eqz v10, :cond_b

    .line 232
    .line 233
    :goto_7
    move v15, v3

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    move v15, v4

    .line 236
    :goto_8
    if-eqz v8, :cond_c

    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_c

    .line 243
    .line 244
    check-cast v10, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    goto :goto_9

    .line 255
    :cond_c
    move v10, v4

    .line 256
    :goto_9
    const/4 v12, 0x3

    .line 257
    move/from16 p1, v3

    .line 258
    .line 259
    if-lt v10, v12, :cond_d

    .line 260
    .line 261
    move/from16 v10, p1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    move v10, v4

    .line 265
    :goto_a
    iget-object v3, v0, Lkvs;->c:Lut31;

    .line 266
    .line 267
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    or-int v16, v16, v17

    .line 276
    .line 277
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    or-int v16, v16, v17

    .line 282
    .line 283
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v17

    .line 287
    or-int v16, v16, v17

    .line 288
    .line 289
    move/from16 p2, v5

    .line 290
    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-nez v16, :cond_e

    .line 296
    .line 297
    if-ne v5, v2, :cond_f

    .line 298
    .line 299
    :cond_e
    new-instance v5, Lwps;

    .line 300
    .line 301
    invoke-direct {v5, v3, v14, v15, v10}, Lwps;-><init>(Lut31;ZZZ)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-static {v5, v11}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    or-int v16, v16, v17

    .line 325
    .line 326
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    or-int v16, v16, v17

    .line 331
    .line 332
    move/from16 v17, v12

    .line 333
    .line 334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    if-nez v16, :cond_10

    .line 339
    .line 340
    if-ne v12, v2, :cond_11

    .line 341
    .line 342
    :cond_10
    new-instance v12, Loys;

    .line 343
    .line 344
    invoke-direct {v12, v10, v1, v9, v6}, Loys;-><init>(ZLlv31;Ljava/lang/String;Lhap;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    invoke-static {v9, v5, v12, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v3}, Lut31;->c()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    or-int v12, v12, v16

    .line 376
    .line 377
    move/from16 v23, v4

    .line 378
    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v12, :cond_12

    .line 384
    .line 385
    if-ne v4, v2, :cond_13

    .line 386
    .line 387
    :cond_12
    new-instance v4, Lpys;

    .line 388
    .line 389
    invoke-direct {v4, v15, v3, v6}, Lpys;-><init>(ZLut31;Lhap;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    invoke-static {v1, v5, v4, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->getDecided()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v13}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->isActive()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    move-object/from16 v20, v6

    .line 429
    .line 430
    const/4 v6, 0x6

    .line 431
    new-array v6, v6, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v9, v6, v23

    .line 434
    .line 435
    aput-object v1, v6, p1

    .line 436
    .line 437
    aput-object v4, v6, p2

    .line 438
    .line 439
    aput-object v5, v6, v17

    .line 440
    .line 441
    const/4 v1, 0x4

    .line 442
    aput-object v12, v6, v1

    .line 443
    .line 444
    const/4 v1, 0x5

    .line 445
    aput-object v16, v6, v1

    .line 446
    .line 447
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    or-int/2addr v1, v4

    .line 456
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    or-int/2addr v1, v4

    .line 461
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    or-int/2addr v1, v4

    .line 466
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    or-int/2addr v1, v4

    .line 471
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    or-int/2addr v1, v4

    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    if-nez v1, :cond_15

    .line 481
    .line 482
    if-ne v4, v2, :cond_14

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_14
    move-object v1, v3

    .line 486
    goto :goto_c

    .line 487
    :cond_15
    :goto_b
    new-instance v12, Lqys;

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move-object/from16 v17, v3

    .line 492
    .line 493
    move-object/from16 v18, v9

    .line 494
    .line 495
    move/from16 v16, v10

    .line 496
    .line 497
    invoke-direct/range {v12 .. v19}, Lqys;-><init>(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;ZZZLut31;Ljava/lang/String;Lhap;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v1, v17

    .line 501
    .line 502
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v4, v12

    .line 506
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    invoke-static {v6, v4, v11}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v7, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 512
    .line 513
    if-eqz v3, :cond_16

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    goto :goto_d

    .line 520
    :cond_16
    move-object/from16 v3, v20

    .line 521
    .line 522
    :goto_d
    const-string v4, "\u20b9"

    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    if-eqz v3, :cond_19

    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    cmpl-float v6, v6, v5

    .line 536
    .line 537
    if-lez v6, :cond_17

    .line 538
    .line 539
    move/from16 v6, p1

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_17
    move/from16 v6, v23

    .line 543
    .line 544
    :goto_e
    if-eqz v6, :cond_18

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_18
    move-object/from16 v9, v20

    .line 548
    .line 549
    :goto_f
    if-eqz v9, :cond_19

    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-static {v6, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    goto :goto_10

    .line 564
    :cond_19
    move-object/from16 v6, v20

    .line 565
    .line 566
    :goto_10
    if-nez v6, :cond_1a

    .line 567
    .line 568
    const-string v6, ""

    .line 569
    .line 570
    :cond_1a
    if-eqz v3, :cond_1d

    .line 571
    .line 572
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    cmpl-float v5, v9, v5

    .line 581
    .line 582
    if-lez v5, :cond_1b

    .line 583
    .line 584
    move/from16 v5, p1

    .line 585
    .line 586
    goto :goto_11

    .line 587
    :cond_1b
    move/from16 v5, v23

    .line 588
    .line 589
    :goto_11
    if-eqz v5, :cond_1c

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_1c
    move-object/from16 v10, v20

    .line 593
    .line 594
    :goto_12
    if-eqz v10, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-static {v5, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    goto :goto_13

    .line 609
    :cond_1d
    move-object/from16 v4, v20

    .line 610
    .line 611
    :goto_13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 612
    .line 613
    if-eqz v3, :cond_20

    .line 614
    .line 615
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Fee;->getDiscount()F

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    int-to-float v3, v3

    .line 628
    cmpl-float v3, v3, v5

    .line 629
    .line 630
    if-lez v3, :cond_1e

    .line 631
    .line 632
    move/from16 v3, p1

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_1e
    move/from16 v3, v23

    .line 636
    .line 637
    :goto_14
    if-eqz v3, :cond_1f

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_1f
    move-object/from16 v9, v20

    .line 641
    .line 642
    :goto_15
    if-eqz v9, :cond_20

    .line 643
    .line 644
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    const-string v9, "% OFF"

    .line 653
    .line 654
    invoke-static {v3, v9}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    goto :goto_16

    .line 659
    :cond_20
    move-object/from16 v3, v20

    .line 660
    .line 661
    :goto_16
    if-eqz v8, :cond_21

    .line 662
    .line 663
    invoke-virtual {v8}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    if-eqz v8, :cond_21

    .line 668
    .line 669
    check-cast v8, Ljava/lang/Iterable;

    .line 670
    .line 671
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    goto :goto_17

    .line 676
    :cond_21
    move-object/from16 v8, v20

    .line 677
    .line 678
    :goto_17
    if-nez v8, :cond_22

    .line 679
    .line 680
    sget-object v8, Ld1x;->a:Ld1x;

    .line 681
    .line 682
    :cond_22
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 683
    .line 684
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 689
    .line 690
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 691
    .line 692
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 696
    .line 697
    move/from16 v12, v23

    .line 698
    .line 699
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 704
    .line 705
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 706
    .line 707
    .line 708
    move-result-wide v12

    .line 709
    const/16 v10, 0x20

    .line 710
    .line 711
    ushr-long v14, v12, v10

    .line 712
    .line 713
    xor-long/2addr v12, v14

    .line 714
    long-to-int v10, v12

    .line 715
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    sget-object v13, Lswn;->K:Lswn$a;

    .line 724
    .line 725
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 729
    .line 730
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-eqz v14, :cond_23

    .line 735
    .line 736
    move/from16 v14, p1

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_23
    const/4 v14, 0x0

    .line 740
    :goto_18
    if-eqz v14, :cond_2f

    .line 741
    .line 742
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 746
    .line 747
    .line 748
    move-result v14

    .line 749
    if-eqz v14, :cond_24

    .line 750
    .line 751
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    goto :goto_19

    .line 755
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 756
    .line 757
    .line 758
    :goto_19
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 759
    .line 760
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 764
    .line 765
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 773
    .line 774
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 778
    .line 779
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 780
    .line 781
    .line 782
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 783
    .line 784
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Lut31;->d()Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    invoke-static {v11}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    if-nez v10, :cond_25

    .line 804
    .line 805
    if-ne v12, v2, :cond_26

    .line 806
    .line 807
    :cond_25
    new-instance v16, Lrys;

    .line 808
    .line 809
    const-string v21, "openExperienceFlow()V"

    .line 810
    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    const-class v19, Lut31;

    .line 816
    .line 817
    const-string v20, "openExperienceFlow"

    .line 818
    .line 819
    move-object/from16 v18, v1

    .line 820
    .line 821
    invoke-direct/range {v16 .. v22}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v12, v16

    .line 825
    .line 826
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_26
    check-cast v12, Lou90;

    .line 830
    .line 831
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    invoke-static {v5, v9, v12, v11, v10}, Lvv31;->c(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    or-int/2addr v5, v9

    .line 846
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    if-nez v5, :cond_27

    .line 851
    .line 852
    if-ne v9, v2, :cond_28

    .line 853
    .line 854
    :cond_27
    new-instance v9, Lxps;

    .line 855
    .line 856
    invoke-direct {v9, v7, v8}, Lxps;-><init>(Luvs;Ljava/util/List;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_28
    move-object v5, v9

    .line 863
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 864
    .line 865
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    if-nez v9, :cond_29

    .line 874
    .line 875
    if-ne v10, v2, :cond_2a

    .line 876
    .line 877
    :cond_29
    new-instance v10, Lyps;

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    invoke-direct {v10, v7, v12}, Lyps;-><init>(Ljava/lang/Object;I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_2a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 887
    .line 888
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    if-nez v7, :cond_2b

    .line 897
    .line 898
    if-ne v9, v2, :cond_2c

    .line 899
    .line 900
    :cond_2b
    new-instance v9, Lsys;

    .line 901
    .line 902
    invoke-direct {v9, v8}, Lsys;-><init>(Ljava/util/List;)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_2c
    check-cast v9, Lou90;

    .line 909
    .line 910
    move-object v7, v9

    .line 911
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 912
    .line 913
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    if-nez v9, :cond_2d

    .line 922
    .line 923
    if-ne v12, v2, :cond_2e

    .line 924
    .line 925
    :cond_2d
    new-instance v12, Lzps;

    .line 926
    .line 927
    invoke-direct {v12, v8}, Lzps;-><init>(Ljava/util/List;)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_2e
    move-object v8, v12

    .line 934
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 935
    .line 936
    const v12, 0x30000008

    .line 937
    .line 938
    .line 939
    const/16 v13, 0x100

    .line 940
    .line 941
    const/4 v9, 0x0

    .line 942
    move-object v2, v6

    .line 943
    move-object v6, v10

    .line 944
    const/4 v10, 0x1

    .line 945
    move-object/from16 v24, v4

    .line 946
    .line 947
    move-object v4, v3

    .line 948
    move-object/from16 v3, v24

    .line 949
    .line 950
    invoke-static/range {v1 .. v13}, Leu31;->a(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    goto :goto_1a

    .line 957
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 958
    .line 959
    .line 960
    throw v20

    .line 961
    :cond_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 962
    .line 963
    .line 964
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 965
    .line 966
    return-object v1
.end method
