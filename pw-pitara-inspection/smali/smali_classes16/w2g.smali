.class public final Lw2g;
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

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Z

.field public final synthetic k:Ljkk1;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;ZLjava/util/Set;Lfti0;Lfti0;Lfti0;Lfti0;ZLjkk1;Lzxb0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw2g;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lw2g;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lw2g;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw2g;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw2g;->e:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p6, p0, Lw2g;->f:Lfti0;

    .line 15
    .line 16
    iput-object p7, p0, Lw2g;->g:Lfti0;

    .line 17
    .line 18
    iput-object p8, p0, Lw2g;->h:Lfti0;

    .line 19
    .line 20
    iput-object p9, p0, Lw2g;->i:Lfti0;

    .line 21
    .line 22
    iput-boolean p10, p0, Lw2g;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lw2g;->k:Ljkk1;

    .line 25
    .line 26
    iput-object p12, p0, Lw2g;->l:Lzxb0;

    .line 27
    .line 28
    iput-object p13, p0, Lw2g;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v1, v3, :cond_2

    .line 46
    .line 47
    move v1, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v5

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_18

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    const v1, -0x60a7cd85

    .line 60
    .line 61
    .line 62
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lw2g;->b:Ljava/util/List;

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move v3, v5

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move v7, v5

    .line 101
    :goto_3
    add-int/2addr v3, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    iget-object v2, v0, Lw2g;->f:Lfti0;

    .line 108
    .line 109
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    const v2, -0x60a626c9

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v2, Lc3g;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_9

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object v12, v10

    .line 163
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 164
    .line 165
    if-nez v12, :cond_6

    .line 166
    .line 167
    const v10, 0x659bfc4

    .line 168
    .line 169
    .line 170
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    move-object v10, v8

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    const v10, -0x5aa24423

    .line 179
    .line 180
    .line 181
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-ne v13, v7, :cond_7

    .line 195
    .line 196
    sget-object v13, Lr0g;->a:Lr0g;

    .line 197
    .line 198
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-ne v14, v7, :cond_8

    .line 208
    .line 209
    sget-object v14, Ls0g;->a:Ls0g;

    .line 210
    .line 211
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    new-array v15, v4, [Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    aput-object v13, v15, v5

    .line 219
    .line 220
    aput-object v14, v15, v6

    .line 221
    .line 222
    invoke-static {v15}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    const/16 v19, 0x1f

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    invoke-static/range {v12 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    :goto_5
    if-eqz v10, :cond_5

    .line 249
    .line 250
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    :goto_6
    move-object v14, v2

    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_a
    const v2, -0x609a7996

    .line 261
    .line 262
    .line 263
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    check-cast v1, Ljava/lang/Iterable;

    .line 267
    .line 268
    new-instance v2, Ld3g;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Ljava/lang/Iterable;

    .line 278
    .line 279
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Iterable;

    .line 284
    .line 285
    new-instance v2, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_f

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    move-object v12, v10

    .line 305
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 306
    .line 307
    if-nez v12, :cond_c

    .line 308
    .line 309
    const v10, 0x2b4c93cd

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    move-object v10, v8

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    const v10, 0x1a2bc2b4

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->getVpBatches()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    if-ne v13, v7, :cond_d

    .line 337
    .line 338
    sget-object v13, Lt0g;->a:Lt0g;

    .line 339
    .line 340
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 344
    .line 345
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    if-ne v14, v7, :cond_e

    .line 350
    .line 351
    sget-object v14, Lu0g;->a:Lu0g;

    .line 352
    .line 353
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    new-array v15, v4, [Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    aput-object v13, v15, v5

    .line 361
    .line 362
    aput-object v14, v15, v6

    .line 363
    .line 364
    invoke-static {v15}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v18

    .line 372
    const/16 v19, 0x1f

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const/4 v15, 0x0

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    invoke-static/range {v12 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/ProgramOfferingData;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    :goto_8
    if-eqz v10, :cond_b

    .line 391
    .line 392
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :goto_9
    if-le v11, v4, :cond_10

    .line 402
    .line 403
    move/from16 v19, v6

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_10
    move/from16 v19, v5

    .line 407
    .line 408
    :goto_a
    iget-object v1, v0, Lw2g;->c:Ljava/util/List;

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Iterable;

    .line 411
    .line 412
    instance-of v2, v1, Ljava/util/Collection;

    .line 413
    .line 414
    if-eqz v2, :cond_11

    .line 415
    .line 416
    move-object v2, v1

    .line 417
    check-cast v2, Ljava/util/Collection;

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_11

    .line 424
    .line 425
    move v2, v5

    .line 426
    goto :goto_c

    .line 427
    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move v2, v5

    .line 432
    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_14

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 443
    .line 444
    invoke-static {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_12

    .line 449
    .line 450
    add-int/lit8 v2, v2, 0x1

    .line 451
    .line 452
    if-ltz v2, :cond_13

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_13
    invoke-static {}, Lvsj;->q()V

    .line 456
    .line 457
    .line 458
    throw v8

    .line 459
    :cond_14
    :goto_c
    iget-boolean v1, v0, Lw2g;->d:Z

    .line 460
    .line 461
    if-eqz v1, :cond_16

    .line 462
    .line 463
    iget-object v1, v0, Lw2g;->g:Lfti0;

    .line 464
    .line 465
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_16

    .line 476
    .line 477
    iget-object v1, v0, Lw2g;->e:Ljava/util/Set;

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Iterable;

    .line 480
    .line 481
    iget-object v4, v0, Lw2g;->h:Lfti0;

    .line 482
    .line 483
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 488
    .line 489
    if-eqz v4, :cond_15

    .line 490
    .line 491
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenterId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    :cond_15
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_16

    .line 500
    .line 501
    if-lez v3, :cond_16

    .line 502
    .line 503
    move v3, v6

    .line 504
    goto :goto_d

    .line 505
    :cond_16
    move v3, v5

    .line 506
    :goto_d
    iget-object v1, v0, Lw2g;->i:Lfti0;

    .line 507
    .line 508
    if-le v2, v6, :cond_17

    .line 509
    .line 510
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_17

    .line 521
    .line 522
    move v12, v6

    .line 523
    goto :goto_e

    .line 524
    :cond_17
    move v12, v5

    .line 525
    :goto_e
    new-instance v10, Lq0g;

    .line 526
    .line 527
    iget-object v2, v0, Lw2g;->m:Lkotlin/jvm/functions/Function1;

    .line 528
    .line 529
    iget-object v4, v0, Lw2g;->f:Lfti0;

    .line 530
    .line 531
    iget-boolean v13, v0, Lw2g;->j:Z

    .line 532
    .line 533
    iget-object v15, v0, Lw2g;->k:Ljkk1;

    .line 534
    .line 535
    iget-object v5, v0, Lw2g;->l:Lzxb0;

    .line 536
    .line 537
    iget v6, v0, Lw2g;->a:I

    .line 538
    .line 539
    move-object/from16 v20, v1

    .line 540
    .line 541
    move-object/from16 v17, v2

    .line 542
    .line 543
    move-object/from16 v21, v4

    .line 544
    .line 545
    move-object/from16 v16, v5

    .line 546
    .line 547
    move/from16 v18, v6

    .line 548
    .line 549
    invoke-direct/range {v10 .. v21}, Lq0g;-><init>(IZZLjava/util/ArrayList;Ljkk1;Lzxb0;Lkotlin/jvm/functions/Function1;IZLfti0;Lfti0;)V

    .line 550
    .line 551
    .line 552
    const v1, -0x34f4f89

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v10, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    const/high16 v10, 0x180000

    .line 560
    .line 561
    const/16 v11, 0x1e

    .line 562
    .line 563
    sget-object v2, Lswj;->a:Lswj;

    .line 564
    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v5, 0x0

    .line 567
    const/4 v6, 0x0

    .line 568
    const/4 v7, 0x0

    .line 569
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 573
    .line 574
    .line 575
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 579
    .line 580
    .line 581
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v1
.end method
