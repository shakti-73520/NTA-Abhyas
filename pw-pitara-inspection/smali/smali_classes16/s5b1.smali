.class public final synthetic Ls5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic b:Z

.field public final synthetic c:Lv78;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Ldsx;

.field public final synthetic h:Lcom/penpencil/batchlisting/b;

.field public final synthetic i:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic j:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZLv78;ZZJLdsx;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5b1;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-boolean p2, p0, Ls5b1;->b:Z

    iput-object p3, p0, Ls5b1;->c:Lv78;

    iput-boolean p4, p0, Ls5b1;->d:Z

    iput-boolean p5, p0, Ls5b1;->e:Z

    iput-wide p6, p0, Ls5b1;->f:J

    iput-object p8, p0, Ls5b1;->g:Ldsx;

    iput-object p9, p0, Ls5b1;->h:Lcom/penpencil/batchlisting/b;

    iput-object p10, p0, Ls5b1;->i:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p11, p0, Ls5b1;->j:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_18

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v8, v0, Ls5b1;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    if-nez v9, :cond_1

    .line 41
    .line 42
    const v1, 0x36f62301

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    const v1, 0x36f62302

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    const-wide v1, 0xffb2a9ffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getIcon()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    iget-boolean v14, v0, Ls5b1;->b:Z

    .line 77
    .line 78
    iget-object v1, v0, Ls5b1;->c:Lv78;

    .line 79
    .line 80
    iget-boolean v15, v0, Ls5b1;->d:Z

    .line 81
    .line 82
    iget-boolean v2, v0, Ls5b1;->e:Z

    .line 83
    .line 84
    iget-object v3, v0, Ls5b1;->g:Ldsx;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    if-eqz v14, :cond_3

    .line 91
    .line 92
    const v4, -0x8a236ea

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v1, Lv78;->c:Lori0;

    .line 99
    .line 100
    invoke-interface {v4}, Lori0;->getFloatValue()F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    cmpg-float v6, v4, v16

    .line 105
    .line 106
    if-gez v6, :cond_2

    .line 107
    .line 108
    move/from16 v4, v16

    .line 109
    .line 110
    :cond_2
    sget-object v6, Llx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    move-object/from16 v7, v18

    .line 117
    .line 118
    check-cast v7, Lfx6;

    .line 119
    .line 120
    move/from16 v18, v2

    .line 121
    .line 122
    move-object/from16 v19, v3

    .line 123
    .line 124
    invoke-static {v7, v5}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lfx6;

    .line 133
    .line 134
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    sget v7, Lewv0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v6, v5, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-static {v4, v2, v3, v6, v7}, Lcuj;->j(FJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    invoke-static {v2, v3, v5}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v3, v2

    .line 153
    move-object/from16 p2, v12

    .line 154
    .line 155
    move-object v7, v13

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_3
    move/from16 v18, v2

    .line 159
    .line 160
    move-object/from16 v19, v3

    .line 161
    .line 162
    if-eqz v15, :cond_5

    .line 163
    .line 164
    const v2, -0x89b0e0a

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lv78;->c:Lori0;

    .line 171
    .line 172
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    cmpg-float v3, v2, v16

    .line 177
    .line 178
    if-gez v3, :cond_4

    .line 179
    .line 180
    move/from16 v2, v16

    .line 181
    .line 182
    :cond_4
    sget-object v3, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Lfx6;

    .line 189
    .line 190
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget v6, Lewv0;->$stable:I

    .line 195
    .line 196
    move-object/from16 p2, v12

    .line 197
    .line 198
    move-object v7, v13

    .line 199
    invoke-virtual {v4, v5, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v12

    .line 203
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lfx6;

    .line 208
    .line 209
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v5, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-static {v2, v12, v13, v3, v4}, Lcuj;->j(FJJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v2, v3, v5}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :goto_1
    move-object v3, v2

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_5
    move-object/from16 p2, v12

    .line 229
    .line 230
    move-object v7, v13

    .line 231
    if-eqz v18, :cond_6

    .line 232
    .line 233
    const v2, -0x89500c4

    .line 234
    .line 235
    .line 236
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    new-instance v2, Litj;

    .line 243
    .line 244
    iget-wide v3, v0, Ls5b1;->f:J

    .line 245
    .line 246
    invoke-direct {v2, v3, v4}, Litj;-><init>(J)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    const v2, -0x893498f

    .line 251
    .line 252
    .line 253
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_7

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_2

    .line 267
    :cond_7
    move-object/from16 v2, v17

    .line 268
    .line 269
    :goto_2
    sget-object v3, Lexx;->a:Lexx;

    .line 270
    .line 271
    if-ne v2, v3, :cond_8

    .line 272
    .line 273
    invoke-virtual/range {v19 .. v19}, Ldsx;->b()Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    goto :goto_3

    .line 291
    :cond_8
    move v2, v4

    .line 292
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    goto :goto_4

    .line 303
    :cond_9
    move-object/from16 v3, v17

    .line 304
    .line 305
    :goto_4
    if-nez v3, :cond_a

    .line 306
    .line 307
    move v3, v4

    .line 308
    goto :goto_5

    .line 309
    :cond_a
    invoke-virtual/range {v19 .. v19}, Ldsx;->a()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_b

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    goto :goto_6

    .line 324
    :cond_b
    move-object/from16 v6, v17

    .line 325
    .line 326
    :goto_6
    sget-object v12, Lexx;->e:Lexx;

    .line 327
    .line 328
    if-ne v6, v12, :cond_c

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    :cond_c
    const/4 v6, 0x0

    .line 332
    invoke-virtual/range {v1 .. v6}, Lv78;->d(ZZZLandroidx/compose/runtime/Composer;I)Litj;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    goto :goto_1

    .line 340
    :goto_7
    invoke-virtual/range {v19 .. v19}, Ldsx;->b()Lfti0;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    const/4 v4, 0x1

    .line 355
    invoke-virtual {v1, v2, v4, v5}, Lv78;->c(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-object v2, v1, Lv78;->c:Lori0;

    .line 360
    .line 361
    if-eqz v14, :cond_e

    .line 362
    .line 363
    const v6, -0x87ee5d0

    .line 364
    .line 365
    .line 366
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    cmpg-float v6, v2, v16

    .line 374
    .line 375
    if-gez v6, :cond_d

    .line 376
    .line 377
    move/from16 v2, v16

    .line 378
    .line 379
    :cond_d
    sget-object v6, Llx6;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lfx6;

    .line 386
    .line 387
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    sget v12, Lv1w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v6, v5, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v12

    .line 397
    invoke-static {v2, v10, v11, v12, v13}, Lcuj;->j(FJJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :cond_e
    if-eqz v15, :cond_10

    .line 407
    .line 408
    const v6, -0x878260c

    .line 409
    .line 410
    .line 411
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    cmpg-float v6, v2, v16

    .line 419
    .line 420
    if-gez v6, :cond_f

    .line 421
    .line 422
    move/from16 v2, v16

    .line 423
    .line 424
    :cond_f
    sget-object v6, Llx6;->a:Lzmw;

    .line 425
    .line 426
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Lfx6;

    .line 431
    .line 432
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    sget v11, Lv1w0;->$stable:I

    .line 437
    .line 438
    invoke-virtual {v10, v5, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v12

    .line 442
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lfx6;

    .line 447
    .line 448
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v6, v5, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    invoke-static {v2, v12, v13, v10, v11}, Lcuj;->j(FJJ)J

    .line 457
    .line 458
    .line 459
    move-result-wide v10

    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_10
    if-eqz v18, :cond_11

    .line 465
    .line 466
    const v2, -0x8719183

    .line 467
    .line 468
    .line 469
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Llx6;->a:Lzmw;

    .line 473
    .line 474
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lfx6;

    .line 479
    .line 480
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    sget v6, Lv1w0;->$stable:I

    .line 485
    .line 486
    invoke-virtual {v2, v5, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v10

    .line 490
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_11
    const v2, -0x86f13f4

    .line 495
    .line 496
    .line 497
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v2, :cond_12

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    goto :goto_8

    .line 511
    :cond_12
    move-object/from16 v2, v17

    .line 512
    .line 513
    :goto_8
    invoke-virtual/range {v19 .. v19}, Ldsx;->a()Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-virtual {v1, v2, v6, v5}, Lv78;->b(Lexx;ZLandroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v10

    .line 521
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    :goto_9
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_13

    .line 529
    .line 530
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 531
    .line 532
    .line 533
    move-result-object v17

    .line 534
    :cond_13
    move-wide v12, v10

    .line 535
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSuggestiveCohortData()Lkotlin/Triple;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    move-wide v13, v12

    .line 540
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode()Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    move-wide v14, v13

    .line 545
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCurrentSuggestiveCohortId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    iget-object v2, v0, Ls5b1;->h:Lcom/penpencil/batchlisting/b;

    .line 550
    .line 551
    move-object/from16 p1, v3

    .line 552
    .line 553
    move-object v6, v4

    .line 554
    iget-wide v3, v2, Lcom/penpencil/batchlisting/b;->L0:J

    .line 555
    .line 556
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    move-object/from16 v16, v1

    .line 561
    .line 562
    iget-object v1, v0, Ls5b1;->i:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 563
    .line 564
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v18

    .line 568
    or-int v10, v10, v18

    .line 569
    .line 570
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v18

    .line 574
    or-int v10, v10, v18

    .line 575
    .line 576
    move-wide/from16 v18, v3

    .line 577
    .line 578
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 583
    .line 584
    if-nez v10, :cond_14

    .line 585
    .line 586
    if-ne v3, v4, :cond_15

    .line 587
    .line 588
    :cond_14
    new-instance v3, La6b1;

    .line 589
    .line 590
    invoke-direct {v3, v2, v1, v9}, La6b1;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/domain/model/CohortData;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    or-int/2addr v1, v9

    .line 607
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    if-nez v1, :cond_16

    .line 612
    .line 613
    if-ne v9, v4, :cond_17

    .line 614
    .line 615
    :cond_16
    new-instance v9, Lb6b1;

    .line 616
    .line 617
    invoke-direct {v9, v8, v2}, Lb6b1;-><init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lcom/penpencil/batchlisting/b;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    move-object v4, v6

    .line 626
    move-object/from16 v1, v16

    .line 627
    .line 628
    move-wide/from16 v21, v18

    .line 629
    .line 630
    move-object/from16 v18, v5

    .line 631
    .line 632
    move-wide v5, v14

    .line 633
    move-wide/from16 v15, v21

    .line 634
    .line 635
    const/16 v19, 0x0

    .line 636
    .line 637
    const/16 v20, 0x6000

    .line 638
    .line 639
    iget-object v10, v0, Ls5b1;->j:Ljava/lang/Boolean;

    .line 640
    .line 641
    move-object/from16 v8, v17

    .line 642
    .line 643
    const/16 v17, 0x1

    .line 644
    .line 645
    move-object v2, v7

    .line 646
    move-object v14, v9

    .line 647
    move-object v9, v1

    .line 648
    move-object v7, v3

    .line 649
    move-object/from16 v3, p1

    .line 650
    .line 651
    move-object/from16 v1, p2

    .line 652
    .line 653
    invoke-static/range {v1 .. v20}, Ltmj;->a(Ljava/lang/String;Ljava/lang/String;Litj;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Lexx;Lv78;Ljava/lang/Boolean;Lkotlin/Triple;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;JZLandroidx/compose/runtime/Composer;II)V

    .line 654
    .line 655
    .line 656
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_18
    move-object/from16 v18, v5

    .line 661
    .line 662
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 663
    .line 664
    .line 665
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v1
.end method
