.class public final synthetic Lx2p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lyyb0;

.field public final synthetic g:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic h:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic i:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkqp;Lyyb0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2p;->a:Lfti0;

    iput-object p2, p0, Lx2p;->b:Lfti0;

    iput-object p3, p0, Lx2p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lx2p;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p5, p0, Lx2p;->e:Lkqp;

    iput-object p6, p0, Lx2p;->f:Lyyb0;

    iput-object p7, p0, Lx2p;->g:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p8, p0, Lx2p;->h:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p9, p0, Lx2p;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "$unused$var$"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "close"

    .line 29
    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v2, 0x30

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_0
    or-int/2addr v2, v1

    .line 50
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 51
    .line 52
    const/16 v4, 0x90

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eq v1, v4, :cond_2

    .line 57
    .line 58
    move v1, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v6

    .line 61
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v13, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1d

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    iget-object v1, v0, Lx2p;->a:Lfti0;

    .line 72
    .line 73
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getBottomSheetType()Le5c;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v8, Lc3p$s;->b:[I

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    aget v4, v8, v4

    .line 90
    .line 91
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-eq v4, v7, :cond_19

    .line 94
    .line 95
    move v9, v7

    .line 96
    iget-object v7, v0, Lx2p;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 97
    .line 98
    iget-object v10, v0, Lx2p;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 99
    .line 100
    const/4 v11, 0x2

    .line 101
    if-eq v4, v11, :cond_b

    .line 102
    .line 103
    const/4 v11, 0x3

    .line 104
    if-eq v4, v11, :cond_4

    .line 105
    .line 106
    const v2, 0x1a1cb4ed

    .line 107
    .line 108
    .line 109
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget-object v15, Le5c;->a:Le5c;

    .line 113
    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-ne v2, v8, :cond_3

    .line 119
    .line 120
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    move-object/from16 v16, v2

    .line 130
    .line 131
    check-cast v16, Lfti0;

    .line 132
    .line 133
    new-instance v14, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 134
    .line 135
    const/16 v25, 0x3e8

    .line 136
    .line 137
    const/16 v26, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    invoke-direct/range {v14 .. v26}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;-><init>(Le5c;Lfti0;ZZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;ILfti0;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_4
    const v4, 0x291dc4fa

    .line 167
    .line 168
    .line 169
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v2, v2, 0x70

    .line 173
    .line 174
    if-ne v2, v3, :cond_5

    .line 175
    .line 176
    move v4, v9

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move v4, v6

    .line 179
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v4, :cond_6

    .line 184
    .line 185
    if-ne v11, v8, :cond_7

    .line 186
    .line 187
    :cond_6
    new-instance v11, Ld2p;

    .line 188
    .line 189
    invoke-direct {v11, v1, v5}, Ld2p;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    iget-object v4, v0, Lx2p;->e:Lkqp;

    .line 198
    .line 199
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    move v14, v6

    .line 204
    iget-object v6, v0, Lx2p;->f:Lyyb0;

    .line 205
    .line 206
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v15

    .line 210
    or-int/2addr v12, v15

    .line 211
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    or-int/2addr v12, v15

    .line 216
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    or-int/2addr v12, v15

    .line 221
    move v15, v9

    .line 222
    iget-object v9, v0, Lx2p;->g:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 223
    .line 224
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    or-int v12, v12, v16

    .line 229
    .line 230
    move-object/from16 v16, v10

    .line 231
    .line 232
    iget-object v10, v0, Lx2p;->h:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 233
    .line 234
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v17

    .line 238
    or-int v12, v12, v17

    .line 239
    .line 240
    if-ne v2, v3, :cond_8

    .line 241
    .line 242
    move v14, v15

    .line 243
    :cond_8
    or-int v2, v12, v14

    .line 244
    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v2, :cond_9

    .line 250
    .line 251
    if-ne v3, v8, :cond_a

    .line 252
    .line 253
    :cond_9
    new-instance v2, Lf2p;

    .line 254
    .line 255
    move-object v3, v1

    .line 256
    move-object/from16 v8, v16

    .line 257
    .line 258
    invoke-direct/range {v2 .. v10}, Lf2p;-><init>(Lfti0;Lkqp;Lkotlin/jvm/functions/Function0;Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v3, v2

    .line 265
    :cond_a
    move-object v7, v3

    .line 266
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    move-object v6, v11

    .line 270
    const/4 v11, 0x4

    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v9, v13

    .line 273
    invoke-static/range {v6 .. v11}, Ltsf0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_b

    .line 280
    .line 281
    :cond_b
    move v14, v6

    .line 282
    move v15, v9

    .line 283
    move-object/from16 v16, v10

    .line 284
    .line 285
    const v4, 0x28ecdaac

    .line 286
    .line 287
    .line 288
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    if-nez v7, :cond_c

    .line 292
    .line 293
    move-object/from16 v6, v16

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_c
    move-object v6, v7

    .line 297
    :goto_3
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isPuzzle()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const/4 v7, 0x0

    .line 308
    if-eqz v4, :cond_10

    .line 309
    .line 310
    const v4, 0x28ef7282

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectPuzzleAssignment()Lyr10;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-nez v9, :cond_d

    .line 321
    .line 322
    const v4, 0x28ef7281

    .line 323
    .line 324
    .line 325
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    or-int/2addr v4, v7

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v4, :cond_e

    .line 349
    .line 350
    if-ne v7, v8, :cond_f

    .line 351
    .line 352
    :cond_e
    new-instance v7, Lg2p;

    .line 353
    .line 354
    invoke-direct {v7, v9, v6, v1}, Lg2p;-><init>(Lyr10;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    check-cast v7, Lwr10;

    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 366
    .line 367
    .line 368
    :goto_5
    move-object v9, v7

    .line 369
    goto :goto_8

    .line 370
    :cond_10
    const v4, 0x28ff1e1a

    .line 371
    .line 372
    .line 373
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getDppAnalyticsSource()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    if-nez v9, :cond_14

    .line 391
    .line 392
    const v9, 0x290226ad

    .line 393
    .line 394
    .line 395
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectDppItem()Lwr10;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-nez v10, :cond_11

    .line 403
    .line 404
    const v4, 0x290226ac

    .line 405
    .line 406
    .line 407
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_11
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    or-int/2addr v7, v9

    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-nez v7, :cond_12

    .line 431
    .line 432
    if-ne v9, v8, :cond_13

    .line 433
    .line 434
    :cond_12
    new-instance v9, Lh2p;

    .line 435
    .line 436
    invoke-direct {v9, v10, v4}, Lh2p;-><init>(Lwr10;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_13
    move-object v7, v9

    .line 443
    check-cast v7, Lwr10;

    .line 444
    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_14
    const v4, 0x290cdffe

    .line 453
    .line 454
    .line 455
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectDppItem()Lwr10;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move-object v7, v4

    .line 466
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :goto_8
    if-nez v9, :cond_15

    .line 471
    .line 472
    const v1, 0x290ee0d2

    .line 473
    .line 474
    .line 475
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_15
    const v4, 0x290ee0d3

    .line 483
    .line 484
    .line 485
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 493
    .line 494
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isDppQuiz()Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 503
    .line 504
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    and-int/lit8 v2, v2, 0x70

    .line 509
    .line 510
    if-ne v2, v3, :cond_16

    .line 511
    .line 512
    move v14, v15

    .line 513
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-nez v14, :cond_17

    .line 518
    .line 519
    if-ne v2, v8, :cond_18

    .line 520
    .line 521
    :cond_17
    new-instance v2, Li2p;

    .line 522
    .line 523
    invoke-direct {v2, v1, v5}, Li2p;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_18
    move-object v11, v2

    .line 530
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 537
    .line 538
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isPuzzle()Z

    .line 539
    .line 540
    .line 541
    move-result v12

    .line 542
    const/4 v14, 0x0

    .line 543
    iget-object v10, v0, Lx2p;->i:Ljava/util/Map;

    .line 544
    .line 545
    move-object v8, v4

    .line 546
    invoke-static/range {v6 .. v14}, Lsiu;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 553
    .line 554
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_19
    move v14, v6

    .line 559
    move v15, v7

    .line 560
    const v4, 0x28e4895c

    .line 561
    .line 562
    .line 563
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 564
    .line 565
    .line 566
    and-int/lit8 v2, v2, 0x70

    .line 567
    .line 568
    if-ne v2, v3, :cond_1a

    .line 569
    .line 570
    move v6, v15

    .line 571
    goto :goto_a

    .line 572
    :cond_1a
    move v6, v14

    .line 573
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget-object v3, v0, Lx2p;->b:Lfti0;

    .line 578
    .line 579
    if-nez v6, :cond_1b

    .line 580
    .line 581
    if-ne v2, v8, :cond_1c

    .line 582
    .line 583
    :cond_1b
    new-instance v2, Lod9;

    .line 584
    .line 585
    invoke-direct {v2, v15, v5, v3, v1}, Lod9;-><init>(ILur10;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 592
    .line 593
    const/16 v1, 0x30

    .line 594
    .line 595
    invoke-static {v1, v3, v13, v2}, Ls0v;->b(ILfti0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 603
    .line 604
    .line 605
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v1
.end method
