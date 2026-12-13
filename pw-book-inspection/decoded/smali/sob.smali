.class public final Lsob;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lst1;

.field public final b:Lai/ncert/physicswala/android/offline/download/a;

.field public final c:Llg2;


# direct methods
.method public constructor <init>(Lst1;Lai/ncert/physicswala/android/offline/download/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsob;->a:Lst1;

    .line 11
    .line 12
    iput-object p2, p0, Lsob;->b:Lai/ncert/physicswala/android/offline/download/a;

    .line 13
    .line 14
    invoke-static {}, Lx;->h()Lbqg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lkc5;->a:Ldw4;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lsob;->c:Llg2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ls74;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Loob;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Loob;

    .line 13
    .line 14
    iget v4, v3, Loob;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loob;->h:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Loob;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Loob;-><init>(Lsob;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Loob;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v3, v9, Loob;->h:I

    .line 38
    .line 39
    const/4 v12, 0x3

    .line 40
    const/4 v13, 0x2

    .line 41
    const-string v14, ""

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    iget-object v4, v0, Lsob;->b:Lai/ncert/physicswala/android/offline/download/a;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v15, :cond_3

    .line 50
    .line 51
    if-eq v3, v13, :cond_2

    .line 52
    .line 53
    if-ne v3, v12, :cond_1

    .line 54
    .line 55
    iget-object v0, v9, Loob;->e:Lvu1;

    .line 56
    .line 57
    iget-object v2, v9, Loob;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v4

    .line 63
    goto/16 :goto_c

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_2
    iget-object v2, v9, Loob;->e:Lvu1;

    .line 72
    .line 73
    iget-object v3, v9, Loob;->c:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v6, v9, Loob;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v7, v4

    .line 81
    move-object v4, v1

    .line 82
    move-object v1, v2

    .line 83
    move-object v2, v6

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    iget-object v2, v9, Loob;->d:Loy4;

    .line 87
    .line 88
    iget-object v3, v9, Loob;->c:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v6, v9, Loob;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v9, Loob;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v4

    .line 98
    .line 99
    move-object v11, v5

    .line 100
    move-object v4, v6

    .line 101
    move v6, v15

    .line 102
    move-object v5, v2

    .line 103
    move-object v2, v7

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, v4, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 116
    .line 117
    :goto_2
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v6, v3

    .line 122
    check-cast v6, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lykb;

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    iget-object v8, v7, Lykb;->b:Ltob;

    .line 133
    .line 134
    sget-object v5, Ltob;->a:Ltob;

    .line 135
    .line 136
    if-ne v8, v5, :cond_6

    .line 137
    .line 138
    :cond_5
    move-object v5, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v13, v1

    .line 141
    move-object v15, v3

    .line 142
    move-object/from16 v20, v4

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    goto :goto_5

    .line 146
    :goto_3
    new-instance v1, Lykb;

    .line 147
    .line 148
    sget-object v8, Ltob;->a:Ltob;

    .line 149
    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    iget-object v7, v7, Lykb;->i:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    const/4 v7, 0x0

    .line 156
    :goto_4
    if-nez v7, :cond_8

    .line 157
    .line 158
    move-object v7, v14

    .line 159
    :cond_8
    const/16 v8, 0x7efc

    .line 160
    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    move-object/from16 v18, v4

    .line 165
    .line 166
    move-object/from16 v17, v5

    .line 167
    .line 168
    const-wide/16 v4, 0x0

    .line 169
    .line 170
    move-object/from16 v19, v6

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    move-object/from16 v15, v16

    .line 174
    .line 175
    move-object/from16 v13, v17

    .line 176
    .line 177
    move-object/from16 v20, v18

    .line 178
    .line 179
    move-object/from16 v12, v19

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-direct/range {v1 .. v8}, Lykb;-><init>(Ljava/lang/String;IJLjava/util/Set;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v3}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    :goto_5
    invoke-virtual {v13, v15, v6}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_1c

    .line 199
    .line 200
    new-instance v1, Lnf9;

    .line 201
    .line 202
    const/16 v3, 0xc

    .line 203
    .line 204
    invoke-direct {v1, v0, v2, v11, v3}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v3, p1

    .line 208
    .line 209
    const/4 v4, 0x3

    .line 210
    invoke-static {v3, v11, v1, v4}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iput-object v2, v9, Loob;->a:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v4, p3

    .line 217
    .line 218
    iput-object v4, v9, Loob;->b:Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 v5, p4

    .line 221
    .line 222
    iput-object v5, v9, Loob;->c:Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    iput-object v1, v9, Loob;->d:Loy4;

    .line 225
    .line 226
    const/4 v6, 0x1

    .line 227
    iput v6, v9, Loob;->h:I

    .line 228
    .line 229
    new-instance v3, Lsw;

    .line 230
    .line 231
    invoke-direct {v3, v0, v2, v11}, Lsw;-><init>(Lsob;Ljava/lang/String;Lu04;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3, v9}, Lsob;->d(Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-ne v3, v10, :cond_9

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_9
    move-object/from16 v31, v5

    .line 243
    .line 244
    move-object v5, v1

    .line 245
    move-object v1, v3

    .line 246
    move-object/from16 v3, v31

    .line 247
    .line 248
    :goto_6
    check-cast v1, Lvu1;

    .line 249
    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    move-object/from16 v7, v20

    .line 253
    .line 254
    invoke-virtual {v7, v2}, Lai/ncert/physicswala/android/offline/download/a;->X(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_a
    move-object/from16 v7, v20

    .line 261
    .line 262
    iget-object v8, v1, Lvu1;->c:Ljava/lang/String;

    .line 263
    .line 264
    if-nez v8, :cond_b

    .line 265
    .line 266
    move-object v8, v14

    .line 267
    :cond_b
    iget-boolean v12, v1, Lvu1;->k:Z

    .line 268
    .line 269
    if-eqz v12, :cond_d

    .line 270
    .line 271
    iget-object v13, v1, Lvu1;->y:Lxld;

    .line 272
    .line 273
    if-eqz v13, :cond_c

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_c
    const/4 v15, 0x0

    .line 277
    goto :goto_8

    .line 278
    :cond_d
    :goto_7
    move v15, v6

    .line 279
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v6, Lkotlin/Pair;

    .line 286
    .line 287
    const-string v13, "product_id"

    .line 288
    .line 289
    invoke-direct {v6, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v13, Lkotlin/Pair;

    .line 293
    .line 294
    const-string v11, "product_name"

    .line 295
    .line 296
    invoke-direct {v13, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    new-instance v11, Lkotlin/Pair;

    .line 304
    .line 305
    const-string v12, "is_paid_product"

    .line 306
    .line 307
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    new-instance v12, Lkotlin/Pair;

    .line 315
    .line 316
    const-string v15, "is_purchased"

    .line 317
    .line 318
    invoke-direct {v12, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    new-instance v8, Lkotlin/Pair;

    .line 322
    .line 323
    const-string v15, "screen_name"

    .line 324
    .line 325
    invoke-direct {v8, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    filled-new-array {v6, v13, v11, v12, v8}, [Lkotlin/Pair;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v4}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const-string v6, "book_download_clicked"

    .line 337
    .line 338
    invoke-static {v6, v4}, Lu87;->p(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 339
    .line 340
    .line 341
    iput-object v2, v9, Loob;->a:Ljava/lang/String;

    .line 342
    .line 343
    const/4 v11, 0x0

    .line 344
    iput-object v11, v9, Loob;->b:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v3, v9, Loob;->c:Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    iput-object v11, v9, Loob;->d:Loy4;

    .line 349
    .line 350
    iput-object v1, v9, Loob;->e:Lvu1;

    .line 351
    .line 352
    const/4 v4, 0x2

    .line 353
    iput v4, v9, Loob;->h:I

    .line 354
    .line 355
    invoke-interface {v5, v9}, Lny4;->L0(Lu04;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-ne v4, v10, :cond_e

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_e
    :goto_9
    check-cast v4, Lyxe;

    .line 363
    .line 364
    iget-object v4, v4, Lyxe;->a:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    check-cast v4, Lmh5;

    .line 370
    .line 371
    if-eqz v4, :cond_10

    .line 372
    .line 373
    if-eqz v3, :cond_f

    .line 374
    .line 375
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iget-object v0, v7, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 382
    .line 383
    new-instance v1, Ltnb;

    .line 384
    .line 385
    const/4 v8, 0x2

    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-direct {v1, v7, v2, v11, v8}, Ltnb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    .line 388
    .line 389
    .line 390
    const/4 v2, 0x3

    .line 391
    invoke-static {v0, v11, v11, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 392
    .line 393
    .line 394
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_f
    invoke-virtual {v7, v2, v4}, Lai/ncert/physicswala/android/offline/download/a;->K(Ljava/lang/String;Lmh5;)V

    .line 399
    .line 400
    .line 401
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_10
    const/4 v11, 0x0

    .line 405
    iput-object v2, v9, Loob;->a:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v11, v9, Loob;->b:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v11, v9, Loob;->c:Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    iput-object v11, v9, Loob;->d:Loy4;

    .line 412
    .line 413
    iput-object v1, v9, Loob;->e:Lvu1;

    .line 414
    .line 415
    const/4 v4, 0x3

    .line 416
    iput v4, v9, Loob;->h:I

    .line 417
    .line 418
    invoke-virtual {v0, v1, v9}, Lsob;->b(Lvu1;Lw04;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-ne v0, v10, :cond_11

    .line 423
    .line 424
    :goto_b
    return-object v10

    .line 425
    :cond_11
    move-object/from16 v31, v1

    .line 426
    .line 427
    move-object v1, v0

    .line 428
    move-object/from16 v0, v31

    .line 429
    .line 430
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_12

    .line 437
    .line 438
    invoke-virtual {v7, v2}, Lai/ncert/physicswala/android/offline/download/a;->X(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lvu1;->g:Ljava/util/List;

    .line 448
    .line 449
    iget-object v3, v0, Lvu1;->c:Ljava/lang/String;

    .line 450
    .line 451
    new-instance v4, Lad5;

    .line 452
    .line 453
    const/16 v5, 0x13

    .line 454
    .line 455
    invoke-direct {v4, v5}, Lad5;-><init>(B)V

    .line 456
    .line 457
    .line 458
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v27

    .line 462
    new-instance v1, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    :cond_13
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_15

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    move-object v6, v5

    .line 482
    check-cast v6, Liq1;

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    iget-object v8, v6, Liq1;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    const-string v9, "PDF"

    .line 493
    .line 494
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    if-nez v9, :cond_14

    .line 499
    .line 500
    const-string v9, "HTML"

    .line 501
    .line 502
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_13

    .line 507
    .line 508
    :cond_14
    sget-object v8, Llvg;->c:Ljava/util/List;

    .line 509
    .line 510
    iget-object v8, v0, Lvu1;->D:Ly32;

    .line 511
    .line 512
    iget-object v6, v6, Liq1;->I:Lw23;

    .line 513
    .line 514
    invoke-static {v8, v6}, Lq1c;->s(Ly32;Lw23;)Llvg;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    iget-object v6, v6, Llvg;->a:Ljava/util/List;

    .line 519
    .line 520
    sget-object v8, Lq03;->c:Lq03;

    .line 521
    .line 522
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_13

    .line 527
    .line 528
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_15
    iget-object v4, v0, Lvu1;->e:Ljava/lang/String;

    .line 533
    .line 534
    if-nez v3, :cond_16

    .line 535
    .line 536
    move-object v5, v14

    .line 537
    goto :goto_e

    .line 538
    :cond_16
    move-object v5, v3

    .line 539
    :goto_e
    iget-object v6, v0, Lvu1;->m:Ljava/lang/String;

    .line 540
    .line 541
    iget-object v8, v0, Lvu1;->f:Ljava/lang/String;

    .line 542
    .line 543
    new-instance v9, Ljava/util/ArrayList;

    .line 544
    .line 545
    const/16 v10, 0xa

    .line 546
    .line 547
    invoke-static {v1, v10}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    const/4 v11, 0x0

    .line 559
    const/4 v12, 0x0

    .line 560
    :goto_f
    if-ge v12, v10, :cond_18

    .line 561
    .line 562
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    add-int/lit8 v12, v12, 0x1

    .line 567
    .line 568
    add-int/lit8 v15, v11, 0x1

    .line 569
    .line 570
    if-ltz v11, :cond_17

    .line 571
    .line 572
    check-cast v13, Liq1;

    .line 573
    .line 574
    new-instance v18, Lglb;

    .line 575
    .line 576
    move-object/from16 v19, v1

    .line 577
    .line 578
    iget-object v1, v13, Liq1;->a:Ljava/lang/String;

    .line 579
    .line 580
    move-object/from16 p4, v1

    .line 581
    .line 582
    iget-object v1, v13, Liq1;->d:Ljava/lang/String;

    .line 583
    .line 584
    move-object/from16 v20, v3

    .line 585
    .line 586
    move-object/from16 v30, v4

    .line 587
    .line 588
    iget-wide v3, v13, Liq1;->s:J

    .line 589
    .line 590
    move-object/from16 p5, v1

    .line 591
    .line 592
    move-wide/from16 p2, v3

    .line 593
    .line 594
    move/from16 p1, v11

    .line 595
    .line 596
    move-object/from16 p0, v18

    .line 597
    .line 598
    invoke-direct/range {p0 .. p5}, Lglb;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move v11, v15

    .line 607
    move-object/from16 v1, v19

    .line 608
    .line 609
    move-object/from16 v3, v20

    .line 610
    .line 611
    move-object/from16 v4, v30

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_17
    invoke-static {}, Ldd3;->o()V

    .line 615
    .line 616
    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    throw v16

    .line 620
    :cond_18
    move-object/from16 v20, v3

    .line 621
    .line 622
    move-object/from16 v30, v4

    .line 623
    .line 624
    new-instance v26, Lclb;

    .line 625
    .line 626
    iget-object v1, v0, Lvu1;->e:Ljava/lang/String;

    .line 627
    .line 628
    if-nez v20, :cond_19

    .line 629
    .line 630
    move-object/from16 v22, v14

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_19
    move-object/from16 v22, v20

    .line 634
    .line 635
    :goto_10
    iget-object v3, v0, Lvu1;->m:Ljava/lang/String;

    .line 636
    .line 637
    iget-object v4, v0, Lvu1;->f:Ljava/lang/String;

    .line 638
    .line 639
    iget-boolean v10, v0, Lvu1;->i:Z

    .line 640
    .line 641
    iget-object v11, v0, Lvu1;->x:Ljava/lang/String;

    .line 642
    .line 643
    iget-boolean v12, v0, Lvu1;->k:Z

    .line 644
    .line 645
    iget-object v0, v0, Lvu1;->D:Ly32;

    .line 646
    .line 647
    move-object/from16 v29, v0

    .line 648
    .line 649
    move-object/from16 v21, v1

    .line 650
    .line 651
    move-object/from16 v23, v3

    .line 652
    .line 653
    move-object/from16 v24, v4

    .line 654
    .line 655
    move/from16 v25, v10

    .line 656
    .line 657
    move/from16 v28, v12

    .line 658
    .line 659
    move-object/from16 v20, v26

    .line 660
    .line 661
    move-object/from16 v26, v11

    .line 662
    .line 663
    invoke-direct/range {v20 .. v29}, Lclb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLy32;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v26, v20

    .line 667
    .line 668
    new-instance v20, Lzkb;

    .line 669
    .line 670
    move-object/from16 v22, v5

    .line 671
    .line 672
    move-object/from16 v23, v6

    .line 673
    .line 674
    move-object/from16 v24, v8

    .line 675
    .line 676
    move-object/from16 v25, v9

    .line 677
    .line 678
    move-object/from16 v21, v30

    .line 679
    .line 680
    invoke-direct/range {v20 .. v26}, Lzkb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lclb;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_1a

    .line 688
    .line 689
    move-object/from16 v5, v20

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1a
    const/4 v5, 0x0

    .line 693
    :goto_11
    if-eqz v5, :cond_1b

    .line 694
    .line 695
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    iget-object v0, v7, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 699
    .line 700
    new-instance v1, Li7;

    .line 701
    .line 702
    const/16 v2, 0x1c

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-direct {v1, v7, v5, v11, v2}, Li7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 706
    .line 707
    .line 708
    const/4 v12, 0x3

    .line 709
    invoke-static {v0, v11, v11, v1, v12}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 710
    .line 711
    .line 712
    goto :goto_12

    .line 713
    :cond_1b
    invoke-virtual {v7, v2}, Lai/ncert/physicswala/android/offline/download/a;->X(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0

    .line 719
    :cond_1c
    move-object/from16 v3, p1

    .line 720
    .line 721
    move-object/from16 v4, p3

    .line 722
    .line 723
    move-object/from16 v5, p4

    .line 724
    .line 725
    move-object v5, v11

    .line 726
    move-object v1, v13

    .line 727
    move-object/from16 v4, v20

    .line 728
    .line 729
    const/4 v12, 0x3

    .line 730
    const/4 v13, 0x2

    .line 731
    const/4 v15, 0x1

    .line 732
    goto/16 :goto_2
.end method

.method public final b(Lvu1;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lpob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpob;

    .line 7
    .line 8
    iget v1, v0, Lpob;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpob;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpob;-><init>(Lsob;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpob;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lpob;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lpob;->a:Lvu1;

    .line 42
    .line 43
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p1, v0, Lpob;->a:Lvu1;

    .line 54
    .line 55
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lqob;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1, v4, v3}, Lqob;-><init>(Lsob;Lvu1;Lu04;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lpob;->a:Lvu1;

    .line 68
    .line 69
    iput v6, v0, Lpob;->d:I

    .line 70
    .line 71
    invoke-virtual {p0, p2, v0}, Lsob;->d(Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_5
    new-instance p2, Lqob;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1, v4, v6}, Lqob;-><init>(Lsob;Lvu1;Lu04;B)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lpob;->a:Lvu1;

    .line 93
    .line 94
    iput v5, v0, Lpob;->d:I

    .line 95
    .line 96
    invoke-virtual {p0, p2, v0}, Lsob;->d(Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-ne p2, v1, :cond_6

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_6
    move-object p0, p1

    .line 104
    :goto_3
    if-eqz p2, :cond_7

    .line 105
    .line 106
    move v3, v6

    .line 107
    :cond_7
    if-eqz v3, :cond_8

    .line 108
    .line 109
    sget-object p1, Lj52;->a:Ljava/util/LinkedHashMap;

    .line 110
    .line 111
    iget-object p0, p0, Lvu1;->e:Ljava/lang/String;

    .line 112
    .line 113
    const/4 p1, 0x5

    .line 114
    invoke-static {p1, p0, v4}, Lj52;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk4a;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v2, v1}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object p0, p0, Lsob;->c:Llg2;

    .line 14
    .line 15
    invoke-static {p0, v2, v2, v0, p1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lrob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrob;

    .line 7
    .line 8
    iget v1, v0, Lrob;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrob;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrob;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrob;-><init>(Lsob;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrob;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lrob;->f:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lrob;->b:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v1, v0, Lrob;->a:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide v5, v0, Lrob;->c:J

    .line 55
    .line 56
    iget-object p1, v0, Lrob;->b:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v1, v0, Lrob;->a:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/Long;

    .line 68
    .line 69
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    invoke-direct {p0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/Long;

    .line 75
    .line 76
    const-wide/16 v5, 0x2bc

    .line 77
    .line 78
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ljava/lang/Long;

    .line 82
    .line 83
    const-wide/16 v6, 0x7d0

    .line 84
    .line 85
    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0, v1, v5}, [Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    iput-object p1, v0, Lrob;->a:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    iput-object p0, v0, Lrob;->b:Ljava/util/Iterator;

    .line 119
    .line 120
    iput-wide v5, v0, Lrob;->c:J

    .line 121
    .line 122
    iput v4, v0, Lrob;->f:I

    .line 123
    .line 124
    invoke-static {v5, v6, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, p2, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v1, p1

    .line 132
    move-object p1, p0

    .line 133
    :goto_2
    iput-object v1, v0, Lrob;->a:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    iput-object p1, v0, Lrob;->b:Ljava/util/Iterator;

    .line 136
    .line 137
    iput-wide v5, v0, Lrob;->c:J

    .line 138
    .line 139
    iput v3, v0, Lrob;->f:I

    .line 140
    .line 141
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, p2, :cond_5

    .line 146
    .line 147
    :goto_3
    return-object p2

    .line 148
    :cond_5
    :goto_4
    if-eqz p0, :cond_6

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    move-object p0, p1

    .line 152
    move-object p1, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    return-object v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvm0;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    iget-object p1, v1, Lsob;->c:Llg2;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p1, p2, p2, v0, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 24
    .line 25
    .line 26
    return-void
.end method
