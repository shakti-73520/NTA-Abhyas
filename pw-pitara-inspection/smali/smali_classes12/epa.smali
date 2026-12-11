.class public final synthetic Lepa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lepa;->a:I

    iput-object p2, p0, Lepa;->b:Ljava/lang/Object;

    iput-object p3, p0, Lepa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lepa;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 10
    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget-object v7, v0, Lepa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lepa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v7, Lhqv0;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lqwj;

    .line 28
    .line 29
    move-object/from16 v10, p2

    .line 30
    .line 31
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    check-cast v11, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const-string v12, "$this$EventSectionContainer"

    .line 42
    .line 43
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v11, 0x11

    .line 47
    .line 48
    if-eq v1, v2, :cond_0

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v3

    .line 53
    :goto_0
    and-int/lit8 v2, v11, 0x1

    .line 54
    .line 55
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_9

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move v2, v3

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_8

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    add-int/lit8 v12, v2, 0x1

    .line 79
    .line 80
    if-ltz v2, :cond_7

    .line 81
    .line 82
    check-cast v11, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-ne v13, v4, :cond_1

    .line 89
    .line 90
    const v13, 0x33e6e7af

    .line 91
    .line 92
    .line 93
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkerData;

    .line 101
    .line 102
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const/16 v14, 0x30

    .line 107
    .line 108
    invoke-static {v11, v13, v10, v14}, Lc0y;->y(Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkerData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    move v13, v3

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_1
    const v13, 0x33e9a39b

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 128
    .line 129
    invoke-static {v7, v10}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 139
    .line 140
    invoke-static {v14, v15, v10, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v15

    .line 150
    const/16 v17, 0x20

    .line 151
    .line 152
    ushr-long v17, v15, v17

    .line 153
    .line 154
    xor-long v3, v15, v17

    .line 155
    .line 156
    long-to-int v3, v3

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    sget-object v15, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    if-eqz v16, :cond_6

    .line 177
    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_2

    .line 186
    .line 187
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v10, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    const v3, -0x46547acd

    .line 224
    .line 225
    .line 226
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    check-cast v11, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_4

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkerData;

    .line 246
    .line 247
    float-to-double v13, v6

    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    cmpl-double v11, v13, v15

    .line 251
    .line 252
    if-lez v11, :cond_3

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_3
    const-string v11, "invalid weight; must be greater than zero"

    .line 256
    .line 257
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_4
    new-instance v11, Lwnb0;

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    invoke-direct {v11, v6, v13}, Lwnb0;-><init>(FZ)V

    .line 264
    .line 265
    .line 266
    const/4 v13, 0x0

    .line 267
    invoke-static {v4, v11, v10, v13}, Lc0y;->y(Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkerData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_4
    const/4 v13, 0x0

    .line 272
    invoke-static {v10}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ge v2, v3, :cond_5

    .line 280
    .line 281
    const v2, 0x33f0d03c

    .line 282
    .line 283
    .line 284
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-static {v2, v10, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_5
    const v2, 0x33f1a635

    .line 302
    .line 303
    .line 304
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_6
    move v2, v12

    .line 311
    move v3, v13

    .line 312
    const/4 v4, 0x1

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 316
    .line 317
    .line 318
    throw v9

    .line 319
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 320
    .line 321
    .line 322
    throw v9

    .line 323
    :cond_8
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_0
    move v13, v3

    .line 333
    check-cast v8, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 334
    .line 335
    move-object/from16 v17, v7

    .line 336
    .line 337
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Lrrb0;

    .line 342
    .line 343
    move-object/from16 v3, p2

    .line 344
    .line 345
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 346
    .line 347
    move-object/from16 v4, p3

    .line 348
    .line 349
    check-cast v4, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const-string v7, "$this$item"

    .line 356
    .line 357
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    and-int/lit8 v1, v4, 0x11

    .line 361
    .line 362
    if-eq v1, v2, :cond_a

    .line 363
    .line 364
    const/4 v1, 0x1

    .line 365
    :goto_8
    const/16 v20, 0x1

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_a
    move v1, v13

    .line 369
    goto :goto_8

    .line 370
    :goto_9
    and-int/lit8 v2, v4, 0x1

    .line 371
    .line 372
    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_f

    .line 377
    .line 378
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 379
    .line 380
    invoke-virtual {v8}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getMyStats()Lcom/battleground/ui/mystats/MyStatsModel;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v1}, Lcom/battleground/ui/mystats/MyStatsModel;->getBattlePlayed()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-lez v1, :cond_e

    .line 389
    .line 390
    const v1, -0x6d04e8a4

    .line 391
    .line 392
    .line 393
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getMyStats()Lcom/battleground/ui/mystats/MyStatsModel;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    sget-object v1, Llqv0;->a:Lu761;

    .line 401
    .line 402
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lhqv0;

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lhqv0;

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v5, v4, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-virtual {v8}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getBattlegroundInfo()Lcom/battleground/domain/models/BattlegroundInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundInfo;->getImage()Lcom/battleground/data/models/responses/ImageId;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_b

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ImageId;->location()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    :cond_b
    if-eqz v9, :cond_d

    .line 451
    .line 452
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_c

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_c
    :goto_a
    const/16 v20, 0x1

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_d
    :goto_b
    const/4 v13, 0x1

    .line 463
    goto :goto_a

    .line 464
    :goto_c
    xor-int/lit8 v16, v13, 0x1

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    move-object/from16 v18, v3

    .line 469
    .line 470
    invoke-static/range {v14 .. v19}, Lmej0;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/mystats/MyStatsModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v2, v18

    .line 474
    .line 475
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lhqv0;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v2, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_e
    move-object v2, v3

    .line 504
    const v1, -0x6cf7cca6

    .line 505
    .line 506
    .line 507
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_f
    move-object v2, v3

    .line 515
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 516
    .line 517
    .line 518
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 519
    .line 520
    return-object v1

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
