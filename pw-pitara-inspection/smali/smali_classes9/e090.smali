.class public final Le090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$findLastIndex$1"
    f = "JSArrayFunction.kt"
    l = {
        0x20e,
        0x214,
        0x214,
        0x345,
        0x347,
        0x214,
        0x214
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lvb90;

.field public b:Lvb90;

.field public c:Lvb90;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Lpt21;

.field public synthetic i:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Le090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Le090;->h:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Le090;->i:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Le090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Le090;->g:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, -0x1

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :pswitch_0
    iget v2, v0, Le090;->f:I

    .line 25
    .line 26
    iget v9, v0, Le090;->e:I

    .line 27
    .line 28
    iget-object v10, v0, Le090;->c:Lvb90;

    .line 29
    .line 30
    check-cast v10, Lvb90;

    .line 31
    .line 32
    iget-object v11, v0, Le090;->b:Lvb90;

    .line 33
    .line 34
    check-cast v11, Lvb90;

    .line 35
    .line 36
    iget-object v12, v0, Le090;->a:Lvb90;

    .line 37
    .line 38
    check-cast v12, Lnid;

    .line 39
    .line 40
    iget-object v13, v0, Le090;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v13, Lvb90;

    .line 43
    .line 44
    iget-object v14, v0, Le090;->h:Lpt21;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move/from16 v17, v3

    .line 50
    .line 51
    move/from16 v16, v5

    .line 52
    .line 53
    move-object/from16 v5, p1

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :pswitch_1
    iget v2, v0, Le090;->f:I

    .line 58
    .line 59
    iget v9, v0, Le090;->e:I

    .line 60
    .line 61
    iget-object v10, v0, Le090;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v10, Lpt21;

    .line 64
    .line 65
    iget-object v11, v0, Le090;->c:Lvb90;

    .line 66
    .line 67
    check-cast v11, Lvb90;

    .line 68
    .line 69
    iget-object v12, v0, Le090;->b:Lvb90;

    .line 70
    .line 71
    check-cast v12, Lvb90;

    .line 72
    .line 73
    iget-object v13, v0, Le090;->a:Lvb90;

    .line 74
    .line 75
    check-cast v13, Lnid;

    .line 76
    .line 77
    iget-object v14, v0, Le090;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v14, Lvb90;

    .line 80
    .line 81
    iget-object v15, v0, Le090;->h:Lpt21;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move/from16 v17, v3

    .line 87
    .line 88
    move/from16 v16, v5

    .line 89
    .line 90
    move-object v3, v11

    .line 91
    move-object v11, v12

    .line 92
    move-object v12, v13

    .line 93
    move-object v13, v14

    .line 94
    move-object v14, v15

    .line 95
    move-object/from16 v5, p1

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :pswitch_2
    iget v2, v0, Le090;->e:I

    .line 100
    .line 101
    iget-object v9, v0, Le090;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object v10, v0, Le090;->c:Lvb90;

    .line 106
    .line 107
    check-cast v10, Lvb90;

    .line 108
    .line 109
    iget-object v11, v0, Le090;->b:Lvb90;

    .line 110
    .line 111
    check-cast v11, Lvb90;

    .line 112
    .line 113
    iget-object v12, v0, Le090;->a:Lvb90;

    .line 114
    .line 115
    check-cast v12, Lnid;

    .line 116
    .line 117
    iget-object v13, v0, Le090;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v13, Lvb90;

    .line 120
    .line 121
    iget-object v14, v0, Le090;->h:Lpt21;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move/from16 v17, v3

    .line 127
    .line 128
    move/from16 v16, v5

    .line 129
    .line 130
    move-object v3, v10

    .line 131
    move-object v10, v14

    .line 132
    move-object/from16 v5, p1

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :pswitch_3
    iget-object v2, v0, Le090;->c:Lvb90;

    .line 137
    .line 138
    check-cast v2, Lvb90;

    .line 139
    .line 140
    iget-object v9, v0, Le090;->b:Lvb90;

    .line 141
    .line 142
    check-cast v9, Lvb90;

    .line 143
    .line 144
    iget-object v10, v0, Le090;->a:Lvb90;

    .line 145
    .line 146
    check-cast v10, Lnid;

    .line 147
    .line 148
    iget-object v11, v0, Le090;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v11, Lvb90;

    .line 151
    .line 152
    iget-object v12, v0, Le090;->h:Lpt21;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move/from16 v17, v3

    .line 158
    .line 159
    move/from16 v16, v5

    .line 160
    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :pswitch_4
    iget v2, v0, Le090;->f:I

    .line 166
    .line 167
    iget v9, v0, Le090;->e:I

    .line 168
    .line 169
    iget-object v10, v0, Le090;->c:Lvb90;

    .line 170
    .line 171
    check-cast v10, Lvb90;

    .line 172
    .line 173
    iget-object v11, v0, Le090;->b:Lvb90;

    .line 174
    .line 175
    check-cast v11, Lvb90;

    .line 176
    .line 177
    iget-object v12, v0, Le090;->a:Lvb90;

    .line 178
    .line 179
    check-cast v12, Lnid;

    .line 180
    .line 181
    iget-object v13, v0, Le090;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v13, Lvb90;

    .line 184
    .line 185
    iget-object v14, v0, Le090;->h:Lpt21;

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move/from16 v17, v3

    .line 191
    .line 192
    move/from16 v16, v5

    .line 193
    .line 194
    move-object/from16 v3, p1

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :pswitch_5
    iget v2, v0, Le090;->f:I

    .line 199
    .line 200
    iget v9, v0, Le090;->e:I

    .line 201
    .line 202
    iget-object v10, v0, Le090;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v10, Lpt21;

    .line 205
    .line 206
    iget-object v11, v0, Le090;->c:Lvb90;

    .line 207
    .line 208
    check-cast v11, Lvb90;

    .line 209
    .line 210
    iget-object v12, v0, Le090;->b:Lvb90;

    .line 211
    .line 212
    check-cast v12, Lvb90;

    .line 213
    .line 214
    iget-object v13, v0, Le090;->a:Lvb90;

    .line 215
    .line 216
    check-cast v13, Lnid;

    .line 217
    .line 218
    iget-object v14, v0, Le090;->i:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v14, Lvb90;

    .line 221
    .line 222
    iget-object v15, v0, Le090;->h:Lpt21;

    .line 223
    .line 224
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move/from16 v16, v5

    .line 228
    .line 229
    move-object/from16 v5, p1

    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :pswitch_6
    iget-object v2, v0, Le090;->a:Lvb90;

    .line 234
    .line 235
    check-cast v2, Lvb90;

    .line 236
    .line 237
    iget-object v9, v0, Le090;->i:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v9, Ljava/util/List;

    .line 240
    .line 241
    iget-object v10, v0, Le090;->h:Lpt21;

    .line 242
    .line 243
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v11, p1

    .line 247
    .line 248
    move-object v12, v10

    .line 249
    goto :goto_0

    .line 250
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v0, Le090;->h:Lpt21;

    .line 254
    .line 255
    iget-object v9, v0, Le090;->i:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v9, Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v2}, Lpt21;->T3()Lvb90;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lvb90;

    .line 268
    .line 269
    iput-object v2, v0, Le090;->h:Lpt21;

    .line 270
    .line 271
    iput-object v9, v0, Le090;->i:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v12, v10

    .line 274
    check-cast v12, Lvb90;

    .line 275
    .line 276
    iput-object v12, v0, Le090;->a:Lvb90;

    .line 277
    .line 278
    iput v7, v0, Le090;->g:I

    .line 279
    .line 280
    invoke-static {v11, v2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-ne v11, v1, :cond_0

    .line 285
    .line 286
    goto/16 :goto_a

    .line 287
    .line 288
    :cond_0
    move-object v12, v2

    .line 289
    move-object v2, v10

    .line 290
    :goto_0
    move-object v10, v11

    .line 291
    check-cast v10, Lnid;

    .line 292
    .line 293
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-ge v7, v11, :cond_1

    .line 298
    .line 299
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    goto :goto_1

    .line 304
    :cond_1
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    :goto_1
    check-cast v9, Lvb90;

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    instance-of v11, v2, Ljava/util/List;

    .line 313
    .line 314
    if-eqz v11, :cond_6

    .line 315
    .line 316
    move-object v11, v2

    .line 317
    check-cast v11, Ljava/util/List;

    .line 318
    .line 319
    invoke-static {v11}, Lvsj;->k(Ljava/util/List;)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    move v13, v11

    .line 324
    move-object v11, v10

    .line 325
    move-object v10, v9

    .line 326
    move-object v9, v2

    .line 327
    :goto_2
    if-ge v8, v13, :cond_d

    .line 328
    .line 329
    move-object v14, v2

    .line 330
    check-cast v14, Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    const-string v15, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 337
    .line 338
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    check-cast v14, Lvb90;

    .line 342
    .line 343
    instance-of v15, v14, Lp3h1;

    .line 344
    .line 345
    if-nez v15, :cond_5

    .line 346
    .line 347
    invoke-static {v13}, Lbsy;->a(I)Lvb90;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    move/from16 v16, v5

    .line 352
    .line 353
    new-array v5, v4, [Lvb90;

    .line 354
    .line 355
    aput-object v14, v5, v16

    .line 356
    .line 357
    aput-object v15, v5, v7

    .line 358
    .line 359
    aput-object v9, v5, v3

    .line 360
    .line 361
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iput-object v12, v0, Le090;->h:Lpt21;

    .line 366
    .line 367
    iput-object v9, v0, Le090;->i:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v11, v0, Le090;->a:Lvb90;

    .line 370
    .line 371
    move-object v14, v10

    .line 372
    check-cast v14, Lvb90;

    .line 373
    .line 374
    iput-object v14, v0, Le090;->b:Lvb90;

    .line 375
    .line 376
    move-object v14, v2

    .line 377
    check-cast v14, Lvb90;

    .line 378
    .line 379
    iput-object v14, v0, Le090;->c:Lvb90;

    .line 380
    .line 381
    iput-object v12, v0, Le090;->d:Ljava/lang/Object;

    .line 382
    .line 383
    iput v13, v0, Le090;->e:I

    .line 384
    .line 385
    iput v13, v0, Le090;->f:I

    .line 386
    .line 387
    iput v3, v0, Le090;->g:I

    .line 388
    .line 389
    invoke-interface {v11, v10, v5, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    if-ne v5, v1, :cond_2

    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_2
    move-object v14, v9

    .line 398
    move-object v15, v12

    .line 399
    move v9, v13

    .line 400
    move-object v12, v10

    .line 401
    move-object v13, v11

    .line 402
    move-object v10, v15

    .line 403
    move-object v11, v2

    .line 404
    move v2, v9

    .line 405
    :goto_3
    iput-object v15, v0, Le090;->h:Lpt21;

    .line 406
    .line 407
    iput-object v14, v0, Le090;->i:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v13, v0, Le090;->a:Lvb90;

    .line 410
    .line 411
    move/from16 v17, v3

    .line 412
    .line 413
    move-object v3, v12

    .line 414
    check-cast v3, Lvb90;

    .line 415
    .line 416
    iput-object v3, v0, Le090;->b:Lvb90;

    .line 417
    .line 418
    move-object v3, v11

    .line 419
    check-cast v3, Lvb90;

    .line 420
    .line 421
    iput-object v3, v0, Le090;->c:Lvb90;

    .line 422
    .line 423
    iput-object v6, v0, Le090;->d:Ljava/lang/Object;

    .line 424
    .line 425
    iput v9, v0, Le090;->e:I

    .line 426
    .line 427
    iput v2, v0, Le090;->f:I

    .line 428
    .line 429
    iput v4, v0, Le090;->g:I

    .line 430
    .line 431
    invoke-interface {v10, v0, v5}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-ne v3, v1, :cond_3

    .line 436
    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_3
    move-object v10, v11

    .line 440
    move-object v11, v12

    .line 441
    move-object v12, v13

    .line 442
    move-object v13, v14

    .line 443
    move-object v14, v15

    .line 444
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_4

    .line 451
    .line 452
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    return-object v1

    .line 457
    :cond_4
    move-object v2, v13

    .line 458
    move v13, v9

    .line 459
    move-object v9, v2

    .line 460
    move-object v2, v10

    .line 461
    move-object v10, v11

    .line 462
    move-object v11, v12

    .line 463
    move-object v12, v14

    .line 464
    goto :goto_5

    .line 465
    :cond_5
    move/from16 v17, v3

    .line 466
    .line 467
    move/from16 v16, v5

    .line 468
    .line 469
    :goto_5
    add-int/2addr v13, v8

    .line 470
    move/from16 v5, v16

    .line 471
    .line 472
    move/from16 v3, v17

    .line 473
    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_6
    move/from16 v17, v3

    .line 477
    .line 478
    move/from16 v16, v5

    .line 479
    .line 480
    iput-object v12, v0, Le090;->h:Lpt21;

    .line 481
    .line 482
    iput-object v2, v0, Le090;->i:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v10, v0, Le090;->a:Lvb90;

    .line 485
    .line 486
    move-object v3, v9

    .line 487
    check-cast v3, Lvb90;

    .line 488
    .line 489
    iput-object v3, v0, Le090;->b:Lvb90;

    .line 490
    .line 491
    move-object v3, v2

    .line 492
    check-cast v3, Lvb90;

    .line 493
    .line 494
    iput-object v3, v0, Le090;->c:Lvb90;

    .line 495
    .line 496
    const/4 v3, 0x4

    .line 497
    iput v3, v0, Le090;->g:I

    .line 498
    .line 499
    invoke-static {v2, v12, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-ne v3, v1, :cond_7

    .line 504
    .line 505
    goto/16 :goto_a

    .line 506
    .line 507
    :cond_7
    move-object v11, v2

    .line 508
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    sub-int/2addr v3, v7

    .line 515
    move-object v13, v10

    .line 516
    move-object v10, v2

    .line 517
    move v2, v3

    .line 518
    move-object v3, v13

    .line 519
    move-object v13, v11

    .line 520
    move-object v11, v9

    .line 521
    :goto_7
    if-ge v8, v2, :cond_d

    .line 522
    .line 523
    new-instance v9, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iput-object v12, v0, Le090;->h:Lpt21;

    .line 533
    .line 534
    iput-object v13, v0, Le090;->i:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v3, v0, Le090;->a:Lvb90;

    .line 537
    .line 538
    move-object v14, v11

    .line 539
    check-cast v14, Lvb90;

    .line 540
    .line 541
    iput-object v14, v0, Le090;->b:Lvb90;

    .line 542
    .line 543
    move-object v14, v10

    .line 544
    check-cast v14, Lvb90;

    .line 545
    .line 546
    iput-object v14, v0, Le090;->c:Lvb90;

    .line 547
    .line 548
    iput-object v9, v0, Le090;->d:Ljava/lang/Object;

    .line 549
    .line 550
    iput v2, v0, Le090;->e:I

    .line 551
    .line 552
    const/4 v14, 0x5

    .line 553
    iput v14, v0, Le090;->g:I

    .line 554
    .line 555
    invoke-interface {v10, v5, v12, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    if-ne v5, v1, :cond_8

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_8
    move-object/from16 v18, v12

    .line 563
    .line 564
    move-object v12, v3

    .line 565
    move-object v3, v10

    .line 566
    move-object/from16 v10, v18

    .line 567
    .line 568
    :goto_8
    check-cast v5, Lvb90;

    .line 569
    .line 570
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    instance-of v14, v5, Lp3h1;

    .line 575
    .line 576
    if-nez v14, :cond_c

    .line 577
    .line 578
    invoke-static {v9}, Lbsy;->a(I)Lvb90;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    new-array v15, v4, [Lvb90;

    .line 583
    .line 584
    aput-object v5, v15, v16

    .line 585
    .line 586
    aput-object v14, v15, v7

    .line 587
    .line 588
    aput-object v13, v15, v17

    .line 589
    .line 590
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    iput-object v10, v0, Le090;->h:Lpt21;

    .line 595
    .line 596
    iput-object v13, v0, Le090;->i:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v12, v0, Le090;->a:Lvb90;

    .line 599
    .line 600
    move-object v14, v11

    .line 601
    check-cast v14, Lvb90;

    .line 602
    .line 603
    iput-object v14, v0, Le090;->b:Lvb90;

    .line 604
    .line 605
    move-object v14, v3

    .line 606
    check-cast v14, Lvb90;

    .line 607
    .line 608
    iput-object v14, v0, Le090;->c:Lvb90;

    .line 609
    .line 610
    iput-object v10, v0, Le090;->d:Ljava/lang/Object;

    .line 611
    .line 612
    iput v2, v0, Le090;->e:I

    .line 613
    .line 614
    iput v9, v0, Le090;->f:I

    .line 615
    .line 616
    const/4 v14, 0x6

    .line 617
    iput v14, v0, Le090;->g:I

    .line 618
    .line 619
    invoke-interface {v12, v11, v5, v10, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-ne v5, v1, :cond_9

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_9
    move v14, v9

    .line 627
    move v9, v2

    .line 628
    move v2, v14

    .line 629
    move-object v14, v10

    .line 630
    :goto_9
    iput-object v14, v0, Le090;->h:Lpt21;

    .line 631
    .line 632
    iput-object v13, v0, Le090;->i:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v12, v0, Le090;->a:Lvb90;

    .line 635
    .line 636
    move-object v15, v11

    .line 637
    check-cast v15, Lvb90;

    .line 638
    .line 639
    iput-object v15, v0, Le090;->b:Lvb90;

    .line 640
    .line 641
    move-object v15, v3

    .line 642
    check-cast v15, Lvb90;

    .line 643
    .line 644
    iput-object v15, v0, Le090;->c:Lvb90;

    .line 645
    .line 646
    iput-object v6, v0, Le090;->d:Ljava/lang/Object;

    .line 647
    .line 648
    iput v9, v0, Le090;->e:I

    .line 649
    .line 650
    iput v2, v0, Le090;->f:I

    .line 651
    .line 652
    const/4 v15, 0x7

    .line 653
    iput v15, v0, Le090;->g:I

    .line 654
    .line 655
    invoke-interface {v10, v0, v5}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-ne v5, v1, :cond_a

    .line 660
    .line 661
    :goto_a
    return-object v1

    .line 662
    :cond_a
    move-object v10, v3

    .line 663
    :goto_b
    check-cast v5, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_b

    .line 670
    .line 671
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    return-object v1

    .line 676
    :cond_b
    move v2, v9

    .line 677
    move-object v3, v12

    .line 678
    move-object v12, v14

    .line 679
    goto :goto_c

    .line 680
    :cond_c
    move-object/from16 v18, v10

    .line 681
    .line 682
    move-object v10, v3

    .line 683
    move-object v3, v12

    .line 684
    move-object/from16 v12, v18

    .line 685
    .line 686
    :goto_c
    add-int/2addr v2, v8

    .line 687
    goto/16 :goto_7

    .line 688
    .line 689
    :cond_d
    invoke-static {v8}, Lbsy;->a(I)Lvb90;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    return-object v1

    .line 694
    nop

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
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
