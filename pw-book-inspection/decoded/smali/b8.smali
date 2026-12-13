.class public final synthetic Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ll8;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ln37;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ll8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8;->a:Ll8;

    .line 5
    .line 6
    iput-object p2, p0, Lb8;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lb8;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lb8;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lb8;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lb8;->f:Ln37;

    .line 15
    .line 16
    iput-object p7, p0, Lb8;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lb8;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lb8;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqa;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Lzn3;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v3, 0x6

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v4

    .line 43
    :goto_0
    or-int/2addr v3, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v3, 0x83

    .line 45
    .line 46
    const/16 v5, 0x82

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v11

    .line 55
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v5, v2}, Lzn3;->V(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_19

    .line 62
    .line 63
    iget-object v14, v0, Lb8;->a:Ll8;

    .line 64
    .line 65
    instance-of v2, v14, Lf8;

    .line 66
    .line 67
    iget-object v5, v0, Lb8;->b:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    sget-object v8, Lrn3;->a:La87;

    .line 70
    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    const v1, -0x4d86b2a1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 77
    .line 78
    .line 79
    move-object v1, v14

    .line 80
    check-cast v1, Lf8;

    .line 81
    .line 82
    iget-object v3, v1, Lf8;->b:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v6, v4

    .line 99
    check-cast v6, Lzub;

    .line 100
    .line 101
    iget-object v6, v6, Lzub;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v9, v1, Lf8;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/4 v4, 0x0

    .line 113
    :goto_2
    check-cast v4, Lzub;

    .line 114
    .line 115
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    if-ne v2, v8, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v2, Lv64;

    .line 128
    .line 129
    const/16 v1, 0x9

    .line 130
    .line 131
    invoke-direct {v2, v5, v1}, Lv64;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object v6, v2

    .line 138
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-virtual {v7, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iget-object v0, v0, Lb8;->c:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    or-int/2addr v1, v2

    .line 151
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    or-int/2addr v1, v2

    .line 156
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    if-ne v2, v8, :cond_8

    .line 163
    .line 164
    :cond_7
    new-instance v2, Ld8;

    .line 165
    .line 166
    invoke-direct {v2, v14, v0, v5, v11}, Ld8;-><init>(Ll8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    const/4 v9, 0x6

    .line 175
    const/16 v10, 0x8

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v8, v7

    .line 179
    move-object v7, v2

    .line 180
    invoke-static/range {v3 .. v10}, Lcn8;->a(Ljava/util/List;Lzub;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 181
    .line 182
    .line 183
    move-object v7, v8

    .line 184
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_9
    instance-of v2, v14, Lg8;

    .line 190
    .line 191
    iget-object v13, v0, Lb8;->d:Ljava/util/List;

    .line 192
    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    const v1, -0x4d79a2de

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v1}, Lzn3;->e0(I)V

    .line 199
    .line 200
    .line 201
    move-object v1, v14

    .line 202
    check-cast v1, Lg8;

    .line 203
    .line 204
    iget-object v3, v1, Lg8;->a:Lfvb;

    .line 205
    .line 206
    iget-object v4, v1, Lg8;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v7, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v0, v0, Lb8;->e:Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    or-int/2addr v1, v2

    .line 219
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    or-int/2addr v1, v2

    .line 224
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v1, :cond_a

    .line 229
    .line 230
    if-ne v2, v8, :cond_b

    .line 231
    .line 232
    :cond_a
    new-instance v2, Ld8;

    .line 233
    .line 234
    invoke-direct {v2, v14, v0, v5, v6}, Ld8;-><init>(Ll8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    move-object v6, v2

    .line 241
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    move-object v5, v13

    .line 245
    invoke-static/range {v3 .. v8}, Lfu3;->P(Lfvb;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :cond_c
    instance-of v2, v14, Li8;

    .line 254
    .line 255
    if-eqz v2, :cond_f

    .line 256
    .line 257
    const v2, -0x4d710699

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 261
    .line 262
    .line 263
    move-object v2, v14

    .line 264
    check-cast v2, Li8;

    .line 265
    .line 266
    move-object v4, v1

    .line 267
    iget-object v1, v2, Li8;->c:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v6, v2, Li8;->b:Lfvb;

    .line 270
    .line 271
    move-object v9, v4

    .line 272
    iget-object v4, v2, Li8;->d:Lfvb;

    .line 273
    .line 274
    iget-object v2, v2, Li8;->e:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v7, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-virtual {v7, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    or-int/2addr v10, v12

    .line 285
    iget-object v15, v0, Lb8;->f:Ln37;

    .line 286
    .line 287
    invoke-virtual {v7, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    or-int/2addr v10, v12

    .line 292
    invoke-virtual {v7, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    or-int/2addr v10, v12

    .line 297
    iget-object v0, v0, Lb8;->g:Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    or-int/2addr v10, v12

    .line 304
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    if-nez v10, :cond_d

    .line 309
    .line 310
    if-ne v12, v8, :cond_e

    .line 311
    .line 312
    :cond_d
    new-instance v12, Lc9;

    .line 313
    .line 314
    const/16 v18, 0x2

    .line 315
    .line 316
    move-object/from16 v17, v0

    .line 317
    .line 318
    move-object/from16 v16, v5

    .line 319
    .line 320
    invoke-direct/range {v12 .. v18}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    check-cast v12, Ln37;

    .line 327
    .line 328
    and-int/lit8 v8, v3, 0xe

    .line 329
    .line 330
    move-object v5, v2

    .line 331
    move-object v2, v6

    .line 332
    move-object v0, v9

    .line 333
    move-object v6, v12

    .line 334
    move-object v3, v13

    .line 335
    invoke-static/range {v0 .. v8}, Ldc4;->m(Ljqa;Ljava/lang/String;Lfvb;Ljava/util/List;Lfvb;Ljava/lang/String;Ln37;Lzn3;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :cond_f
    move-object v1, v5

    .line 344
    instance-of v2, v14, Lj8;

    .line 345
    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    const v2, -0x4d5fee07

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 352
    .line 353
    .line 354
    move-object v2, v14

    .line 355
    check-cast v2, Lj8;

    .line 356
    .line 357
    iget-object v2, v2, Lj8;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v7, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    iget-object v0, v0, Lb8;->h:Lkotlin/jvm/functions/Function1;

    .line 364
    .line 365
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    or-int/2addr v3, v5

    .line 370
    invoke-virtual {v7, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    or-int/2addr v3, v5

    .line 375
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-nez v3, :cond_10

    .line 380
    .line 381
    if-ne v5, v8, :cond_11

    .line 382
    .line 383
    :cond_10
    new-instance v5, Ld8;

    .line 384
    .line 385
    invoke-direct {v5, v14, v0, v1, v4}, Ld8;-><init>(Ll8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;B)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    invoke-static {v2, v5, v7, v11}, Lzj4;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_12
    instance-of v2, v14, Lh8;

    .line 401
    .line 402
    if-eqz v2, :cond_17

    .line 403
    .line 404
    const v2, -0x4d596d1c

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v2, :cond_13

    .line 419
    .line 420
    if-ne v3, v8, :cond_14

    .line 421
    .line 422
    :cond_13
    new-instance v3, Lv64;

    .line 423
    .line 424
    const/16 v2, 0xa

    .line 425
    .line 426
    invoke-direct {v3, v1, v2}, Lv64;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    iget-object v0, v0, Lb8;->i:Lkotlin/jvm/functions/Function0;

    .line 435
    .line 436
    invoke-virtual {v7, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v7, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    or-int/2addr v2, v4

    .line 445
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-nez v2, :cond_15

    .line 450
    .line 451
    if-ne v4, v8, :cond_16

    .line 452
    .line 453
    :cond_15
    new-instance v4, Le8;

    .line 454
    .line 455
    invoke-direct {v4, v0, v1, v11}, Le8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v7, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    invoke-static {v3, v4, v7, v11}, Lyn4;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_17
    instance-of v0, v14, Lk8;

    .line 471
    .line 472
    if-eqz v0, :cond_18

    .line 473
    .line 474
    const v0, -0x4d542e0f    # -2.000249E-8f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v0}, Lzn3;->e0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v7, v11}, Lzn3;->q(Z)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_18
    const v0, -0x5d56ea65

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v7, v11}, Lkk2;->n(ILzn3;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    throw v0

    .line 495
    :cond_19
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 496
    .line 497
    .line 498
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v0
.end method
