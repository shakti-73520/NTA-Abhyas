.class public final Lx2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lrrb0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leyz0;

.field public final synthetic c:Leyz0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Z

.field public final synthetic f:Ljkk1;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ILeyz0;Leyz0;Lfti0;ZLjkk1;Lzxb0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx2g;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lx2g;->b:Leyz0;

    .line 7
    .line 8
    iput-object p3, p0, Lx2g;->c:Leyz0;

    .line 9
    .line 10
    iput-object p4, p0, Lx2g;->d:Lfti0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lx2g;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lx2g;->f:Ljkk1;

    .line 15
    .line 16
    iput-object p7, p0, Lx2g;->g:Lzxb0;

    .line 17
    .line 18
    iput-object p8, p0, Lx2g;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v4

    .line 38
    :goto_0
    or-int/2addr v2, v1

    .line 39
    :cond_1
    and-int/lit8 v1, v2, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    move v1, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_28

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const v1, -0x5bb7da15

    .line 59
    .line 60
    .line 61
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lx2g;->b:Leyz0;

    .line 65
    .line 66
    instance-of v2, v1, Leyz0$d;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    move-object v7, v1

    .line 71
    check-cast v7, Leyz0$d;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/4 v7, 0x0

    .line 75
    :goto_2
    if-eqz v7, :cond_4

    .line 76
    .line 77
    iget-object v7, v7, Leyz0$d;->a:Ljava/lang/Object;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/4 v7, 0x0

    .line 81
    :goto_3
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    check-cast v7, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const/4 v8, 0x0

    .line 92
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_7

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 103
    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/4 v10, 0x0

    .line 118
    :goto_5
    add-int/2addr v8, v10

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/4 v8, 0x0

    .line 121
    :cond_7
    if-eqz v2, :cond_8

    .line 122
    .line 123
    move-object v7, v1

    .line 124
    check-cast v7, Leyz0$d;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const/4 v7, 0x0

    .line 128
    :goto_6
    if-eqz v7, :cond_9

    .line 129
    .line 130
    iget-object v7, v7, Leyz0$d;->a:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    const/4 v7, 0x0

    .line 134
    :goto_7
    check-cast v7, Ljava/util/List;

    .line 135
    .line 136
    if-eqz v7, :cond_a

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    move v11, v7

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    const/4 v11, 0x0

    .line 145
    :goto_8
    iget-object v7, v0, Lx2g;->d:Lfti0;

    .line 146
    .line 147
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-eqz v7, :cond_15

    .line 160
    .line 161
    const v7, -0x5bb4907c

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    move-object v7, v1

    .line 170
    check-cast v7, Leyz0$d;

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_b
    const/4 v7, 0x0

    .line 174
    :goto_9
    if-eqz v7, :cond_c

    .line 175
    .line 176
    iget-object v7, v7, Leyz0$d;->a:Ljava/lang/Object;

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_c
    const/4 v7, 0x0

    .line 180
    :goto_a
    check-cast v7, Ljava/util/List;

    .line 181
    .line 182
    if-eqz v7, :cond_d

    .line 183
    .line 184
    check-cast v7, Ljava/lang/Iterable;

    .line 185
    .line 186
    new-instance v12, La3g;

    .line 187
    .line 188
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-static {v7, v12}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    goto :goto_b

    .line 196
    :cond_d
    const/4 v7, 0x0

    .line 197
    :goto_b
    if-nez v7, :cond_e

    .line 198
    .line 199
    const v7, -0x5bb30464

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    const/16 p2, 0x0

    .line 209
    .line 210
    const/4 v12, 0x0

    .line 211
    goto/16 :goto_e

    .line 212
    .line 213
    :cond_e
    const v12, -0x5bb30463

    .line 214
    .line 215
    .line 216
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    check-cast v7, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v12, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    :cond_f
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_13

    .line 235
    .line 236
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    move-object v14, v13

    .line 241
    check-cast v14, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 242
    .line 243
    if-nez v14, :cond_10

    .line 244
    .line 245
    const v13, -0x396a80b5

    .line 246
    .line 247
    .line 248
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    const/16 p2, 0x0

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    goto :goto_d

    .line 258
    :cond_10
    const v13, 0x48786f76

    .line 259
    .line 260
    .line 261
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Ljava/lang/Iterable;

    .line 269
    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    if-ne v15, v10, :cond_11

    .line 275
    .line 276
    sget-object v15, Lc0g;->a:Lc0g;

    .line 277
    .line 278
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-ne v3, v10, :cond_12

    .line 288
    .line 289
    sget-object v3, Ld0g;->a:Ld0g;

    .line 290
    .line 291
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    const/16 p2, 0x0

    .line 297
    .line 298
    new-array v6, v4, [Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    aput-object v15, v6, p2

    .line 301
    .line 302
    aput-object v3, v6, v5

    .line 303
    .line 304
    invoke-static {v6}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    const/16 v21, 0x1f

    .line 313
    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    invoke-static/range {v14 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    :goto_d
    if-eqz v3, :cond_f

    .line 333
    .line 334
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_13
    const/16 p2, 0x0

    .line 339
    .line 340
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    :goto_e
    if-nez v12, :cond_14

    .line 344
    .line 345
    sget-object v12, Ld1x;->a:Ld1x;

    .line 346
    .line 347
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_f
    move-object v13, v12

    .line 351
    goto/16 :goto_17

    .line 352
    .line 353
    :cond_15
    const/16 p2, 0x0

    .line 354
    .line 355
    const v3, -0x5ba93ce5

    .line 356
    .line 357
    .line 358
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    if-eqz v2, :cond_16

    .line 362
    .line 363
    move-object v3, v1

    .line 364
    check-cast v3, Leyz0$d;

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_16
    const/4 v3, 0x0

    .line 368
    :goto_10
    if-eqz v3, :cond_17

    .line 369
    .line 370
    iget-object v3, v3, Leyz0$d;->a:Ljava/lang/Object;

    .line 371
    .line 372
    goto :goto_11

    .line 373
    :cond_17
    const/4 v3, 0x0

    .line 374
    :goto_11
    check-cast v3, Ljava/util/List;

    .line 375
    .line 376
    if-eqz v3, :cond_18

    .line 377
    .line 378
    check-cast v3, Ljava/lang/Iterable;

    .line 379
    .line 380
    new-instance v6, Lb3g;

    .line 381
    .line 382
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-eqz v3, :cond_18

    .line 390
    .line 391
    check-cast v3, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    goto :goto_12

    .line 398
    :cond_18
    const/4 v3, 0x0

    .line 399
    :goto_12
    if-nez v3, :cond_19

    .line 400
    .line 401
    const v3, -0x5ba78f04

    .line 402
    .line 403
    .line 404
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    goto/16 :goto_15

    .line 412
    .line 413
    :cond_19
    const v6, -0x5ba78f03

    .line 414
    .line 415
    .line 416
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    check-cast v3, Ljava/lang/Iterable;

    .line 420
    .line 421
    new-instance v6, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :cond_1a
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_1e

    .line 435
    .line 436
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    move-object v12, v7

    .line 441
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 442
    .line 443
    if-nez v12, :cond_1b

    .line 444
    .line 445
    const v7, 0x23fc8b6f

    .line 446
    .line 447
    .line 448
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    goto :goto_14

    .line 456
    :cond_1b
    const v7, 0x11ad4ed2

    .line 457
    .line 458
    .line 459
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ljava/lang/Iterable;

    .line 467
    .line 468
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    if-ne v13, v10, :cond_1c

    .line 473
    .line 474
    sget-object v13, Le0g;->a:Le0g;

    .line 475
    .line 476
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    if-ne v14, v10, :cond_1d

    .line 486
    .line 487
    sget-object v14, Lf0g;->a:Lf0g;

    .line 488
    .line 489
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    new-array v15, v4, [Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    aput-object v13, v15, p2

    .line 497
    .line 498
    aput-object v14, v15, v5

    .line 499
    .line 500
    invoke-static {v15}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-static {v7, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v18

    .line 508
    const/16 v19, 0x1f

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const/4 v14, 0x0

    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    invoke-static/range {v12 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    :goto_14
    if-eqz v7, :cond_1a

    .line 527
    .line 528
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    :goto_15
    if-nez v6, :cond_1f

    .line 536
    .line 537
    sget-object v3, Ld1x;->a:Ld1x;

    .line 538
    .line 539
    move-object v12, v3

    .line 540
    goto :goto_16

    .line 541
    :cond_1f
    move-object v12, v6

    .line 542
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_f

    .line 546
    .line 547
    :goto_17
    if-eqz v2, :cond_20

    .line 548
    .line 549
    check-cast v1, Leyz0$d;

    .line 550
    .line 551
    goto :goto_18

    .line 552
    :cond_20
    const/4 v1, 0x0

    .line 553
    :goto_18
    if-eqz v1, :cond_21

    .line 554
    .line 555
    iget-object v1, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 556
    .line 557
    goto :goto_19

    .line 558
    :cond_21
    const/4 v1, 0x0

    .line 559
    :goto_19
    check-cast v1, Ljava/util/List;

    .line 560
    .line 561
    if-eqz v1, :cond_22

    .line 562
    .line 563
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    goto :goto_1a

    .line 568
    :cond_22
    move/from16 v1, p2

    .line 569
    .line 570
    :goto_1a
    if-le v1, v4, :cond_23

    .line 571
    .line 572
    move/from16 v18, v5

    .line 573
    .line 574
    goto :goto_1b

    .line 575
    :cond_23
    move/from16 v18, p2

    .line 576
    .line 577
    :goto_1b
    iget-object v1, v0, Lx2g;->c:Leyz0;

    .line 578
    .line 579
    instance-of v2, v1, Leyz0$d;

    .line 580
    .line 581
    if-eqz v2, :cond_24

    .line 582
    .line 583
    check-cast v1, Leyz0$d;

    .line 584
    .line 585
    goto :goto_1c

    .line 586
    :cond_24
    const/4 v1, 0x0

    .line 587
    :goto_1c
    if-eqz v1, :cond_25

    .line 588
    .line 589
    iget-object v3, v1, Leyz0$d;->a:Ljava/lang/Object;

    .line 590
    .line 591
    goto :goto_1d

    .line 592
    :cond_25
    const/4 v3, 0x0

    .line 593
    :goto_1d
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 594
    .line 595
    if-eqz v3, :cond_26

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getEnableBatchListingByOffering()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    if-ne v1, v5, :cond_26

    .line 602
    .line 603
    move v1, v5

    .line 604
    goto :goto_1e

    .line 605
    :cond_26
    move/from16 v1, p2

    .line 606
    .line 607
    :goto_1e
    if-eqz v1, :cond_27

    .line 608
    .line 609
    if-lez v8, :cond_27

    .line 610
    .line 611
    move v3, v5

    .line 612
    goto :goto_1f

    .line 613
    :cond_27
    move/from16 v3, p2

    .line 614
    .line 615
    :goto_1f
    new-instance v10, Lb0g;

    .line 616
    .line 617
    iget-object v1, v0, Lx2g;->h:Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    iget-object v2, v0, Lx2g;->d:Lfti0;

    .line 620
    .line 621
    iget-boolean v12, v0, Lx2g;->e:Z

    .line 622
    .line 623
    iget-object v14, v0, Lx2g;->f:Ljkk1;

    .line 624
    .line 625
    iget-object v15, v0, Lx2g;->g:Lzxb0;

    .line 626
    .line 627
    iget v4, v0, Lx2g;->a:I

    .line 628
    .line 629
    move-object/from16 v16, v1

    .line 630
    .line 631
    move-object/from16 v19, v2

    .line 632
    .line 633
    move/from16 v17, v4

    .line 634
    .line 635
    invoke-direct/range {v10 .. v19}, Lb0g;-><init>(IZLjava/util/List;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function1;IZLfti0;)V

    .line 636
    .line 637
    .line 638
    const v1, 0x55c74160

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    const/high16 v10, 0x180000

    .line 646
    .line 647
    const/16 v11, 0x1e

    .line 648
    .line 649
    sget-object v2, Lswj;->a:Lswj;

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v5, 0x0

    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v7, 0x0

    .line 655
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 662
    .line 663
    goto :goto_20

    .line 664
    :cond_28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 665
    .line 666
    .line 667
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v1
.end method
