.class public final synthetic Lpg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/ArrayList;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpg9;->a:Z

    iput-object p2, p0, Lpg9;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lpg9;->c:Lfti0;

    iput-object p4, p0, Lpg9;->d:Ljava/lang/String;

    iput-object p5, p0, Lpg9;->e:Lfti0;

    iput-object p6, p0, Lpg9;->f:Ljava/lang/String;

    iput-object p7, p0, Lpg9;->g:Lfti0;

    iput-object p8, p0, Lpg9;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lpg9;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lpg9;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v0, Lpg9;->a:Z

    .line 13
    .line 14
    iget-object v4, v0, Lpg9;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v11, v0, Lpg9;->c:Lfti0;

    .line 17
    .line 18
    iget-object v5, v0, Lpg9;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, v0, Lpg9;->e:Lfti0;

    .line 21
    .line 22
    iget-object v7, v0, Lpg9;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v0, Lpg9;->g:Lfti0;

    .line 25
    .line 26
    iget-object v8, v0, Lpg9;->h:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-object v9, v8

    .line 29
    iget-object v8, v0, Lpg9;->i:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object v12, v9

    .line 32
    iget-object v9, v0, Lpg9;->j:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    const-string v14, "All"

    .line 35
    .line 36
    const-string v15, "toLowerCase(...)"

    .line 37
    .line 38
    const-string v2, "getDefault(...)"

    .line 39
    .line 40
    if-nez v3, :cond_a

    .line 41
    .line 42
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    :goto_0
    move-object/from16 v17, v8

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    if-eqz v16, :cond_3

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    move-object/from16 v17, v13

    .line 77
    .line 78
    check-cast v17, Lcom/community/domain/model/CommunityBatchData;

    .line 79
    .line 80
    invoke-virtual/range {v17 .. v17}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v0, v15}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    move-object/from16 v18, v4

    .line 97
    .line 98
    move-object/from16 v4, v17

    .line 99
    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v17, v8

    .line 103
    .line 104
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static {v0, v4, v8}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v4, 0x1

    .line 124
    if-ne v0, v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_2
    move-object/from16 v0, p0

    .line 130
    .line 131
    move-object/from16 v8, v17

    .line 132
    .line 133
    move-object/from16 v4, v18

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object/from16 v18, v4

    .line 137
    .line 138
    move-object/from16 v17, v8

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move-object v4, v3

    .line 142
    goto :goto_0

    .line 143
    :goto_3
    invoke-interface {v6, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/List;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v13, 0x0

    .line 179
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lcom/community/domain/model/CommunityBatchData;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    const/4 v2, 0x0

    .line 207
    :goto_5
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    move v15, v13

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v15, -0x1

    .line 219
    :goto_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/List;

    .line 231
    .line 232
    check-cast v0, Ljava/util/Collection;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    :cond_8
    const/4 v4, 0x0

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    move-object v6, v0

    .line 249
    check-cast v6, Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    new-instance v2, Lzg9;

    .line 259
    .line 260
    invoke-direct {v2, v6}, Lzg9;-><init>(Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Lch9;

    .line 264
    .line 265
    move-object v7, v12

    .line 266
    move-object/from16 v8, v17

    .line 267
    .line 268
    invoke-direct/range {v5 .. v11}, Lch9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lthl;

    .line 272
    .line 273
    const v4, 0x799532c4

    .line 274
    .line 275
    .line 276
    const/4 v6, 0x1

    .line 277
    invoke-direct {v3, v4, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-interface {v1, v0, v4, v2, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_f

    .line 285
    .line 286
    :goto_7
    sget-object v0, Lenl;->a:Lthl;

    .line 287
    .line 288
    const/4 v2, 0x3

    .line 289
    invoke-static {v1, v4, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_f

    .line 293
    .line 294
    :cond_a
    move-object v0, v9

    .line 295
    move-object v9, v12

    .line 296
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/CharSequence;

    .line 301
    .line 302
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    move-object v3, v4

    .line 309
    :cond_b
    move-object/from16 v18, v0

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    goto :goto_a

    .line 313
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_b

    .line 327
    .line 328
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    move-object v13, v12

    .line 333
    check-cast v13, Lcom/community/domain/model/CommunityBatchData;

    .line 334
    .line 335
    invoke-virtual {v13}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    if-eqz v13, :cond_e

    .line 340
    .line 341
    invoke-static {v2, v13, v15}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    if-eqz v13, :cond_e

    .line 346
    .line 347
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    move-object/from16 v18, v0

    .line 352
    .line 353
    move-object/from16 v0, v17

    .line 354
    .line 355
    check-cast v0, Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v17, v4

    .line 358
    .line 359
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-static {v13, v0, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    const/4 v13, 0x1

    .line 379
    if-ne v0, v13, :cond_d

    .line 380
    .line 381
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :cond_d
    :goto_9
    move-object/from16 v4, v17

    .line 385
    .line 386
    move-object/from16 v0, v18

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_e
    move-object/from16 v18, v0

    .line 390
    .line 391
    move-object/from16 v17, v4

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    goto :goto_9

    .line 395
    :goto_a
    invoke-interface {v6, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ljava/lang/CharSequence;

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_f

    .line 409
    .line 410
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_f

    .line 415
    .line 416
    move v15, v4

    .line 417
    goto :goto_d

    .line 418
    :cond_f
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ljava/util/List;

    .line 423
    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    move v13, v4

    .line 431
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_12

    .line 436
    .line 437
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lcom/community/domain/model/CommunityBatchData;

    .line 442
    .line 443
    invoke-virtual {v2}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    if-eqz v2, :cond_10

    .line 448
    .line 449
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    goto :goto_c

    .line 458
    :cond_10
    const/4 v4, 0x0

    .line 459
    :goto_c
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_11

    .line 464
    .line 465
    move v15, v13

    .line 466
    goto :goto_d

    .line 467
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_12
    const/4 v15, -0x1

    .line 471
    :goto_d
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/util/List;

    .line 483
    .line 484
    check-cast v0, Ljava/util/Collection;

    .line 485
    .line 486
    if-eqz v0, :cond_13

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_14

    .line 493
    .line 494
    :cond_13
    const/4 v4, 0x0

    .line 495
    goto :goto_e

    .line 496
    :cond_14
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object v6, v0

    .line 501
    check-cast v6, Ljava/util/List;

    .line 502
    .line 503
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    new-instance v2, Ldh9;

    .line 511
    .line 512
    invoke-direct {v2, v6}, Ldh9;-><init>(Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    new-instance v5, Leh9;

    .line 516
    .line 517
    move-object v7, v9

    .line 518
    move-object/from16 v9, v18

    .line 519
    .line 520
    invoke-direct/range {v5 .. v11}, Leh9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 521
    .line 522
    .line 523
    new-instance v3, Lthl;

    .line 524
    .line 525
    const v4, 0x799532c4

    .line 526
    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    invoke-direct {v3, v4, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 530
    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    invoke-interface {v1, v0, v4, v2, v3}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :goto_e
    sget-object v0, Lenl;->b:Lthl;

    .line 538
    .line 539
    const/4 v2, 0x3

    .line 540
    invoke-static {v1, v4, v0, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 541
    .line 542
    .line 543
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0
.end method
