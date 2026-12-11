.class public final synthetic Llov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lnov0;


# direct methods
.method public synthetic constructor <init>(Lnov0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llov0;->a:Lnov0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Llov0;->a:Lnov0;

    .line 4
    .line 5
    iget-object v8, v4, Lnov0;->e:Lfti0;

    .line 6
    .line 7
    iget-object v9, v4, Lnov0;->d:Lfti0;

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string v3, "it"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v2, 0x11

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    const/4 v12, 0x0

    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    move v1, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v12

    .line 41
    :goto_0
    and-int/2addr v2, v11

    .line 42
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_f

    .line 47
    .line 48
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v1, Lx7o;->h:Lu761;

    .line 51
    .line 52
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lhns;

    .line 57
    .line 58
    invoke-interface {v1}, Lhns;->getDensity()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    float-to-double v1, v1

    .line 63
    invoke-static {v1, v2}, Lgns;->a(D)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v4, Lnov0;->j:Lfti0;

    .line 67
    .line 68
    iget-object v13, v4, Lnov0;->c:Le5o;

    .line 69
    .line 70
    new-instance v5, Lgns;

    .line 71
    .line 72
    invoke-direct {v5, v1, v2}, Lgns;-><init>(D)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v4, Lnov0;->b:Luri0;

    .line 79
    .line 80
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 81
    .line 82
    .line 83
    const v1, -0x7f1e886a

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v4, Lnov0;->a:Luri0;

    .line 90
    .line 91
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 92
    .line 93
    .line 94
    iget-object v14, v13, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 95
    .line 96
    new-instance v15, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    move v2, v12

    .line 110
    :goto_1
    if-ge v2, v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lapp/cash/redwood/widget/b;

    .line 117
    .line 118
    invoke-interface {v3}, Lapp/cash/redwood/widget/b;->getModifier()Lykh0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v5, v3

    .line 123
    new-instance v3, Lrry0;

    .line 124
    .line 125
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v6, v4, Lnov0;->g:Lfti0;

    .line 129
    .line 130
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroidx/compose/ui/BiasAlignment;

    .line 135
    .line 136
    iput-object v6, v3, Lrry0;->a:Ljava/lang/Object;

    .line 137
    .line 138
    move v6, v2

    .line 139
    new-instance v2, Lmry0;

    .line 140
    .line 141
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v7, v4, Lnov0;->h:Lfti0;

    .line 145
    .line 146
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iput-boolean v7, v2, Lmry0;->a:Z

    .line 157
    .line 158
    move-object v7, v5

    .line 159
    new-instance v5, Lmry0;

    .line 160
    .line 161
    invoke-direct {v5}, Lmry0;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v11, v4, Lnov0;->i:Lfti0;

    .line 165
    .line 166
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iput-boolean v11, v5, Lmry0;->a:Z

    .line 177
    .line 178
    move-object v11, v7

    .line 179
    new-instance v7, Lrry0;

    .line 180
    .line 181
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 182
    .line 183
    .line 184
    move/from16 v16, v6

    .line 185
    .line 186
    new-instance v6, Lrry0;

    .line 187
    .line 188
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 189
    .line 190
    .line 191
    move/from16 v17, v1

    .line 192
    .line 193
    new-instance v1, Lmov0;

    .line 194
    .line 195
    invoke-direct/range {v1 .. v7}, Lmov0;-><init>(Lmry0;Lrry0;Lnov0;Lmry0;Lrry0;Lrry0;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11, v1}, Lykh0;->L(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljvo;

    .line 206
    .line 207
    iget v1, v1, Ljvo;->a:I

    .line 208
    .line 209
    sget-object v11, Ljvo;->Companion:Ljvo$b;

    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    if-nez v1, :cond_1

    .line 215
    .line 216
    iget-boolean v1, v2, Lmry0;->a:Z

    .line 217
    .line 218
    if-eqz v1, :cond_1

    .line 219
    .line 220
    iput-boolean v12, v2, Lmry0;->a:Z

    .line 221
    .line 222
    :cond_1
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljvo;

    .line 227
    .line 228
    iget v1, v1, Ljvo;->a:I

    .line 229
    .line 230
    if-nez v1, :cond_2

    .line 231
    .line 232
    iget-boolean v1, v5, Lmry0;->a:Z

    .line 233
    .line 234
    if-eqz v1, :cond_2

    .line 235
    .line 236
    iput-boolean v12, v5, Lmry0;->a:Z

    .line 237
    .line 238
    :cond_2
    new-instance v18, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;

    .line 239
    .line 240
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 241
    .line 242
    move-object/from16 v19, v1

    .line 243
    .line 244
    check-cast v19, Landroidx/compose/ui/b;

    .line 245
    .line 246
    iget-boolean v1, v2, Lmry0;->a:Z

    .line 247
    .line 248
    iget-boolean v2, v5, Lmry0;->a:Z

    .line 249
    .line 250
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    move-object/from16 v22, v3

    .line 253
    .line 254
    check-cast v22, Ltau;

    .line 255
    .line 256
    iget-object v3, v6, Lrry0;->a:Ljava/lang/Object;

    .line 257
    .line 258
    move-object/from16 v23, v3

    .line 259
    .line 260
    check-cast v23, Ltau;

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    move/from16 v20, v1

    .line 265
    .line 266
    move/from16 v21, v2

    .line 267
    .line 268
    invoke-direct/range {v18 .. v24}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;-><init>(Landroidx/compose/ui/b;ZZLtau;Ltau;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, v18

    .line 272
    .line 273
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    add-int/lit8 v2, v16, 0x1

    .line 277
    .line 278
    move/from16 v1, v17

    .line 279
    .line 280
    const/4 v11, 0x1

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_3
    new-instance v1, Lapp/cash/redwood/layout/composeui/BoxChildrenLayoutInfo;

    .line 284
    .line 285
    invoke-direct {v1, v15}, Lapp/cash/redwood/layout/composeui/BoxChildrenLayoutInfo;-><init>(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 289
    .line 290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    const v2, 0x4d338eb9    # 1.88279696E8f

    .line 294
    .line 295
    .line 296
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v4, Lnov0;->m:Lykh0;

    .line 300
    .line 301
    invoke-static {v2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Ljvo;

    .line 310
    .line 311
    iget v3, v3, Ljvo;->a:I

    .line 312
    .line 313
    sget-object v5, Ljvo;->Companion:Ljvo$b;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget v5, Ljvo;->b:I

    .line 319
    .line 320
    const/high16 v6, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v7, 0x2

    .line 323
    if-ne v3, v5, :cond_4

    .line 324
    .line 325
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    goto :goto_2

    .line 330
    :cond_4
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 336
    .line 337
    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    :goto_2
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljvo;

    .line 346
    .line 347
    iget v3, v3, Ljvo;->a:I

    .line 348
    .line 349
    if-ne v3, v5, :cond_5

    .line 350
    .line 351
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto :goto_3

    .line 356
    :cond_5
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 362
    .line 363
    invoke-static {v2, v3, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :goto_3
    iget-object v3, v4, Lnov0;->f:Lfti0;

    .line 368
    .line 369
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lzrf0;

    .line 374
    .line 375
    iget-wide v5, v3, Lzrf0;->a:D

    .line 376
    .line 377
    const-wide v7, 0x3ff199999999999aL    # 1.1

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    div-double/2addr v5, v7

    .line 383
    double-to-float v5, v5

    .line 384
    iget-wide v14, v3, Lzrf0;->c:D

    .line 385
    .line 386
    div-double/2addr v14, v7

    .line 387
    double-to-float v6, v14

    .line 388
    iget-wide v14, v3, Lzrf0;->b:D

    .line 389
    .line 390
    div-double/2addr v14, v7

    .line 391
    double-to-float v9, v14

    .line 392
    iget-wide v14, v3, Lzrf0;->d:D

    .line 393
    .line 394
    div-double/2addr v14, v7

    .line 395
    double-to-float v3, v14

    .line 396
    invoke-static {v2, v5, v6, v9, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v3, v4, Lnov0;->k:Lfti0;

    .line 401
    .line 402
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 409
    .line 410
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 411
    .line 412
    if-eqz v3, :cond_8

    .line 413
    .line 414
    const v3, 0x2daa353

    .line 415
    .line 416
    .line 417
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-nez v3, :cond_6

    .line 429
    .line 430
    if-ne v7, v5, :cond_7

    .line 431
    .line 432
    :cond_6
    new-instance v7, Liik;

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    invoke-direct {v7, v4, v3}, Liik;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    const/4 v3, 0x3

    .line 444
    invoke-static {v3, v6, v7, v12}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_8
    const v3, -0x3174c25f

    .line 453
    .line 454
    .line 455
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    :goto_4
    invoke-interface {v2, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    or-int/2addr v3, v4

    .line 477
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-nez v3, :cond_9

    .line 482
    .line 483
    if-ne v4, v5, :cond_a

    .line 484
    .line 485
    :cond_9
    new-instance v4, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    .line 486
    .line 487
    invoke-virtual {v1}, Lapp/cash/redwood/layout/composeui/BoxChildrenLayoutInfo;->getInfos()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-direct {v4, v1, v12}, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;-><init>(Ljava/util/List;Z)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_a
    check-cast v4, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    .line 498
    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->b0()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    sget-object v5, Lswn;->K:Lswn$a;

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 517
    .line 518
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    if-eqz v6, :cond_e

    .line 523
    .line 524
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_b

    .line 532
    .line 533
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 538
    .line 539
    .line 540
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 541
    .line 542
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 546
    .line 547
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 551
    .line 552
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-nez v4, :cond_c

    .line 557
    .line 558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    if-nez v4, :cond_d

    .line 571
    .line 572
    :cond_c
    invoke-static {v1, v10, v1, v3}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 573
    .line 574
    .line 575
    :cond_d
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 576
    .line 577
    invoke-static {v10, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v10, v12}, Le5o;->f(Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    throw v1

    .line 592
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 593
    .line 594
    .line 595
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v1
.end method
