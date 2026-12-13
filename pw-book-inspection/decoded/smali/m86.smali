.class public final synthetic Lm86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln;

.field public final synthetic c:Lv96;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Ltu6;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lpdg;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Ll12;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lqvd;

.field public final synthetic p:Lkwa;


# direct methods
.method public synthetic constructor <init>(ILn;Lv96;Lkwa;Ltu6;Lkwa;Lpdg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ll12;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqvd;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm86;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lm86;->b:Ln;

    .line 7
    .line 8
    iput-object p3, p0, Lm86;->c:Lv96;

    .line 9
    .line 10
    iput-object p4, p0, Lm86;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lm86;->e:Ltu6;

    .line 13
    .line 14
    iput-object p6, p0, Lm86;->f:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lm86;->g:Lpdg;

    .line 17
    .line 18
    iput-object p8, p0, Lm86;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lm86;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lm86;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Lm86;->k:Ll12;

    .line 25
    .line 26
    iput-object p12, p0, Lm86;->l:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iput-object p13, p0, Lm86;->m:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iput-object p14, p0, Lm86;->n:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iput-object p15, p0, Lm86;->o:Lqvd;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lm86;->p:Lkwa;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvg9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lc9;

    .line 11
    .line 12
    iget-object v3, v0, Lm86;->b:Ln;

    .line 13
    .line 14
    iget-object v7, v0, Lm86;->c:Lv96;

    .line 15
    .line 16
    iget-object v5, v0, Lm86;->d:Lkwa;

    .line 17
    .line 18
    iget-object v6, v0, Lm86;->e:Ltu6;

    .line 19
    .line 20
    move-object v4, v7

    .line 21
    iget-object v7, v0, Lm86;->f:Lkwa;

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Lc9;-><init>(Ln;Lv96;Lkwa;Ltu6;Lkwa;)V

    .line 24
    .line 25
    .line 26
    move-object v7, v4

    .line 27
    new-instance v4, Lvl3;

    .line 28
    .line 29
    const v6, -0x21f354d5

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x1

    .line 33
    invoke-direct {v4, v6, v14, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v15, 0x3

    .line 38
    invoke-static {v1, v2, v4, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lc76;

    .line 46
    .line 47
    iget-boolean v4, v4, Lc76;->i:Z

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lc76;

    .line 56
    .line 57
    iget-object v4, v4, Lc76;->h:Lq76;

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    sget-object v4, Lhc7;->b:Lvl3;

    .line 62
    .line 63
    invoke-static {v1, v2, v4, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lc76;

    .line 71
    .line 72
    iget-object v4, v4, Lc76;->h:Lq76;

    .line 73
    .line 74
    if-eqz v4, :cond_1b

    .line 75
    .line 76
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lc76;

    .line 81
    .line 82
    iget-object v4, v4, Lc76;->h:Lq76;

    .line 83
    .line 84
    iget-object v12, v0, Lm86;->g:Lpdg;

    .line 85
    .line 86
    iget-object v13, v0, Lm86;->h:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    move-object/from16 v16, v12

    .line 89
    .line 90
    iget-object v12, v0, Lm86;->i:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    if-eqz v4, :cond_11

    .line 93
    .line 94
    iget-object v4, v4, Lq76;->b:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v4, :cond_11

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    const/4 v4, 0x0

    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_11

    .line 110
    .line 111
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    add-int/lit8 v25, v23, 0x1

    .line 116
    .line 117
    if-ltz v23, :cond_10

    .line 118
    .line 119
    check-cast v8, Lv76;

    .line 120
    .line 121
    iget-object v8, v8, Lv76;->b:Lg66;

    .line 122
    .line 123
    if-nez v4, :cond_1

    .line 124
    .line 125
    const/high16 v9, 0x41000000    # 8.0f

    .line 126
    .line 127
    :goto_1
    move/from16 v21, v9

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    const/high16 v9, 0x42000000    # 32.0f

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_2
    iget-object v9, v8, Lg66;->d:Ljava/util/List;

    .line 134
    .line 135
    iget-object v10, v8, Lg66;->e:Ljava/util/List;

    .line 136
    .line 137
    iget-object v6, v8, Lg66;->f:Ljava/util/List;

    .line 138
    .line 139
    move-object/from16 v26, v2

    .line 140
    .line 141
    iget-object v2, v8, Lg66;->a:Ld86;

    .line 142
    .line 143
    iget-object v11, v8, Lg66;->g:Ljava/util/List;

    .line 144
    .line 145
    sget-object v19, Lr76;->$EnumSwitchMapping$0:[I

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v20

    .line 151
    aget v15, v19, v20

    .line 152
    .line 153
    move-object/from16 v19, v2

    .line 154
    .line 155
    const/4 v2, 0x2

    .line 156
    if-eq v15, v14, :cond_4

    .line 157
    .line 158
    if-eq v15, v2, :cond_3

    .line 159
    .line 160
    const/4 v2, 0x3

    .line 161
    if-eq v15, v2, :cond_2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    :goto_3
    move v2, v4

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_d

    .line 201
    .line 202
    if-eq v4, v14, :cond_c

    .line 203
    .line 204
    const/4 v9, 0x2

    .line 205
    if-eq v4, v9, :cond_9

    .line 206
    .line 207
    const/4 v9, 0x3

    .line 208
    if-eq v4, v9, :cond_7

    .line 209
    .line 210
    const/4 v15, 0x4

    .line 211
    if-ne v4, v15, :cond_8

    .line 212
    .line 213
    :cond_7
    move-object/from16 v28, v12

    .line 214
    .line 215
    move-object/from16 v12, v16

    .line 216
    .line 217
    move-object/from16 v4, v26

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 222
    .line 223
    .line 224
    return-object v26

    .line 225
    :cond_9
    const/4 v15, 0x4

    .line 226
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_a

    .line 231
    .line 232
    new-instance v4, Ls86;

    .line 233
    .line 234
    const/4 v10, 0x1

    .line 235
    iget-object v9, v0, Lm86;->n:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    move-object v6, v8

    .line 238
    const/4 v11, 0x0

    .line 239
    move-object v8, v5

    .line 240
    move/from16 v5, v21

    .line 241
    .line 242
    invoke-direct/range {v4 .. v10}, Ls86;-><init>(FLg66;Lv96;Lkwa;Lkotlin/jvm/functions/Function2;B)V

    .line 243
    .line 244
    .line 245
    move-object v5, v8

    .line 246
    new-instance v6, Lvl3;

    .line 247
    .line 248
    const v8, -0x5fe551b7

    .line 249
    .line 250
    .line 251
    invoke-direct {v6, v8, v14, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v4, v26

    .line 255
    .line 256
    const/4 v9, 0x3

    .line 257
    invoke-static {v1, v4, v6, v9}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 258
    .line 259
    .line 260
    :goto_6
    move-object/from16 v28, v12

    .line 261
    .line 262
    move-object/from16 v12, v16

    .line 263
    .line 264
    goto/16 :goto_7

    .line 265
    .line 266
    :cond_a
    move-object/from16 v28, v12

    .line 267
    .line 268
    move-object/from16 v12, v16

    .line 269
    .line 270
    :cond_b
    const/4 v4, 0x0

    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_c
    move-object v6, v8

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v15, 0x4

    .line 276
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_a

    .line 281
    .line 282
    new-instance v4, Ls86;

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    iget-object v9, v0, Lm86;->m:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    move-object v8, v5

    .line 288
    move/from16 v5, v21

    .line 289
    .line 290
    invoke-direct/range {v4 .. v10}, Ls86;-><init>(FLg66;Lv96;Lkwa;Lkotlin/jvm/functions/Function2;B)V

    .line 291
    .line 292
    .line 293
    move-object v5, v8

    .line 294
    new-instance v6, Lvl3;

    .line 295
    .line 296
    const v8, -0x7c25a5f8

    .line 297
    .line 298
    .line 299
    invoke-direct {v6, v8, v14, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    const/4 v4, 0x3

    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-static {v1, v8, v6, v4}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 305
    .line 306
    .line 307
    move-object v4, v8

    .line 308
    goto :goto_6

    .line 309
    :cond_d
    move-object v6, v8

    .line 310
    move-object/from16 v8, v26

    .line 311
    .line 312
    const/4 v4, 0x3

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v15, 0x4

    .line 315
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-nez v9, :cond_e

    .line 320
    .line 321
    move/from16 v27, v4

    .line 322
    .line 323
    new-instance v4, Lgi1;

    .line 324
    .line 325
    move-object v11, v13

    .line 326
    iget-object v13, v0, Lm86;->j:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    move-object v10, v5

    .line 329
    move-object v8, v7

    .line 330
    move-object/from16 v7, v16

    .line 331
    .line 332
    move/from16 v5, v21

    .line 333
    .line 334
    move/from16 v9, v23

    .line 335
    .line 336
    move/from16 v15, v27

    .line 337
    .line 338
    invoke-direct/range {v4 .. v13}, Lgi1;-><init>(FLg66;Lpdg;Lv96;ILkwa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    move-object v5, v10

    .line 342
    move-object v13, v11

    .line 343
    move-object/from16 v28, v12

    .line 344
    .line 345
    move-object v12, v7

    .line 346
    move-object v7, v8

    .line 347
    new-instance v6, Lvl3;

    .line 348
    .line 349
    const v8, 0x3ef5ca91

    .line 350
    .line 351
    .line 352
    invoke-direct {v6, v8, v14, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-static {v1, v4, v6, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    move-object/from16 v28, v12

    .line 361
    .line 362
    move-object/from16 v12, v16

    .line 363
    .line 364
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_b

    .line 369
    .line 370
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iget-object v10, v0, Lm86;->k:Ll12;

    .line 375
    .line 376
    iget-object v8, v0, Lm86;->l:Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    if-ne v4, v14, :cond_f

    .line 379
    .line 380
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    move-object/from16 v19, v4

    .line 385
    .line 386
    check-cast v19, Le86;

    .line 387
    .line 388
    new-instance v18, Lq86;

    .line 389
    .line 390
    move-object/from16 v22, v6

    .line 391
    .line 392
    move-object/from16 v24, v8

    .line 393
    .line 394
    move-object/from16 v20, v10

    .line 395
    .line 396
    invoke-direct/range {v18 .. v24}, Lq86;-><init>(Le86;Ll12;FLg66;ILkotlin/jvm/functions/Function1;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v4, v18

    .line 400
    .line 401
    new-instance v6, Lvl3;

    .line 402
    .line 403
    const v8, 0x3b27928d

    .line 404
    .line 405
    .line 406
    invoke-direct {v6, v8, v14, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v15, 0x3

    .line 411
    invoke-static {v1, v4, v6, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_f
    move-object/from16 v24, v8

    .line 416
    .line 417
    move-object/from16 v20, v10

    .line 418
    .line 419
    const/4 v15, 0x3

    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    new-instance v4, Lr86;

    .line 423
    .line 424
    move-object v9, v5

    .line 425
    move/from16 v5, v21

    .line 426
    .line 427
    move/from16 v8, v23

    .line 428
    .line 429
    move-object/from16 v11, v24

    .line 430
    .line 431
    invoke-direct/range {v4 .. v11}, Lr86;-><init>(FLg66;Lv96;ILkwa;Ll12;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    move-object v5, v9

    .line 435
    new-instance v6, Lvl3;

    .line 436
    .line 437
    const v8, 0x7e9de464

    .line 438
    .line 439
    .line 440
    invoke-direct {v6, v8, v14, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    invoke-static {v1, v4, v6, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 445
    .line 446
    .line 447
    :goto_7
    move-object v15, v4

    .line 448
    move v4, v2

    .line 449
    move-object v2, v15

    .line 450
    move-object/from16 v16, v12

    .line 451
    .line 452
    move/from16 v23, v25

    .line 453
    .line 454
    move-object/from16 v12, v28

    .line 455
    .line 456
    const/4 v15, 0x3

    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_10
    move-object v4, v2

    .line 460
    invoke-static {}, Ldd3;->o()V

    .line 461
    .line 462
    .line 463
    throw v4

    .line 464
    :cond_11
    move-object/from16 v28, v12

    .line 465
    .line 466
    move-object/from16 v12, v16

    .line 467
    .line 468
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lc76;

    .line 473
    .line 474
    iget-object v2, v2, Lc76;->h:Lq76;

    .line 475
    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    iget-object v2, v2, Lq76;->b:Ljava/util/List;

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_12
    const/4 v2, 0x0

    .line 482
    :goto_8
    iget-object v10, v0, Lm86;->o:Lqvd;

    .line 483
    .line 484
    if-eqz v2, :cond_14

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_13

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_13
    new-instance v2, Lkm3;

    .line 494
    .line 495
    const/16 v4, 0x14

    .line 496
    .line 497
    invoke-direct {v2, v10, v4}, Lkm3;-><init>(Lqvd;B)V

    .line 498
    .line 499
    .line 500
    new-instance v4, Lvl3;

    .line 501
    .line 502
    const v6, 0x11039858

    .line 503
    .line 504
    .line 505
    invoke-direct {v4, v6, v14, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v15, 0x3

    .line 510
    invoke-static {v1, v8, v4, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 511
    .line 512
    .line 513
    :cond_14
    :goto_9
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Lc76;

    .line 518
    .line 519
    iget-object v2, v2, Lc76;->x:Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    const/16 v11, 0x13

    .line 526
    .line 527
    if-nez v2, :cond_18

    .line 528
    .line 529
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lc76;

    .line 534
    .line 535
    iget-object v2, v2, Lc76;->v:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_18

    .line 542
    .line 543
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lc76;

    .line 548
    .line 549
    iget-object v2, v2, Lc76;->y:Ljava/util/List;

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_18

    .line 556
    .line 557
    new-instance v2, Lkm3;

    .line 558
    .line 559
    const/16 v4, 0x15

    .line 560
    .line 561
    invoke-direct {v2, v10, v4}, Lkm3;-><init>(Lqvd;B)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Lvl3;

    .line 565
    .line 566
    const v6, 0x68482dcf

    .line 567
    .line 568
    .line 569
    invoke-direct {v4, v6, v14, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    const/4 v8, 0x0

    .line 573
    const/4 v15, 0x3

    .line 574
    invoke-static {v1, v8, v4, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 575
    .line 576
    .line 577
    new-instance v2, Lkm3;

    .line 578
    .line 579
    const/16 v4, 0x16

    .line 580
    .line 581
    invoke-direct {v2, v10, v4}, Lkm3;-><init>(Lqvd;B)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Lvl3;

    .line 585
    .line 586
    const v6, -0x5730ac7a

    .line 587
    .line 588
    .line 589
    invoke-direct {v4, v6, v14, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v8, v4, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 593
    .line 594
    .line 595
    new-instance v2, Ljd4;

    .line 596
    .line 597
    iget-object v4, v0, Lm86;->p:Lkwa;

    .line 598
    .line 599
    invoke-direct {v2, v10, v5, v4}, Ljd4;-><init>(Lqvd;Lkwa;Lkwa;)V

    .line 600
    .line 601
    .line 602
    new-instance v4, Lvl3;

    .line 603
    .line 604
    const v6, 0x7a27dbdb

    .line 605
    .line 606
    .line 607
    invoke-direct {v4, v6, v14, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v8, v4, v15}, Lvg9;->b0(Lvg9;Ljava/lang/String;Lvl3;I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lc76;

    .line 618
    .line 619
    iget-boolean v2, v2, Lc76;->r:Z

    .line 620
    .line 621
    if-eqz v2, :cond_15

    .line 622
    .line 623
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lc76;

    .line 628
    .line 629
    iget-object v2, v2, Lc76;->u:Ljava/util/List;

    .line 630
    .line 631
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_15

    .line 636
    .line 637
    sget-object v0, Lhc7;->c:Lvl3;

    .line 638
    .line 639
    invoke-static {v1, v8, v0, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_a

    .line 643
    .line 644
    :cond_15
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lc76;

    .line 649
    .line 650
    iget-boolean v2, v2, Lc76;->s:Z

    .line 651
    .line 652
    if-eqz v2, :cond_16

    .line 653
    .line 654
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lc76;

    .line 659
    .line 660
    iget-object v2, v2, Lc76;->u:Ljava/util/List;

    .line 661
    .line 662
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_16

    .line 667
    .line 668
    new-instance v0, Lw8;

    .line 669
    .line 670
    invoke-direct {v0, v10, v3}, Lw8;-><init>(Lqvd;Ln;)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Lvl3;

    .line 674
    .line 675
    const v3, 0x22880ed3

    .line 676
    .line 677
    .line 678
    invoke-direct {v2, v3, v14, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    const/4 v4, 0x0

    .line 682
    const/4 v15, 0x3

    .line 683
    invoke-static {v1, v4, v2, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_a

    .line 687
    .line 688
    :cond_16
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lc76;

    .line 693
    .line 694
    iget-object v2, v2, Lc76;->u:Ljava/util/List;

    .line 695
    .line 696
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_17

    .line 701
    .line 702
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lc76;

    .line 707
    .line 708
    iget-object v2, v2, Lc76;->u:Ljava/util/List;

    .line 709
    .line 710
    new-instance v3, Lul;

    .line 711
    .line 712
    const/4 v15, 0x4

    .line 713
    invoke-direct {v3, v12, v15}, Lul;-><init>(Lpdg;B)V

    .line 714
    .line 715
    .line 716
    new-instance v4, Lvg;

    .line 717
    .line 718
    const/16 v9, 0x11

    .line 719
    .line 720
    move-object v6, v7

    .line 721
    move-object v7, v13

    .line 722
    move-object/from16 v8, v28

    .line 723
    .line 724
    invoke-direct/range {v4 .. v9}, Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget v0, v0, Lm86;->a:I

    .line 731
    .line 732
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    new-instance v6, Lp5;

    .line 737
    .line 738
    invoke-direct {v6, v11}, Lp5;-><init>(B)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    new-instance v8, Lem;

    .line 746
    .line 747
    invoke-direct {v8, v6, v2, v14}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    new-instance v6, Les;

    .line 751
    .line 752
    const/4 v9, 0x0

    .line 753
    invoke-direct {v6, v2, v9}, Les;-><init>(Ljava/util/ArrayList;B)V

    .line 754
    .line 755
    .line 756
    new-instance v17, Lfs;

    .line 757
    .line 758
    sget-object v19, Lgqa;->b:Lgqa;

    .line 759
    .line 760
    move/from16 v20, v0

    .line 761
    .line 762
    move-object/from16 v18, v2

    .line 763
    .line 764
    move-object/from16 v21, v3

    .line 765
    .line 766
    move-object/from16 v22, v4

    .line 767
    .line 768
    invoke-direct/range {v17 .. v22}, Lfs;-><init>(Ljava/util/ArrayList;Ljqa;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v0, v17

    .line 772
    .line 773
    new-instance v2, Lvl3;

    .line 774
    .line 775
    const v3, 0x2fd4df92

    .line 776
    .line 777
    .line 778
    invoke-direct {v2, v3, v14, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v7, v8, v6, v2}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 782
    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_17
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lc76;

    .line 790
    .line 791
    iget-boolean v0, v0, Lc76;->r:Z

    .line 792
    .line 793
    if-nez v0, :cond_18

    .line 794
    .line 795
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lc76;

    .line 800
    .line 801
    iget-object v0, v0, Lc76;->u:Ljava/util/List;

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_18

    .line 808
    .line 809
    new-instance v0, Lkm3;

    .line 810
    .line 811
    const/16 v2, 0x12

    .line 812
    .line 813
    invoke-direct {v0, v10, v2}, Lkm3;-><init>(Lqvd;B)V

    .line 814
    .line 815
    .line 816
    new-instance v2, Lvl3;

    .line 817
    .line 818
    const v3, -0x71cbfb6f

    .line 819
    .line 820
    .line 821
    invoke-direct {v2, v3, v14, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    const/4 v15, 0x3

    .line 826
    invoke-static {v1, v4, v2, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 827
    .line 828
    .line 829
    :cond_18
    :goto_a
    new-instance v0, Lkm3;

    .line 830
    .line 831
    invoke-direct {v0, v10, v11}, Lkm3;-><init>(Lqvd;B)V

    .line 832
    .line 833
    .line 834
    new-instance v2, Lvl3;

    .line 835
    .line 836
    const v3, -0x197abe03

    .line 837
    .line 838
    .line 839
    invoke-direct {v2, v3, v14, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    const/4 v4, 0x0

    .line 843
    const/4 v15, 0x3

    .line 844
    invoke-static {v1, v4, v2, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    check-cast v0, Lc76;

    .line 852
    .line 853
    iget-object v0, v0, Lc76;->u:Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_1a

    .line 860
    .line 861
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lc76;

    .line 866
    .line 867
    iget-object v0, v0, Lc76;->h:Lq76;

    .line 868
    .line 869
    if-eqz v0, :cond_19

    .line 870
    .line 871
    iget-object v4, v0, Lq76;->b:Ljava/util/List;

    .line 872
    .line 873
    goto :goto_b

    .line 874
    :cond_19
    const/4 v4, 0x0

    .line 875
    :goto_b
    if-eqz v4, :cond_1b

    .line 876
    .line 877
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v0, :cond_1a

    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_1a
    sget-object v0, Lhc7;->d:Lvl3;

    .line 885
    .line 886
    const/4 v4, 0x0

    .line 887
    const/4 v15, 0x3

    .line 888
    invoke-static {v1, v4, v0, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 889
    .line 890
    .line 891
    :cond_1b
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v0
.end method
