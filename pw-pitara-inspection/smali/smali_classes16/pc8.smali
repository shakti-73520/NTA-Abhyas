.class public final synthetic Lpc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic c:Lw600;

.field public final synthetic d:Z

.field public final synthetic e:Lv78;

.field public final synthetic f:Ldsx;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lbp8;

.field public final synthetic j:Ljava/lang/Boolean;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;ZLv78;Ldsx;ZLkotlin/jvm/functions/Function0;Lbp8;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc8;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lpc8;->b:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-object p3, p0, Lpc8;->c:Lw600;

    iput-boolean p4, p0, Lpc8;->d:Z

    iput-object p5, p0, Lpc8;->e:Lv78;

    iput-object p6, p0, Lpc8;->f:Ldsx;

    iput-boolean p7, p0, Lpc8;->g:Z

    iput-object p8, p0, Lpc8;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lpc8;->i:Lbp8;

    iput-object p10, p0, Lpc8;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lpc8;->k:Lkotlin/jvm/functions/Function2;

    iput-wide p12, p0, Lpc8;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v6, p3

    .line 16
    .line 17
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$AnimatedContent"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lpc8;->a:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    and-int/lit8 v5, v3, 0x70

    .line 41
    .line 42
    xor-int/lit8 v5, v5, 0x30

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-le v5, v9, :cond_0

    .line 49
    .line 50
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    :cond_0
    and-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    if-ne v3, v9, :cond_2

    .line 59
    .line 60
    :cond_1
    move v3, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v3, v8

    .line 63
    :goto_0
    or-int/2addr v3, v4

    .line 64
    iget-object v9, v0, Lpc8;->b:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 65
    .line 66
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr v3, v4

    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    if-ne v4, v10, :cond_4

    .line 80
    .line 81
    :cond_3
    new-instance v4, Lsc8;

    .line 82
    .line 83
    invoke-direct {v4, v1, v2, v9}, Lsc8;-><init>(Lkotlin/jvm/functions/Function1;ZLcom/penpencil/batchlisting/BatchListingContracts$State;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    invoke-static {v4, v6}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v2, v1

    .line 109
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const v1, -0x2d2fbbc8

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    const v1, 0x409b5d0a

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v2, Llx6;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lfx6;

    .line 147
    .line 148
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget v3, Lewv0;->$stable:I

    .line 153
    .line 154
    invoke-virtual {v2, v6, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    sget-object v4, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x6

    .line 166
    iget-object v3, v0, Lpc8;->c:Lw600;

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-virtual/range {v3 .. v9}, Lw600;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Z)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_7
    :goto_2
    const v2, -0x2d2c7f04

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    iget-boolean v2, v0, Lpc8;->d:Z

    .line 190
    .line 191
    if-eqz v2, :cond_14

    .line 192
    .line 193
    const v2, 0x409b81c9

    .line 194
    .line 195
    .line 196
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    const v1, -0x2d2b48a8

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_a

    .line 215
    .line 216
    :cond_8
    const v3, -0x2d2b48a7

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getIcon()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    goto :goto_3

    .line 241
    :cond_9
    move-object v3, v1

    .line 242
    :goto_3
    sget-object v4, Lexx;->a:Lexx;

    .line 243
    .line 244
    iget-object v12, v0, Lpc8;->f:Ldsx;

    .line 245
    .line 246
    if-ne v3, v4, :cond_a

    .line 247
    .line 248
    invoke-virtual {v12}, Ldsx;->b()Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    move v4, v7

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    move v4, v8

    .line 267
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_b

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_5

    .line 278
    :cond_b
    move-object v3, v1

    .line 279
    :goto_5
    if-nez v3, :cond_d

    .line 280
    .line 281
    :cond_c
    move v5, v8

    .line 282
    goto :goto_6

    .line 283
    :cond_d
    invoke-virtual {v12}, Ldsx;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    move v5, v7

    .line 296
    :goto_6
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_e

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    move-object v3, v1

    .line 308
    :goto_7
    sget-object v13, Lexx;->e:Lexx;

    .line 309
    .line 310
    if-ne v3, v13, :cond_f

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_f
    move v7, v8

    .line 314
    :goto_8
    const/4 v8, 0x0

    .line 315
    iget-object v3, v0, Lpc8;->e:Lv78;

    .line 316
    .line 317
    move/from16 v23, v7

    .line 318
    .line 319
    move-object v7, v6

    .line 320
    move/from16 v6, v23

    .line 321
    .line 322
    invoke-virtual/range {v3 .. v8}, Lv78;->d(ZZZLandroidx/compose/runtime/Composer;I)Litj;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object v6, v7

    .line 327
    invoke-virtual {v12}, Ldsx;->b()Lfti0;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    iget-boolean v7, v0, Lpc8;->g:Z

    .line 342
    .line 343
    invoke-virtual {v3, v4, v7, v6}, Lv78;->c(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    if-eqz v8, :cond_10

    .line 352
    .line 353
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    goto :goto_9

    .line 358
    :cond_10
    move-object v8, v1

    .line 359
    :goto_9
    invoke-virtual {v12}, Ldsx;->a()Z

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v3, v8, v12, v6}, Lv78;->b(Lexx;ZLandroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_11

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :cond_11
    move/from16 v19, v7

    .line 378
    .line 379
    move-wide v7, v12

    .line 380
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSuggestiveCohortData()Lkotlin/Triple;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode()Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCurrentSuggestiveCohortId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    iget-object v12, v0, Lpc8;->h:Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    move-object/from16 p1, v1

    .line 399
    .line 400
    iget-object v1, v0, Lpc8;->i:Lbp8;

    .line 401
    .line 402
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    or-int v16, v16, v17

    .line 407
    .line 408
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v17

    .line 412
    or-int v16, v16, v17

    .line 413
    .line 414
    move-object/from16 p2, v2

    .line 415
    .line 416
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v16, :cond_12

    .line 421
    .line 422
    if-ne v2, v10, :cond_13

    .line 423
    .line 424
    :cond_12
    new-instance v2, Luc8;

    .line 425
    .line 426
    invoke-direct {v2, v12, v1, v9}, Luc8;-><init>(Lkotlin/jvm/functions/Function0;Lbp8;Lcom/penpencil/batchlisting/BatchListingContracts$State;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_13
    move-object v9, v2

    .line 433
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const/16 v22, 0x0

    .line 438
    .line 439
    iget-object v12, v0, Lpc8;->j:Ljava/lang/Boolean;

    .line 440
    .line 441
    iget-object v1, v0, Lpc8;->k:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    move-object/from16 v16, v1

    .line 444
    .line 445
    iget-wide v1, v0, Lpc8;->l:J

    .line 446
    .line 447
    move-object v10, v11

    .line 448
    move-object v11, v3

    .line 449
    move-object v3, v10

    .line 450
    move-object/from16 v10, p1

    .line 451
    .line 452
    move-wide/from16 v17, v1

    .line 453
    .line 454
    move-object/from16 v20, v6

    .line 455
    .line 456
    move-object v6, v4

    .line 457
    move-object/from16 v4, p2

    .line 458
    .line 459
    invoke-static/range {v3 .. v22}, Ltmj;->a(Ljava/lang/String;Ljava/lang/String;Litj;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lexx;Lv78;Ljava/lang/Boolean;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZLandroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v6, v20

    .line 463
    .line 464
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_14
    const v1, -0x2d0fad04

    .line 472
    .line 473
    .line 474
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1
.end method
