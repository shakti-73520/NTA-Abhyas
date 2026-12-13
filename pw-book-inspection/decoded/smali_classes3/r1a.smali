.class public final Lr1a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Le7e;

.field public b:Ljava/lang/String;

.field public c:Lmq8;

.field public d:Lmgf;

.field public e:Lmq8;

.field public f:Lmgf;

.field public g:Lmgf;

.field public h:Lmq8;

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:B

.field public synthetic o:Lmgf;

.field public synthetic p:Ljava/util/List;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(ZLu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lr1a;->q:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, Lr1a;

    .line 8
    .line 9
    iget-boolean p0, p0, Lr1a;->q:Z

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lr1a;-><init>(ZLu04;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lr1a;->o:Lmgf;

    .line 15
    .line 16
    iput-object p2, v0, Lr1a;->p:Ljava/util/List;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lr1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr1a;->o:Lmgf;

    .line 4
    .line 5
    iget-object v2, v0, Lr1a;->p:Ljava/util/List;

    .line 6
    .line 7
    sget-object v3, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v4, v0, Lr1a;->n:B

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v4, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v6

    .line 22
    :pswitch_0
    iget-object v0, v0, Lr1a;->c:Lmq8;

    .line 23
    .line 24
    check-cast v0, Lmq8;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    iget v1, v0, Lr1a;->m:F

    .line 31
    .line 32
    iget v2, v0, Lr1a;->l:F

    .line 33
    .line 34
    iget v4, v0, Lr1a;->k:F

    .line 35
    .line 36
    iget v5, v0, Lr1a;->i:I

    .line 37
    .line 38
    iget-object v7, v0, Lr1a;->e:Lmq8;

    .line 39
    .line 40
    check-cast v7, Lmq8;

    .line 41
    .line 42
    iget-object v8, v0, Lr1a;->d:Lmgf;

    .line 43
    .line 44
    iget-object v9, v0, Lr1a;->c:Lmq8;

    .line 45
    .line 46
    check-cast v9, Lmq8;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v9, v7

    .line 52
    move v7, v5

    .line 53
    move v5, v4

    .line 54
    move v4, v2

    .line 55
    move v2, v1

    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :pswitch_2
    iget v2, v0, Lr1a;->m:F

    .line 61
    .line 62
    iget v4, v0, Lr1a;->l:F

    .line 63
    .line 64
    iget v5, v0, Lr1a;->k:F

    .line 65
    .line 66
    iget v7, v0, Lr1a;->i:I

    .line 67
    .line 68
    iget-object v8, v0, Lr1a;->f:Lmgf;

    .line 69
    .line 70
    iget-object v9, v0, Lr1a;->e:Lmq8;

    .line 71
    .line 72
    check-cast v9, Lmq8;

    .line 73
    .line 74
    iget-object v10, v0, Lr1a;->d:Lmgf;

    .line 75
    .line 76
    iget-object v11, v0, Lr1a;->c:Lmq8;

    .line 77
    .line 78
    check-cast v11, Lmq8;

    .line 79
    .line 80
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v13, v10

    .line 84
    move-object v10, v8

    .line 85
    move-object/from16 v8, p1

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :pswitch_3
    iget v2, v0, Lr1a;->m:F

    .line 90
    .line 91
    iget v4, v0, Lr1a;->l:F

    .line 92
    .line 93
    iget v5, v0, Lr1a;->k:F

    .line 94
    .line 95
    iget v7, v0, Lr1a;->i:I

    .line 96
    .line 97
    iget-object v8, v0, Lr1a;->h:Lmq8;

    .line 98
    .line 99
    check-cast v8, Lmq8;

    .line 100
    .line 101
    iget-object v9, v0, Lr1a;->g:Lmgf;

    .line 102
    .line 103
    iget-object v10, v0, Lr1a;->f:Lmgf;

    .line 104
    .line 105
    iget-object v11, v0, Lr1a;->e:Lmq8;

    .line 106
    .line 107
    check-cast v11, Lmq8;

    .line 108
    .line 109
    iget-object v12, v0, Lr1a;->d:Lmgf;

    .line 110
    .line 111
    iget-object v13, v0, Lr1a;->c:Lmq8;

    .line 112
    .line 113
    check-cast v13, Lmq8;

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v13, v12

    .line 119
    move-object/from16 v12, p1

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :pswitch_4
    iget v2, v0, Lr1a;->m:F

    .line 124
    .line 125
    iget v4, v0, Lr1a;->l:F

    .line 126
    .line 127
    iget v5, v0, Lr1a;->k:F

    .line 128
    .line 129
    iget v7, v0, Lr1a;->i:I

    .line 130
    .line 131
    iget-object v8, v0, Lr1a;->g:Lmgf;

    .line 132
    .line 133
    iget-object v9, v0, Lr1a;->f:Lmgf;

    .line 134
    .line 135
    iget-object v10, v0, Lr1a;->e:Lmq8;

    .line 136
    .line 137
    check-cast v10, Lmq8;

    .line 138
    .line 139
    iget-object v11, v0, Lr1a;->d:Lmgf;

    .line 140
    .line 141
    iget-object v12, v0, Lr1a;->c:Lmq8;

    .line 142
    .line 143
    check-cast v12, Lmq8;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v13, v11

    .line 149
    move-object v11, v10

    .line 150
    move-object v10, v9

    .line 151
    move v9, v4

    .line 152
    move-object/from16 v4, p1

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_6
    iget v1, v0, Lr1a;->j:I

    .line 161
    .line 162
    iget v2, v0, Lr1a;->m:F

    .line 163
    .line 164
    iget v4, v0, Lr1a;->l:F

    .line 165
    .line 166
    iget v5, v0, Lr1a;->k:F

    .line 167
    .line 168
    iget v7, v0, Lr1a;->i:I

    .line 169
    .line 170
    iget-object v8, v0, Lr1a;->e:Lmq8;

    .line 171
    .line 172
    check-cast v8, Lmq8;

    .line 173
    .line 174
    iget-object v9, v0, Lr1a;->d:Lmgf;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v12, v9

    .line 180
    move v9, v4

    .line 181
    move v4, v2

    .line 182
    move v2, v1

    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :pswitch_7
    iget v2, v0, Lr1a;->j:I

    .line 188
    .line 189
    iget v4, v0, Lr1a;->m:F

    .line 190
    .line 191
    iget v5, v0, Lr1a;->l:F

    .line 192
    .line 193
    iget v7, v0, Lr1a;->k:F

    .line 194
    .line 195
    iget v8, v0, Lr1a;->i:I

    .line 196
    .line 197
    iget-object v9, v0, Lr1a;->f:Lmgf;

    .line 198
    .line 199
    iget-object v10, v0, Lr1a;->e:Lmq8;

    .line 200
    .line 201
    check-cast v10, Lmq8;

    .line 202
    .line 203
    iget-object v11, v0, Lr1a;->d:Lmgf;

    .line 204
    .line 205
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v12, v11

    .line 209
    move-object v11, v9

    .line 210
    move v9, v5

    .line 211
    move-object/from16 v5, p1

    .line 212
    .line 213
    goto/16 :goto_a

    .line 214
    .line 215
    :pswitch_8
    iget-object v2, v0, Lr1a;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v4, v0, Lr1a;->a:Le7e;

    .line 218
    .line 219
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v7, v2

    .line 223
    move-object/from16 v2, p1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-object v4, v4, Lsd0;->q:Le7e;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    instance-of v7, v4, Lb7e;

    .line 239
    .line 240
    if-nez v7, :cond_0

    .line 241
    .line 242
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v4, v0}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :cond_0
    const/4 v7, 0x0

    .line 256
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lmq8;

    .line 261
    .line 262
    if-eqz v7, :cond_1

    .line 263
    .line 264
    invoke-interface {v7, v1}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_1

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_0

    .line 275
    :cond_1
    move-object v7, v6

    .line 276
    :goto_0
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lmq8;

    .line 281
    .line 282
    iput-object v1, v0, Lr1a;->o:Lmgf;

    .line 283
    .line 284
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 285
    .line 286
    iput-object v4, v0, Lr1a;->a:Le7e;

    .line 287
    .line 288
    iput-object v7, v0, Lr1a;->b:Ljava/lang/String;

    .line 289
    .line 290
    iput-byte v5, v0, Lr1a;->n:B

    .line 291
    .line 292
    invoke-interface {v1, v2, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v3, :cond_2

    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_2
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    check-cast v4, Lb7e;

    .line 307
    .line 308
    invoke-interface {v4}, Lb7e;->i()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lxx8;

    .line 317
    .line 318
    invoke-interface {v8}, Lxx8;->c()F

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget v9, v9, Lsd0;->e:F

    .line 327
    .line 328
    cmpl-float v9, v9, v8

    .line 329
    .line 330
    if-ltz v9, :cond_3

    .line 331
    .line 332
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-interface {v4, v0}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_3
    iget-boolean v9, v0, Lr1a;->q:Z

    .line 346
    .line 347
    if-eqz v9, :cond_6

    .line 348
    .line 349
    if-nez v2, :cond_5

    .line 350
    .line 351
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    iget-object v9, v9, Lsd0;->o:Lte1;

    .line 356
    .line 357
    invoke-virtual {v9}, Lte1;->r0()Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    const/4 v10, 0x0

    .line 362
    if-eqz v9, :cond_4

    .line 363
    .line 364
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    goto :goto_2

    .line 369
    :cond_4
    move v9, v10

    .line 370
    :goto_2
    sub-float/2addr v9, v8

    .line 371
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    goto :goto_3

    .line 376
    :cond_5
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-object v9, v9, Lsd0;->a:Lw2a;

    .line 381
    .line 382
    iget-object v9, v9, Lw2a;->a:Ljd0;

    .line 383
    .line 384
    iget v9, v9, Ljd0;->a:F

    .line 385
    .line 386
    int-to-float v10, v2

    .line 387
    mul-float/2addr v9, v10

    .line 388
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    :goto_3
    add-float v10, v8, v9

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_6
    if-eqz v2, :cond_7

    .line 396
    .line 397
    invoke-interface {v4}, Lb7e;->i()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v9}, Ldd3;->h(Ljava/util/List;)I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    if-le v2, v9, :cond_8

    .line 406
    .line 407
    :cond_7
    invoke-interface {v4}, Lb7e;->i()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2}, Ldd3;->h(Ljava/util/List;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    :cond_8
    invoke-interface {v4}, Lb7e;->i()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    check-cast v9, Lxx8;

    .line 424
    .line 425
    invoke-interface {v9}, Lxx8;->c()F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    sub-float v9, v10, v8

    .line 430
    .line 431
    :goto_4
    if-eqz v7, :cond_9

    .line 432
    .line 433
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 434
    .line 435
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_9
    move-object v7, v6

    .line 444
    :goto_5
    if-eqz v7, :cond_17

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    const v12, -0x3cc89b6d

    .line 451
    .line 452
    .line 453
    const/4 v13, 0x2

    .line 454
    if-eq v11, v12, :cond_12

    .line 455
    .line 456
    const v5, -0x21ced359

    .line 457
    .line 458
    .line 459
    if-eq v11, v5, :cond_b

    .line 460
    .line 461
    const v0, -0x1978ef96

    .line 462
    .line 463
    .line 464
    if-eq v11, v0, :cond_a

    .line 465
    .line 466
    goto/16 :goto_d

    .line 467
    .line 468
    :cond_a
    const-string v0, "pingpong"

    .line 469
    .line 470
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_17

    .line 475
    .line 476
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget v0, v0, Lsd0;->e:F

    .line 481
    .line 482
    sub-float v0, v8, v0

    .line 483
    .line 484
    div-float/2addr v0, v9

    .line 485
    float-to-int v0, v0

    .line 486
    rem-int/2addr v0, v13

    .line 487
    if-nez v0, :cond_17

    .line 488
    .line 489
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget v0, v0, Lsd0;->e:F

    .line 498
    .line 499
    sub-float v0, v8, v0

    .line 500
    .line 501
    rem-float/2addr v0, v9

    .line 502
    add-float/2addr v0, v8

    .line 503
    iget v3, v2, Lsd0;->e:F

    .line 504
    .line 505
    :try_start_0
    iput v0, v2, Lsd0;->e:F

    .line 506
    .line 507
    invoke-interface {v4, v2}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    iput v3, v2, Lsd0;->e:F

    .line 512
    .line 513
    invoke-static {v0, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    return-object v0

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    iput v3, v2, Lsd0;->e:F

    .line 520
    .line 521
    throw v0

    .line 522
    :cond_b
    const-string v5, "continue"

    .line 523
    .line 524
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-nez v5, :cond_c

    .line 529
    .line 530
    goto/16 :goto_d

    .line 531
    .line 532
    :cond_c
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    iget v7, v5, Lsd0;->e:F

    .line 537
    .line 538
    :try_start_1
    iput v8, v5, Lsd0;->e:F

    .line 539
    .line 540
    invoke-interface {v4, v5}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 544
    iput v7, v5, Lsd0;->e:F

    .line 545
    .line 546
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const v7, 0x3a83126f    # 0.001f

    .line 551
    .line 552
    .line 553
    add-float/2addr v7, v8

    .line 554
    iget v12, v5, Lsd0;->e:F

    .line 555
    .line 556
    :try_start_2
    iput v7, v5, Lsd0;->e:F

    .line 557
    .line 558
    invoke-interface {v4, v5}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 562
    iput v12, v5, Lsd0;->e:F

    .line 563
    .line 564
    invoke-static {v11, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    invoke-static {v4, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    iput-object v1, v0, Lr1a;->o:Lmgf;

    .line 573
    .line 574
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 575
    .line 576
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 577
    .line 578
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 579
    .line 580
    move-object v5, v12

    .line 581
    check-cast v5, Lmq8;

    .line 582
    .line 583
    iput-object v5, v0, Lr1a;->c:Lmq8;

    .line 584
    .line 585
    iput-object v1, v0, Lr1a;->d:Lmgf;

    .line 586
    .line 587
    iput-object v5, v0, Lr1a;->e:Lmq8;

    .line 588
    .line 589
    iput-object v1, v0, Lr1a;->f:Lmgf;

    .line 590
    .line 591
    iput-object v1, v0, Lr1a;->g:Lmgf;

    .line 592
    .line 593
    iput v2, v0, Lr1a;->i:I

    .line 594
    .line 595
    iput v8, v0, Lr1a;->k:F

    .line 596
    .line 597
    iput v9, v0, Lr1a;->l:F

    .line 598
    .line 599
    iput v10, v0, Lr1a;->m:F

    .line 600
    .line 601
    const/4 v5, 0x5

    .line 602
    iput-byte v5, v0, Lr1a;->n:B

    .line 603
    .line 604
    invoke-interface {v1, v12, v4, v0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    if-ne v4, v3, :cond_d

    .line 609
    .line 610
    goto/16 :goto_c

    .line 611
    .line 612
    :cond_d
    move-object v13, v1

    .line 613
    move v7, v2

    .line 614
    move v5, v8

    .line 615
    move v2, v10

    .line 616
    move-object v11, v12

    .line 617
    move-object v8, v13

    .line 618
    move-object v10, v8

    .line 619
    :goto_6
    check-cast v4, Lmq8;

    .line 620
    .line 621
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    iget v14, v14, Lsd0;->e:F

    .line 626
    .line 627
    new-instance v15, Ljava/lang/Float;

    .line 628
    .line 629
    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v1, v15}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    iput-object v1, v0, Lr1a;->o:Lmgf;

    .line 637
    .line 638
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 639
    .line 640
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 641
    .line 642
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 643
    .line 644
    iput-object v6, v0, Lr1a;->c:Lmq8;

    .line 645
    .line 646
    iput-object v13, v0, Lr1a;->d:Lmgf;

    .line 647
    .line 648
    move-object v15, v11

    .line 649
    check-cast v15, Lmq8;

    .line 650
    .line 651
    iput-object v15, v0, Lr1a;->e:Lmq8;

    .line 652
    .line 653
    iput-object v10, v0, Lr1a;->f:Lmgf;

    .line 654
    .line 655
    iput-object v8, v0, Lr1a;->g:Lmgf;

    .line 656
    .line 657
    move-object v15, v4

    .line 658
    check-cast v15, Lmq8;

    .line 659
    .line 660
    iput-object v15, v0, Lr1a;->h:Lmq8;

    .line 661
    .line 662
    iput v7, v0, Lr1a;->i:I

    .line 663
    .line 664
    iput v5, v0, Lr1a;->k:F

    .line 665
    .line 666
    iput v9, v0, Lr1a;->l:F

    .line 667
    .line 668
    iput v2, v0, Lr1a;->m:F

    .line 669
    .line 670
    const/4 v15, 0x6

    .line 671
    iput-byte v15, v0, Lr1a;->n:B

    .line 672
    .line 673
    invoke-interface {v1, v12, v14, v0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    if-ne v12, v3, :cond_e

    .line 678
    .line 679
    goto/16 :goto_c

    .line 680
    .line 681
    :cond_e
    move-object/from16 v16, v8

    .line 682
    .line 683
    move-object v8, v4

    .line 684
    move v4, v9

    .line 685
    move-object/from16 v9, v16

    .line 686
    .line 687
    :goto_7
    check-cast v12, Lmq8;

    .line 688
    .line 689
    iput-object v1, v0, Lr1a;->o:Lmgf;

    .line 690
    .line 691
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 692
    .line 693
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 694
    .line 695
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 696
    .line 697
    iput-object v6, v0, Lr1a;->c:Lmq8;

    .line 698
    .line 699
    iput-object v13, v0, Lr1a;->d:Lmgf;

    .line 700
    .line 701
    move-object v14, v11

    .line 702
    check-cast v14, Lmq8;

    .line 703
    .line 704
    iput-object v14, v0, Lr1a;->e:Lmq8;

    .line 705
    .line 706
    iput-object v10, v0, Lr1a;->f:Lmgf;

    .line 707
    .line 708
    iput-object v6, v0, Lr1a;->g:Lmgf;

    .line 709
    .line 710
    iput-object v6, v0, Lr1a;->h:Lmq8;

    .line 711
    .line 712
    iput v7, v0, Lr1a;->i:I

    .line 713
    .line 714
    iput v5, v0, Lr1a;->k:F

    .line 715
    .line 716
    iput v4, v0, Lr1a;->l:F

    .line 717
    .line 718
    iput v2, v0, Lr1a;->m:F

    .line 719
    .line 720
    const/4 v14, 0x7

    .line 721
    iput-byte v14, v0, Lr1a;->n:B

    .line 722
    .line 723
    invoke-interface {v9, v8, v12, v0}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    if-ne v8, v3, :cond_f

    .line 728
    .line 729
    goto/16 :goto_c

    .line 730
    .line 731
    :cond_f
    move-object v9, v11

    .line 732
    :goto_8
    check-cast v8, Lmq8;

    .line 733
    .line 734
    new-instance v11, Ljava/lang/Integer;

    .line 735
    .line 736
    const/16 v12, 0x3e8

    .line 737
    .line 738
    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-interface {v1, v11}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-object v6, v0, Lr1a;->o:Lmgf;

    .line 749
    .line 750
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 751
    .line 752
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 753
    .line 754
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v6, v0, Lr1a;->c:Lmq8;

    .line 757
    .line 758
    iput-object v13, v0, Lr1a;->d:Lmgf;

    .line 759
    .line 760
    move-object v11, v9

    .line 761
    check-cast v11, Lmq8;

    .line 762
    .line 763
    iput-object v11, v0, Lr1a;->e:Lmq8;

    .line 764
    .line 765
    iput-object v6, v0, Lr1a;->f:Lmgf;

    .line 766
    .line 767
    iput v7, v0, Lr1a;->i:I

    .line 768
    .line 769
    iput v5, v0, Lr1a;->k:F

    .line 770
    .line 771
    iput v4, v0, Lr1a;->l:F

    .line 772
    .line 773
    iput v2, v0, Lr1a;->m:F

    .line 774
    .line 775
    const/16 v11, 0x8

    .line 776
    .line 777
    iput-byte v11, v0, Lr1a;->n:B

    .line 778
    .line 779
    invoke-interface {v10, v8, v1, v0}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-ne v1, v3, :cond_10

    .line 784
    .line 785
    goto/16 :goto_c

    .line 786
    .line 787
    :cond_10
    move-object v8, v13

    .line 788
    :goto_9
    check-cast v1, Lmq8;

    .line 789
    .line 790
    iput-object v6, v0, Lr1a;->o:Lmgf;

    .line 791
    .line 792
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 793
    .line 794
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 795
    .line 796
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 797
    .line 798
    iput-object v6, v0, Lr1a;->c:Lmq8;

    .line 799
    .line 800
    iput-object v6, v0, Lr1a;->d:Lmgf;

    .line 801
    .line 802
    iput-object v6, v0, Lr1a;->e:Lmq8;

    .line 803
    .line 804
    iput v7, v0, Lr1a;->i:I

    .line 805
    .line 806
    iput v5, v0, Lr1a;->k:F

    .line 807
    .line 808
    iput v4, v0, Lr1a;->l:F

    .line 809
    .line 810
    iput v2, v0, Lr1a;->m:F

    .line 811
    .line 812
    const/16 v2, 0x9

    .line 813
    .line 814
    iput-byte v2, v0, Lr1a;->n:B

    .line 815
    .line 816
    invoke-interface {v8, v9, v1, v0}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-ne v0, v3, :cond_11

    .line 821
    .line 822
    goto/16 :goto_c

    .line 823
    .line 824
    :cond_11
    return-object v0

    .line 825
    :catchall_1
    move-exception v0

    .line 826
    iput v12, v5, Lsd0;->e:F

    .line 827
    .line 828
    throw v0

    .line 829
    :catchall_2
    move-exception v0

    .line 830
    iput v7, v5, Lsd0;->e:F

    .line 831
    .line 832
    throw v0

    .line 833
    :cond_12
    const-string v11, "offset"

    .line 834
    .line 835
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    if-nez v7, :cond_13

    .line 840
    .line 841
    goto/16 :goto_d

    .line 842
    .line 843
    :cond_13
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    iget v11, v7, Lsd0;->e:F

    .line 848
    .line 849
    :try_start_3
    iput v8, v7, Lsd0;->e:F

    .line 850
    .line 851
    invoke-interface {v4, v7}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 855
    iput v11, v7, Lsd0;->e:F

    .line 856
    .line 857
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    iget v11, v7, Lsd0;->e:F

    .line 862
    .line 863
    :try_start_4
    iput v10, v7, Lsd0;->e:F

    .line 864
    .line 865
    invoke-interface {v4, v7}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 869
    iput v11, v7, Lsd0;->e:F

    .line 870
    .line 871
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 876
    .line 877
    .line 878
    move-result-object v11

    .line 879
    iget v11, v11, Lsd0;->e:F

    .line 880
    .line 881
    sub-float v11, v8, v11

    .line 882
    .line 883
    rem-float/2addr v11, v9

    .line 884
    sub-float v11, v9, v11

    .line 885
    .line 886
    add-float/2addr v11, v8

    .line 887
    iget v15, v7, Lsd0;->e:F

    .line 888
    .line 889
    :try_start_5
    iput v11, v7, Lsd0;->e:F

    .line 890
    .line 891
    invoke-interface {v4, v7}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 895
    iput v15, v7, Lsd0;->e:F

    .line 896
    .line 897
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    iget v7, v7, Lsd0;->e:F

    .line 902
    .line 903
    sub-float v7, v8, v7

    .line 904
    .line 905
    div-float/2addr v7, v9

    .line 906
    float-to-int v7, v7

    .line 907
    add-int/2addr v7, v5

    .line 908
    invoke-static {v4, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    invoke-static {v14, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v12, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 917
    .line 918
    .line 919
    move-result-object v11

    .line 920
    iput-object v1, v0, Lr1a;->o:Lmgf;

    .line 921
    .line 922
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 923
    .line 924
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 925
    .line 926
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 927
    .line 928
    iput-object v6, v0, Lr1a;->c:Lmq8;

    .line 929
    .line 930
    iput-object v1, v0, Lr1a;->d:Lmgf;

    .line 931
    .line 932
    move-object v12, v4

    .line 933
    check-cast v12, Lmq8;

    .line 934
    .line 935
    iput-object v12, v0, Lr1a;->e:Lmq8;

    .line 936
    .line 937
    iput-object v1, v0, Lr1a;->f:Lmgf;

    .line 938
    .line 939
    iput v2, v0, Lr1a;->i:I

    .line 940
    .line 941
    iput v8, v0, Lr1a;->k:F

    .line 942
    .line 943
    iput v9, v0, Lr1a;->l:F

    .line 944
    .line 945
    iput v10, v0, Lr1a;->m:F

    .line 946
    .line 947
    iput v7, v0, Lr1a;->j:I

    .line 948
    .line 949
    iput-byte v13, v0, Lr1a;->n:B

    .line 950
    .line 951
    invoke-interface {v1, v5, v11, v0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    if-ne v5, v3, :cond_14

    .line 956
    .line 957
    goto/16 :goto_c

    .line 958
    .line 959
    :cond_14
    move v11, v8

    .line 960
    move v8, v2

    .line 961
    move v2, v7

    .line 962
    move v7, v11

    .line 963
    move v11, v10

    .line 964
    move-object v10, v4

    .line 965
    move v4, v11

    .line 966
    move-object v11, v1

    .line 967
    move-object v12, v11

    .line 968
    :goto_a
    check-cast v5, Lmq8;

    .line 969
    .line 970
    new-instance v13, Ljava/lang/Integer;

    .line 971
    .line 972
    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-interface {v1, v13}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    iput-object v6, v0, Lr1a;->o:Lmgf;

    .line 983
    .line 984
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 985
    .line 986
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 987
    .line 988
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 989
    .line 990
    iput-object v6, v0, Lr1a;->c:Lmq8;

    .line 991
    .line 992
    iput-object v12, v0, Lr1a;->d:Lmgf;

    .line 993
    .line 994
    move-object v13, v10

    .line 995
    check-cast v13, Lmq8;

    .line 996
    .line 997
    iput-object v13, v0, Lr1a;->e:Lmq8;

    .line 998
    .line 999
    iput-object v6, v0, Lr1a;->f:Lmgf;

    .line 1000
    .line 1001
    iput v8, v0, Lr1a;->i:I

    .line 1002
    .line 1003
    iput v7, v0, Lr1a;->k:F

    .line 1004
    .line 1005
    iput v9, v0, Lr1a;->l:F

    .line 1006
    .line 1007
    iput v4, v0, Lr1a;->m:F

    .line 1008
    .line 1009
    iput v2, v0, Lr1a;->j:I

    .line 1010
    .line 1011
    const/4 v13, 0x3

    .line 1012
    iput-byte v13, v0, Lr1a;->n:B

    .line 1013
    .line 1014
    invoke-interface {v11, v5, v1, v0}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    if-ne v1, v3, :cond_15

    .line 1019
    .line 1020
    goto :goto_c

    .line 1021
    :cond_15
    move v5, v7

    .line 1022
    move v7, v8

    .line 1023
    move-object v8, v10

    .line 1024
    :goto_b
    check-cast v1, Lmq8;

    .line 1025
    .line 1026
    iput-object v6, v0, Lr1a;->o:Lmgf;

    .line 1027
    .line 1028
    iput-object v6, v0, Lr1a;->p:Ljava/util/List;

    .line 1029
    .line 1030
    iput-object v6, v0, Lr1a;->a:Le7e;

    .line 1031
    .line 1032
    iput-object v6, v0, Lr1a;->b:Ljava/lang/String;

    .line 1033
    .line 1034
    iput-object v6, v0, Lr1a;->c:Lmq8;

    .line 1035
    .line 1036
    iput-object v6, v0, Lr1a;->d:Lmgf;

    .line 1037
    .line 1038
    iput-object v6, v0, Lr1a;->e:Lmq8;

    .line 1039
    .line 1040
    iput v7, v0, Lr1a;->i:I

    .line 1041
    .line 1042
    iput v5, v0, Lr1a;->k:F

    .line 1043
    .line 1044
    iput v9, v0, Lr1a;->l:F

    .line 1045
    .line 1046
    iput v4, v0, Lr1a;->m:F

    .line 1047
    .line 1048
    iput v2, v0, Lr1a;->j:I

    .line 1049
    .line 1050
    const/4 v2, 0x4

    .line 1051
    iput-byte v2, v0, Lr1a;->n:B

    .line 1052
    .line 1053
    invoke-interface {v12, v8, v1, v0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    if-ne v0, v3, :cond_16

    .line 1058
    .line 1059
    :goto_c
    return-object v3

    .line 1060
    :cond_16
    return-object v0

    .line 1061
    :catchall_3
    move-exception v0

    .line 1062
    iput v15, v7, Lsd0;->e:F

    .line 1063
    .line 1064
    throw v0

    .line 1065
    :catchall_4
    move-exception v0

    .line 1066
    iput v11, v7, Lsd0;->e:F

    .line 1067
    .line 1068
    throw v0

    .line 1069
    :catchall_5
    move-exception v0

    .line 1070
    iput v11, v7, Lsd0;->e:F

    .line 1071
    .line 1072
    throw v0

    .line 1073
    :cond_17
    :goto_d
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    iget v0, v0, Lsd0;->e:F

    .line 1082
    .line 1083
    sub-float v0, v8, v0

    .line 1084
    .line 1085
    rem-float/2addr v0, v9

    .line 1086
    sub-float/2addr v9, v0

    .line 1087
    add-float/2addr v9, v8

    .line 1088
    iget v3, v2, Lsd0;->e:F

    .line 1089
    .line 1090
    :try_start_6
    iput v9, v2, Lsd0;->e:F

    .line 1091
    .line 1092
    invoke-interface {v4, v2}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1096
    iput v3, v2, Lsd0;->e:F

    .line 1097
    .line 1098
    invoke-static {v0, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :catchall_6
    move-exception v0

    .line 1104
    iput v3, v2, Lsd0;->e:F

    .line 1105
    .line 1106
    throw v0

    .line 1107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
