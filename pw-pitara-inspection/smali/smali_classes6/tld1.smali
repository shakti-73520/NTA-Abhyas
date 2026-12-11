.class public final synthetic Ltld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ltoj0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLtoj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltld1;->a:Ljava/lang/String;

    iput-object p2, p0, Ltld1;->b:Ljava/lang/String;

    iput-object p3, p0, Ltld1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ltld1;->d:Z

    iput-object p5, p0, Ltld1;->e:Ljava/lang/String;

    iput-object p6, p0, Ltld1;->f:Ljava/lang/String;

    iput-object p7, p0, Ltld1;->g:Ljava/lang/String;

    iput-object p8, p0, Ltld1;->h:Ljava/lang/String;

    iput-object p9, p0, Ltld1;->i:Ljava/lang/String;

    iput-boolean p10, p0, Ltld1;->j:Z

    iput-boolean p11, p0, Ltld1;->k:Z

    iput-object p12, p0, Ltld1;->l:Ltoj0;

    iput-object p13, p0, Ltld1;->m:Ljava/lang/String;

    iput-object p14, p0, Ltld1;->n:Ljava/lang/String;

    iput-object p15, p0, Ltld1;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltld1;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit8 v3, v0, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v0, v5

    .line 26
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3d

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v3, v1, Ltld1;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    move v7, v5

    .line 41
    iget-object v5, v1, Ltld1;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v8, "hamburger_my_test"

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move v9, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v9, v4

    .line 56
    :goto_1
    iget-object v10, v1, Ltld1;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v11, v1, Ltld1;->d:Z

    .line 63
    .line 64
    iget-object v12, v1, Ltld1;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v1, Ltld1;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v14, v1, Ltld1;->g:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v1, Ltld1;->h:Ljava/lang/String;

    .line 71
    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    move v4, v7

    .line 107
    :cond_2
    invoke-static {v12}, Lldc1;->a(Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v0, 0x0

    .line 119
    :goto_2
    const-string v16, ""

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    move-object/from16 v17, v16

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object/from16 v17, v0

    .line 127
    .line 128
    :goto_3
    invoke-static {v13}, Lldc1;->a(Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/4 v0, 0x0

    .line 140
    :goto_4
    if-nez v0, :cond_6

    .line 141
    .line 142
    move-object/from16 v18, v16

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    move-object/from16 v18, v0

    .line 146
    .line 147
    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string v7, "moduleDetailArgs"

    .line 152
    .line 153
    if-lez v0, :cond_c

    .line 154
    .line 155
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 156
    .line 157
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 158
    .line 159
    invoke-virtual {v0, v14}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    instance-of v6, v0, Lgg90;

    .line 164
    .line 165
    if-eqz v6, :cond_7

    .line 166
    .line 167
    check-cast v0, Lgg90;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/4 v0, 0x0

    .line 173
    goto :goto_7

    .line 174
    :goto_6
    sget-object v6, Lt101;->b:Lt101$a;

    .line 175
    .line 176
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_7
    instance-of v6, v0, Lt101$b;

    .line 181
    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    :cond_8
    check-cast v0, Lgg90;

    .line 186
    .line 187
    if-eqz v0, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0, v7}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lse90;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-static {v0}, Lve90;->m(Lse90;)Lxg90;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lxg90;->d()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    const/4 v0, 0x0

    .line 207
    :goto_8
    if-nez v0, :cond_a

    .line 208
    .line 209
    move-object/from16 v0, v16

    .line 210
    .line 211
    :cond_a
    invoke-static {v0}, Lldc1;->a(Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_9

    .line 222
    :cond_b
    const/4 v0, 0x0

    .line 223
    :goto_9
    if-nez v0, :cond_d

    .line 224
    .line 225
    :goto_a
    move-object/from16 v0, v16

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_d
    :goto_b
    if-eqz v11, :cond_f

    .line 235
    .line 236
    invoke-static {v12}, Lldc1;->a(Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_e

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_c

    .line 247
    :cond_e
    const/4 v6, 0x0

    .line 248
    :goto_c
    if-nez v6, :cond_10

    .line 249
    .line 250
    :goto_d
    move-object/from16 v6, v16

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_f
    sget-object v6, Lzx81;->a:Lzx81;

    .line 254
    .line 255
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :cond_10
    :goto_e
    if-eqz v11, :cond_12

    .line 260
    .line 261
    invoke-static {v13}, Lldc1;->a(Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    if-eqz v19, :cond_11

    .line 266
    .line 267
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v19

    .line 271
    goto :goto_f

    .line 272
    :cond_11
    const/16 v19, 0x0

    .line 273
    .line 274
    :goto_f
    if-nez v19, :cond_13

    .line 275
    .line 276
    :goto_10
    move-object/from16 v19, v16

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_12
    sget-object v19, Lzx81;->a:Lzx81;

    .line 280
    .line 281
    invoke-static/range {v19 .. v19}, Lhy81;->a(Lzx81;)V

    .line 282
    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_13
    :goto_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    if-nez v20, :cond_14

    .line 290
    .line 291
    move-object/from16 v20, v17

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_14
    move-object/from16 v20, v10

    .line 295
    .line 296
    :goto_12
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    if-lez v21, :cond_15

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_15
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-lez v10, :cond_16

    .line 308
    .line 309
    move-object/from16 v10, v17

    .line 310
    .line 311
    goto :goto_13

    .line 312
    :cond_16
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-lez v10, :cond_17

    .line 317
    .line 318
    move-object/from16 v10, v18

    .line 319
    .line 320
    goto :goto_13

    .line 321
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-lez v10, :cond_18

    .line 326
    .line 327
    move-object v10, v0

    .line 328
    goto :goto_13

    .line 329
    :cond_18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 330
    .line 331
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v10, v16

    .line 335
    .line 336
    :goto_13
    invoke-static/range {v20 .. v20}, Lrq21;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    move-object/from16 v18, v2

    .line 345
    .line 346
    iget-boolean v2, v1, Ltld1;->j:Z

    .line 347
    .line 348
    move/from16 v20, v2

    .line 349
    .line 350
    const-string v2, "/"

    .line 351
    .line 352
    if-lez v0, :cond_19

    .line 353
    .line 354
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_19

    .line 359
    .line 360
    sget-object v0, Lzp21$g;->c:Lzp21$g;

    .line 361
    .line 362
    iget-object v0, v0, Lwj01;->a:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v3}, Lldc1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :goto_14
    invoke-static {v0, v2, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    goto/16 :goto_24

    .line 373
    .line 374
    :cond_19
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-lez v0, :cond_1a

    .line 379
    .line 380
    if-eqz v11, :cond_1a

    .line 381
    .line 382
    sget-object v0, Lzp21$f;->c:Lzp21$f;

    .line 383
    .line 384
    iget-object v0, v0, Lwj01;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v12}, Lldc1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    goto :goto_14

    .line 391
    :cond_1a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-lez v0, :cond_1b

    .line 396
    .line 397
    if-eqz v11, :cond_1b

    .line 398
    .line 399
    sget-object v0, Lzp21$d;->c:Lzp21$d;

    .line 400
    .line 401
    iget-object v0, v0, Lwj01;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v13}, Lldc1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    goto :goto_14

    .line 408
    :cond_1b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    const-string v8, "categoryId"

    .line 413
    .line 414
    if-lez v0, :cond_26

    .line 415
    .line 416
    if-eqz v11, :cond_26

    .line 417
    .line 418
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 419
    .line 420
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 421
    .line 422
    invoke-virtual {v0, v14}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    instance-of v12, v0, Lgg90;

    .line 427
    .line 428
    if-eqz v12, :cond_1c

    .line 429
    .line 430
    check-cast v0, Lgg90;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    .line 432
    goto :goto_16

    .line 433
    :catchall_1
    move-exception v0

    .line 434
    goto :goto_15

    .line 435
    :cond_1c
    const/4 v0, 0x0

    .line 436
    goto :goto_16

    .line 437
    :goto_15
    sget-object v12, Lt101;->b:Lt101$a;

    .line 438
    .line 439
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_16
    instance-of v12, v0, Lt101$b;

    .line 444
    .line 445
    if-eqz v12, :cond_1d

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    :cond_1d
    check-cast v0, Lgg90;

    .line 449
    .line 450
    if-eqz v0, :cond_1e

    .line 451
    .line 452
    const-string v12, "teacherId"

    .line 453
    .line 454
    invoke-virtual {v0, v12}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    check-cast v12, Lse90;

    .line 459
    .line 460
    if-eqz v12, :cond_1e

    .line 461
    .line 462
    invoke-static {v12}, Lve90;->m(Lse90;)Lxg90;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-virtual {v12}, Lxg90;->d()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    goto :goto_17

    .line 471
    :cond_1e
    const/4 v12, 0x0

    .line 472
    :goto_17
    if-nez v12, :cond_1f

    .line 473
    .line 474
    move-object/from16 v12, v16

    .line 475
    .line 476
    :cond_1f
    if-eqz v0, :cond_20

    .line 477
    .line 478
    invoke-virtual {v0, v8}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Lse90;

    .line 483
    .line 484
    if-eqz v8, :cond_20

    .line 485
    .line 486
    invoke-static {v8}, Lve90;->m(Lse90;)Lxg90;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v8}, Lxg90;->d()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    goto :goto_18

    .line 495
    :cond_20
    const/4 v8, 0x0

    .line 496
    :goto_18
    if-nez v8, :cond_21

    .line 497
    .line 498
    move-object/from16 v8, v16

    .line 499
    .line 500
    :cond_21
    if-eqz v0, :cond_22

    .line 501
    .line 502
    invoke-virtual {v0, v7}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    check-cast v7, Lse90;

    .line 507
    .line 508
    if-eqz v7, :cond_22

    .line 509
    .line 510
    invoke-static {v7}, Lve90;->m(Lse90;)Lxg90;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v7}, Lxg90;->d()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    goto :goto_19

    .line 519
    :cond_22
    const/4 v7, 0x0

    .line 520
    :goto_19
    if-nez v7, :cond_23

    .line 521
    .line 522
    move-object/from16 v7, v16

    .line 523
    .line 524
    :cond_23
    if-eqz v0, :cond_24

    .line 525
    .line 526
    const-string v13, "isPurchased"

    .line 527
    .line 528
    invoke-virtual {v0, v13}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lse90;

    .line 533
    .line 534
    if-eqz v0, :cond_24

    .line 535
    .line 536
    invoke-static {v0}, Lve90;->m(Lse90;)Lxg90;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Lxg90;->d()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    goto :goto_1a

    .line 545
    :cond_24
    const/4 v0, 0x0

    .line 546
    :goto_1a
    if-nez v0, :cond_25

    .line 547
    .line 548
    move-object/from16 v0, v16

    .line 549
    .line 550
    :cond_25
    sget-object v13, Lzp21$i;->c:Lzp21$i;

    .line 551
    .line 552
    iget-object v13, v13, Lwj01;->a:Ljava/lang/String;

    .line 553
    .line 554
    invoke-static {v7}, Lldc1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-static {v13, v2, v12, v2, v8}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    invoke-static {v8, v2, v0, v2, v7}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    goto/16 :goto_24

    .line 567
    .line 568
    :cond_26
    iget-object v0, v1, Ltld1;->i:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-lez v7, :cond_35

    .line 575
    .line 576
    if-eqz v11, :cond_35

    .line 577
    .line 578
    :try_start_2
    sget-object v7, Lt101;->b:Lt101$a;

    .line 579
    .line 580
    sget-object v7, Ltd90;->d:Ltd90$a;

    .line 581
    .line 582
    invoke-virtual {v7, v0}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    instance-of v7, v0, Lgg90;

    .line 587
    .line 588
    if-eqz v7, :cond_27

    .line 589
    .line 590
    check-cast v0, Lgg90;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 591
    .line 592
    goto :goto_1c

    .line 593
    :catchall_2
    move-exception v0

    .line 594
    goto :goto_1b

    .line 595
    :cond_27
    const/4 v0, 0x0

    .line 596
    goto :goto_1c

    .line 597
    :goto_1b
    sget-object v7, Lt101;->b:Lt101$a;

    .line 598
    .line 599
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :goto_1c
    instance-of v7, v0, Lt101$b;

    .line 604
    .line 605
    if-eqz v7, :cond_28

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    :cond_28
    check-cast v0, Lgg90;

    .line 609
    .line 610
    if-eqz v0, :cond_29

    .line 611
    .line 612
    invoke-virtual {v0, v8}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Lse90;

    .line 617
    .line 618
    if-eqz v7, :cond_29

    .line 619
    .line 620
    invoke-static {v7}, Lve90;->m(Lse90;)Lxg90;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v7}, Lxg90;->d()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    goto :goto_1d

    .line 629
    :cond_29
    const/4 v7, 0x0

    .line 630
    :goto_1d
    if-nez v7, :cond_2a

    .line 631
    .line 632
    move-object/from16 v7, v16

    .line 633
    .line 634
    :cond_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v8

    .line 638
    if-nez v8, :cond_2b

    .line 639
    .line 640
    goto/16 :goto_23

    .line 641
    .line 642
    :cond_2b
    if-eqz v0, :cond_2c

    .line 643
    .line 644
    const-string v8, "chapterName"

    .line 645
    .line 646
    invoke-virtual {v0, v8}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    check-cast v8, Lse90;

    .line 651
    .line 652
    if-eqz v8, :cond_2c

    .line 653
    .line 654
    invoke-static {v8}, Lve90;->m(Lse90;)Lxg90;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    invoke-virtual {v8}, Lxg90;->d()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    goto :goto_1e

    .line 663
    :cond_2c
    const/4 v8, 0x0

    .line 664
    :goto_1e
    if-nez v8, :cond_2d

    .line 665
    .line 666
    move-object/from16 v8, v16

    .line 667
    .line 668
    :cond_2d
    if-eqz v0, :cond_2e

    .line 669
    .line 670
    const-string v12, "sectionId"

    .line 671
    .line 672
    invoke-virtual {v0, v12}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    check-cast v12, Lse90;

    .line 677
    .line 678
    if-eqz v12, :cond_2e

    .line 679
    .line 680
    invoke-static {v12}, Lve90;->m(Lse90;)Lxg90;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    invoke-virtual {v12}, Lxg90;->d()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    goto :goto_1f

    .line 689
    :cond_2e
    const/4 v12, 0x0

    .line 690
    :goto_1f
    if-nez v12, :cond_2f

    .line 691
    .line 692
    move-object/from16 v12, v16

    .line 693
    .line 694
    :cond_2f
    if-eqz v0, :cond_30

    .line 695
    .line 696
    const-string v13, "testType"

    .line 697
    .line 698
    invoke-virtual {v0, v13}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lse90;

    .line 703
    .line 704
    if-eqz v0, :cond_30

    .line 705
    .line 706
    invoke-static {v0}, Lve90;->m(Lse90;)Lxg90;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Lxg90;->d()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    goto :goto_20

    .line 715
    :cond_30
    const/4 v0, 0x0

    .line 716
    :goto_20
    if-nez v0, :cond_31

    .line 717
    .line 718
    goto :goto_21

    .line 719
    :cond_31
    move-object/from16 v16, v0

    .line 720
    .line 721
    :goto_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    sget-object v13, Lzp21$k;->c:Lzp21$k;

    .line 727
    .line 728
    iget-object v13, v13, Lwj01;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    const/16 v13, 0x2f

    .line 734
    .line 735
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    sget-object v14, Lwlj;->a:Ljava/util/Set;

    .line 739
    .line 740
    const-string v14, "<this>"

    .line 741
    .line 742
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/4 v15, 0x2

    .line 746
    invoke-static {v15, v7}, Lwlj;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    const-string v21, "_"

    .line 761
    .line 762
    if-nez v7, :cond_32

    .line 763
    .line 764
    move-object/from16 v12, v21

    .line 765
    .line 766
    :cond_32
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v15, v12}, Lwlj;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-nez v7, :cond_33

    .line 784
    .line 785
    move-object/from16 v8, v21

    .line 786
    .line 787
    :cond_33
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v15, v8}, Lwlj;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-nez v7, :cond_34

    .line 805
    .line 806
    move-object/from16 v7, v21

    .line 807
    .line 808
    goto :goto_22

    .line 809
    :cond_34
    move-object/from16 v7, v16

    .line 810
    .line 811
    :goto_22
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v15, v7}, Lwlj;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string v7, "/false"

    .line 822
    .line 823
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    goto :goto_24

    .line 831
    :cond_35
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-lez v0, :cond_36

    .line 836
    .line 837
    if-eqz v11, :cond_36

    .line 838
    .line 839
    sget-object v0, Lzp21$c;->c:Lzp21$c;

    .line 840
    .line 841
    iget-object v0, v0, Lwj01;->a:Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v0, v2, v15}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    goto :goto_24

    .line 848
    :cond_36
    if-eqz v4, :cond_37

    .line 849
    .line 850
    :goto_23
    const/4 v7, 0x0

    .line 851
    goto :goto_24

    .line 852
    :cond_37
    if-eqz v20, :cond_38

    .line 853
    .line 854
    sget-object v0, Lzp21$l;->c:Lzp21$l;

    .line 855
    .line 856
    iget-object v7, v0, Lwj01;->a:Ljava/lang/String;

    .line 857
    .line 858
    goto :goto_24

    .line 859
    :cond_38
    sget-object v0, Lzp21$l;->c:Lzp21$l;

    .line 860
    .line 861
    iget-object v7, v0, Lwj01;->a:Ljava/lang/String;

    .line 862
    .line 863
    :goto_24
    if-eqz v9, :cond_3a

    .line 864
    .line 865
    sget-object v0, Lzp21$g;->c:Lzp21$g;

    .line 866
    .line 867
    iget-object v0, v0, Lwj01;->a:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {v3}, Lldc1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-static {v0, v2, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v17

    .line 877
    :cond_39
    :goto_25
    move-object v12, v6

    .line 878
    move v6, v11

    .line 879
    move-object/from16 v3, v17

    .line 880
    .line 881
    move v11, v4

    .line 882
    move-object v4, v7

    .line 883
    goto :goto_26

    .line 884
    :cond_3a
    iget-boolean v0, v1, Ltld1;->k:Z

    .line 885
    .line 886
    if-nez v0, :cond_3b

    .line 887
    .line 888
    if-eqz v11, :cond_39

    .line 889
    .line 890
    :cond_3b
    if-eqz v7, :cond_39

    .line 891
    .line 892
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_3c

    .line 897
    .line 898
    goto :goto_25

    .line 899
    :cond_3c
    move-object v12, v6

    .line 900
    move-object v3, v7

    .line 901
    move v6, v11

    .line 902
    move v11, v4

    .line 903
    move-object v4, v3

    .line 904
    :goto_26
    const/4 v7, 0x0

    .line 905
    move-object/from16 v17, v18

    .line 906
    .line 907
    const/16 v18, 0x0

    .line 908
    .line 909
    iget-object v2, v1, Ltld1;->l:Ltoj0;

    .line 910
    .line 911
    iget-object v9, v1, Ltld1;->m:Ljava/lang/String;

    .line 912
    .line 913
    move-object v14, v10

    .line 914
    iget-object v10, v1, Ltld1;->n:Ljava/lang/String;

    .line 915
    .line 916
    iget-object v15, v1, Ltld1;->o:Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    iget-object v0, v1, Ltld1;->p:Lkotlin/jvm/functions/Function1;

    .line 919
    .line 920
    move-object/from16 v16, v0

    .line 921
    .line 922
    move-object/from16 v13, v19

    .line 923
    .line 924
    move/from16 v8, v20

    .line 925
    .line 926
    invoke-static/range {v2 .. v18}, Ljpg1;->a(Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 927
    .line 928
    .line 929
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 930
    .line 931
    goto :goto_27

    .line 932
    :cond_3d
    move-object/from16 v17, v2

    .line 933
    .line 934
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 935
    .line 936
    .line 937
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 938
    .line 939
    return-object v0
.end method
