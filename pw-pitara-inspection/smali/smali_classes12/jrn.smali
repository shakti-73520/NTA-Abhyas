.class public final synthetic Ljrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llrn;


# direct methods
.method public synthetic constructor <init>(Llrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrn;->a:Llrn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Ljrn;->a:Llrn;

    .line 4
    .line 5
    iget-object v8, v4, Llrn;->d:Lfti0;

    .line 6
    .line 7
    iget-object v9, v4, Llrn;->c:Lfti0;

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
    const-string v3, "modifier"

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
    const/4 v5, 0x1

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_c

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v1, Lx7o;->h:Lu761;

    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lhns;

    .line 56
    .line 57
    invoke-interface {v1}, Lhns;->getDensity()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-double v1, v1

    .line 62
    invoke-static {v1, v2}, Lgns;->a(D)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v4, Llrn;->i:Lfti0;

    .line 66
    .line 67
    iget-object v12, v4, Llrn;->b:Le5o;

    .line 68
    .line 69
    new-instance v5, Lgns;

    .line 70
    .line 71
    invoke-direct {v5, v1, v2}, Lgns;-><init>(D)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v1, -0x28cf7d28

    .line 78
    .line 79
    .line 80
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v4, Llrn;->a:Luri0;

    .line 84
    .line 85
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 86
    .line 87
    .line 88
    iget-object v13, v12, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 89
    .line 90
    new-instance v14, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const/4 v1, 0x0

    .line 104
    :goto_1
    if-ge v1, v15, :cond_3

    .line 105
    .line 106
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lapp/cash/redwood/widget/b;

    .line 111
    .line 112
    invoke-interface {v2}, Lapp/cash/redwood/widget/b;->getModifier()Lykh0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lrry0;

    .line 117
    .line 118
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v5, v4, Llrn;->f:Lfti0;

    .line 122
    .line 123
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Landroidx/compose/ui/BiasAlignment;

    .line 128
    .line 129
    iput-object v5, v3, Lrry0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, v2

    .line 132
    new-instance v2, Lmry0;

    .line 133
    .line 134
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v4, Llrn;->g:Lfti0;

    .line 138
    .line 139
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iput-boolean v6, v2, Lmry0;->a:Z

    .line 150
    .line 151
    move-object v6, v5

    .line 152
    new-instance v5, Lmry0;

    .line 153
    .line 154
    invoke-direct {v5}, Lmry0;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v7, v4, Llrn;->h:Lfti0;

    .line 158
    .line 159
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iput-boolean v7, v5, Lmry0;->a:Z

    .line 170
    .line 171
    new-instance v7, Lrry0;

    .line 172
    .line 173
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v6

    .line 177
    .line 178
    new-instance v6, Lrry0;

    .line 179
    .line 180
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 181
    .line 182
    .line 183
    move/from16 v17, v1

    .line 184
    .line 185
    new-instance v1, Lkrn;

    .line 186
    .line 187
    move-object/from16 v11, v16

    .line 188
    .line 189
    invoke-direct/range {v1 .. v7}, Lkrn;-><init>(Lmry0;Lrry0;Llrn;Lmry0;Lrry0;Lrry0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11, v1}, Lykh0;->L(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljvo;

    .line 200
    .line 201
    iget v1, v1, Ljvo;->a:I

    .line 202
    .line 203
    sget-object v11, Ljvo;->Companion:Ljvo$b;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    if-nez v1, :cond_1

    .line 209
    .line 210
    iget-boolean v1, v2, Lmry0;->a:Z

    .line 211
    .line 212
    if-eqz v1, :cond_1

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    iput-boolean v1, v2, Lmry0;->a:Z

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_1
    const/4 v1, 0x0

    .line 219
    :goto_2
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Ljvo;

    .line 224
    .line 225
    iget v11, v11, Ljvo;->a:I

    .line 226
    .line 227
    if-nez v11, :cond_2

    .line 228
    .line 229
    iget-boolean v11, v5, Lmry0;->a:Z

    .line 230
    .line 231
    if-eqz v11, :cond_2

    .line 232
    .line 233
    iput-boolean v1, v5, Lmry0;->a:Z

    .line 234
    .line 235
    :cond_2
    new-instance v18, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;

    .line 236
    .line 237
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 238
    .line 239
    move-object/from16 v19, v1

    .line 240
    .line 241
    check-cast v19, Landroidx/compose/ui/b;

    .line 242
    .line 243
    iget-boolean v1, v2, Lmry0;->a:Z

    .line 244
    .line 245
    iget-boolean v2, v5, Lmry0;->a:Z

    .line 246
    .line 247
    iget-object v3, v7, Lrry0;->a:Ljava/lang/Object;

    .line 248
    .line 249
    move-object/from16 v22, v3

    .line 250
    .line 251
    check-cast v22, Ltau;

    .line 252
    .line 253
    iget-object v3, v6, Lrry0;->a:Ljava/lang/Object;

    .line 254
    .line 255
    move-object/from16 v23, v3

    .line 256
    .line 257
    check-cast v23, Ltau;

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    move/from16 v20, v1

    .line 262
    .line 263
    move/from16 v21, v2

    .line 264
    .line 265
    invoke-direct/range {v18 .. v24}, Lapp/cash/redwood/layout/composeui/BoxChildLayoutInfo;-><init>(Landroidx/compose/ui/b;ZZLtau;Ltau;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v1, v18

    .line 269
    .line 270
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    add-int/lit8 v1, v17, 0x1

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_3
    new-instance v1, Lapp/cash/redwood/layout/composeui/BoxChildrenLayoutInfo;

    .line 278
    .line 279
    invoke-direct {v1, v14}, Lapp/cash/redwood/layout/composeui/BoxChildrenLayoutInfo;-><init>(Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    const v2, 0x715a888f

    .line 288
    .line 289
    .line 290
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljvo;

    .line 298
    .line 299
    iget v2, v2, Ljvo;->a:I

    .line 300
    .line 301
    sget-object v3, Ljvo;->Companion:Ljvo$b;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget v3, Ljvo;->b:I

    .line 307
    .line 308
    const/high16 v5, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v6, 0x2

    .line 311
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 312
    .line 313
    if-ne v2, v3, :cond_4

    .line 314
    .line 315
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    goto :goto_3

    .line 320
    :cond_4
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 326
    .line 327
    invoke-static {v7, v2, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :goto_3
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Ljvo;

    .line 336
    .line 337
    iget v7, v7, Ljvo;->a:I

    .line 338
    .line 339
    if-ne v7, v3, :cond_5

    .line 340
    .line 341
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    goto :goto_4

    .line 346
    :cond_5
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_4
    iget-object v3, v4, Llrn;->e:Lfti0;

    .line 358
    .line 359
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lzrf0;

    .line 364
    .line 365
    iget-wide v4, v3, Lzrf0;->a:D

    .line 366
    .line 367
    const-wide v6, 0x3ff199999999999aL    # 1.1

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    div-double/2addr v4, v6

    .line 373
    double-to-float v4, v4

    .line 374
    iget-wide v8, v3, Lzrf0;->c:D

    .line 375
    .line 376
    div-double/2addr v8, v6

    .line 377
    double-to-float v5, v8

    .line 378
    iget-wide v8, v3, Lzrf0;->b:D

    .line 379
    .line 380
    div-double/2addr v8, v6

    .line 381
    double-to-float v8, v8

    .line 382
    iget-wide v13, v3, Lzrf0;->d:D

    .line 383
    .line 384
    div-double/2addr v13, v6

    .line 385
    double-to-float v3, v13

    .line 386
    invoke-static {v2, v4, v5, v8, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    or-int/2addr v3, v5

    .line 403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-nez v3, :cond_6

    .line 408
    .line 409
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 410
    .line 411
    if-ne v5, v3, :cond_7

    .line 412
    .line 413
    :cond_6
    new-instance v5, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    .line 414
    .line 415
    invoke-virtual {v1}, Lapp/cash/redwood/layout/composeui/BoxChildrenLayoutInfo;->getInfos()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-direct {v5, v1, v4}, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;-><init>(Ljava/util/List;Z)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_7
    check-cast v5, Lapp/cash/redwood/layout/composeui/BoxMeasurePolicy;

    .line 426
    .line 427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->b0()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    sget-object v4, Lswn;->K:Lswn$a;

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 445
    .line 446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_b

    .line 451
    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 453
    .line 454
    .line 455
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    if-eqz v6, :cond_8

    .line 460
    .line 461
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 466
    .line 467
    .line 468
    :goto_5
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 469
    .line 470
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 474
    .line 475
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 479
    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_9

    .line 485
    .line 486
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-nez v4, :cond_a

    .line 499
    .line 500
    :cond_9
    invoke-static {v1, v10, v1, v3}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 501
    .line 502
    .line 503
    :cond_a
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 504
    .line 505
    invoke-static {v10, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    invoke-virtual {v12, v10, v1}, Le5o;->f(Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 517
    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    throw v1

    .line 521
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 522
    .line 523
    .line 524
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1
.end method
