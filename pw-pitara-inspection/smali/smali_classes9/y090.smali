.class public final Ly090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$some$1"
    f = "JSArrayFunction.kt"
    l = {
        0x1aa,
        0x1b0,
        0x1b0,
        0x34a,
        0x34c,
        0x1b0,
        0x1b0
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
    new-instance v0, Ly090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ly090;->h:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Ly090;->i:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ly090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ly090;->g:I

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
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :pswitch_0
    iget v2, v0, Ly090;->f:I

    .line 24
    .line 25
    iget v8, v0, Ly090;->e:I

    .line 26
    .line 27
    iget-object v9, v0, Ly090;->c:Lvb90;

    .line 28
    .line 29
    check-cast v9, Lvb90;

    .line 30
    .line 31
    iget-object v10, v0, Ly090;->b:Lvb90;

    .line 32
    .line 33
    check-cast v10, Lvb90;

    .line 34
    .line 35
    iget-object v11, v0, Ly090;->a:Lvb90;

    .line 36
    .line 37
    check-cast v11, Lnid;

    .line 38
    .line 39
    iget-object v12, v0, Ly090;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v12, Lvb90;

    .line 42
    .line 43
    iget-object v13, v0, Ly090;->h:Lpt21;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v6, v11

    .line 49
    move-object v11, v10

    .line 50
    move-object v10, v9

    .line 51
    move-object/from16 v9, p1

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :pswitch_1
    iget v2, v0, Ly090;->f:I

    .line 56
    .line 57
    iget v8, v0, Ly090;->e:I

    .line 58
    .line 59
    iget-object v9, v0, Ly090;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lpt21;

    .line 62
    .line 63
    iget-object v10, v0, Ly090;->c:Lvb90;

    .line 64
    .line 65
    check-cast v10, Lvb90;

    .line 66
    .line 67
    iget-object v11, v0, Ly090;->b:Lvb90;

    .line 68
    .line 69
    check-cast v11, Lvb90;

    .line 70
    .line 71
    iget-object v12, v0, Ly090;->a:Lvb90;

    .line 72
    .line 73
    check-cast v12, Lnid;

    .line 74
    .line 75
    iget-object v13, v0, Ly090;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Lvb90;

    .line 78
    .line 79
    iget-object v14, v0, Ly090;->h:Lpt21;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v6, v12

    .line 85
    move-object v12, v9

    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :pswitch_2
    iget v2, v0, Ly090;->f:I

    .line 91
    .line 92
    iget v8, v0, Ly090;->e:I

    .line 93
    .line 94
    iget-object v9, v0, Ly090;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v10, v0, Ly090;->c:Lvb90;

    .line 99
    .line 100
    check-cast v10, Lvb90;

    .line 101
    .line 102
    iget-object v11, v0, Ly090;->b:Lvb90;

    .line 103
    .line 104
    check-cast v11, Lvb90;

    .line 105
    .line 106
    iget-object v12, v0, Ly090;->a:Lvb90;

    .line 107
    .line 108
    check-cast v12, Lnid;

    .line 109
    .line 110
    iget-object v13, v0, Ly090;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Lvb90;

    .line 113
    .line 114
    iget-object v14, v0, Ly090;->h:Lpt21;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v12

    .line 120
    move-object v12, v14

    .line 121
    move-object/from16 v14, p1

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :pswitch_3
    iget v2, v0, Ly090;->e:I

    .line 126
    .line 127
    iget-object v8, v0, Ly090;->c:Lvb90;

    .line 128
    .line 129
    check-cast v8, Lvb90;

    .line 130
    .line 131
    iget-object v9, v0, Ly090;->b:Lvb90;

    .line 132
    .line 133
    check-cast v9, Lvb90;

    .line 134
    .line 135
    iget-object v10, v0, Ly090;->a:Lvb90;

    .line 136
    .line 137
    check-cast v10, Lnid;

    .line 138
    .line 139
    iget-object v11, v0, Ly090;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v11, Lvb90;

    .line 142
    .line 143
    iget-object v12, v0, Ly090;->h:Lpt21;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v6, p1

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :pswitch_4
    iget v2, v0, Ly090;->f:I

    .line 153
    .line 154
    iget v8, v0, Ly090;->e:I

    .line 155
    .line 156
    iget-object v9, v0, Ly090;->c:Lvb90;

    .line 157
    .line 158
    check-cast v9, Lvb90;

    .line 159
    .line 160
    iget-object v10, v0, Ly090;->b:Lvb90;

    .line 161
    .line 162
    check-cast v10, Lvb90;

    .line 163
    .line 164
    iget-object v11, v0, Ly090;->a:Lvb90;

    .line 165
    .line 166
    check-cast v11, Lnid;

    .line 167
    .line 168
    iget-object v12, v0, Ly090;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v12, Lvb90;

    .line 171
    .line 172
    iget-object v13, v0, Ly090;->h:Lpt21;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move/from16 v16, v6

    .line 178
    .line 179
    move-object/from16 v6, p1

    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :pswitch_5
    iget v2, v0, Ly090;->f:I

    .line 184
    .line 185
    iget v8, v0, Ly090;->e:I

    .line 186
    .line 187
    iget-object v9, v0, Ly090;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Lpt21;

    .line 190
    .line 191
    iget-object v10, v0, Ly090;->c:Lvb90;

    .line 192
    .line 193
    check-cast v10, Lvb90;

    .line 194
    .line 195
    iget-object v11, v0, Ly090;->b:Lvb90;

    .line 196
    .line 197
    check-cast v11, Lvb90;

    .line 198
    .line 199
    iget-object v12, v0, Ly090;->a:Lvb90;

    .line 200
    .line 201
    check-cast v12, Lnid;

    .line 202
    .line 203
    iget-object v13, v0, Ly090;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v13, Lvb90;

    .line 206
    .line 207
    iget-object v14, v0, Ly090;->h:Lpt21;

    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move/from16 v16, v6

    .line 213
    .line 214
    move-object/from16 v6, p1

    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :pswitch_6
    iget-object v2, v0, Ly090;->a:Lvb90;

    .line 219
    .line 220
    check-cast v2, Lvb90;

    .line 221
    .line 222
    iget-object v8, v0, Ly090;->i:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/util/List;

    .line 225
    .line 226
    iget-object v9, v0, Ly090;->h:Lpt21;

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v10, p1

    .line 232
    .line 233
    move-object v12, v9

    .line 234
    goto :goto_0

    .line 235
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Ly090;->h:Lpt21;

    .line 239
    .line 240
    iget-object v8, v0, Ly090;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v8, Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v2}, Lpt21;->T3()Lvb90;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lvb90;

    .line 253
    .line 254
    iput-object v2, v0, Ly090;->h:Lpt21;

    .line 255
    .line 256
    iput-object v8, v0, Ly090;->i:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v11, v9

    .line 259
    check-cast v11, Lvb90;

    .line 260
    .line 261
    iput-object v11, v0, Ly090;->a:Lvb90;

    .line 262
    .line 263
    iput v7, v0, Ly090;->g:I

    .line 264
    .line 265
    invoke-static {v10, v2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-ne v10, v1, :cond_0

    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_0
    move-object v12, v2

    .line 274
    move-object v2, v9

    .line 275
    :goto_0
    check-cast v10, Lnid;

    .line 276
    .line 277
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-ge v7, v9, :cond_1

    .line 282
    .line 283
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    goto :goto_1

    .line 288
    :cond_1
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    :goto_1
    move-object v9, v8

    .line 293
    check-cast v9, Lvb90;

    .line 294
    .line 295
    if-eqz v2, :cond_d

    .line 296
    .line 297
    instance-of v8, v2, Ljava/util/List;

    .line 298
    .line 299
    if-eqz v8, :cond_6

    .line 300
    .line 301
    move-object v8, v2

    .line 302
    check-cast v8, Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    move v13, v6

    .line 309
    move-object v11, v10

    .line 310
    move-object v10, v9

    .line 311
    move v9, v8

    .line 312
    move-object v8, v2

    .line 313
    :goto_2
    if-ge v13, v9, :cond_d

    .line 314
    .line 315
    move-object v14, v2

    .line 316
    check-cast v14, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    const-string v15, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 323
    .line 324
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v14, Lvb90;

    .line 328
    .line 329
    instance-of v15, v14, Lp3h1;

    .line 330
    .line 331
    if-nez v15, :cond_5

    .line 332
    .line 333
    invoke-static {v13}, Lbsy;->a(I)Lvb90;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    move/from16 v16, v6

    .line 338
    .line 339
    new-array v6, v4, [Lvb90;

    .line 340
    .line 341
    aput-object v14, v6, v16

    .line 342
    .line 343
    aput-object v15, v6, v7

    .line 344
    .line 345
    aput-object v8, v6, v3

    .line 346
    .line 347
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iput-object v12, v0, Ly090;->h:Lpt21;

    .line 352
    .line 353
    iput-object v8, v0, Ly090;->i:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v11, v0, Ly090;->a:Lvb90;

    .line 356
    .line 357
    move-object v14, v10

    .line 358
    check-cast v14, Lvb90;

    .line 359
    .line 360
    iput-object v14, v0, Ly090;->b:Lvb90;

    .line 361
    .line 362
    move-object v14, v2

    .line 363
    check-cast v14, Lvb90;

    .line 364
    .line 365
    iput-object v14, v0, Ly090;->c:Lvb90;

    .line 366
    .line 367
    iput-object v12, v0, Ly090;->d:Ljava/lang/Object;

    .line 368
    .line 369
    iput v13, v0, Ly090;->e:I

    .line 370
    .line 371
    iput v9, v0, Ly090;->f:I

    .line 372
    .line 373
    iput v3, v0, Ly090;->g:I

    .line 374
    .line 375
    invoke-interface {v11, v10, v6, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    if-ne v6, v1, :cond_2

    .line 380
    .line 381
    goto/16 :goto_a

    .line 382
    .line 383
    :cond_2
    move v14, v13

    .line 384
    move-object v13, v8

    .line 385
    move v8, v14

    .line 386
    move-object v14, v12

    .line 387
    move-object v12, v11

    .line 388
    move-object v11, v10

    .line 389
    move-object v10, v2

    .line 390
    move v2, v9

    .line 391
    move-object v9, v14

    .line 392
    :goto_3
    iput-object v14, v0, Ly090;->h:Lpt21;

    .line 393
    .line 394
    iput-object v13, v0, Ly090;->i:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v12, v0, Ly090;->a:Lvb90;

    .line 397
    .line 398
    move-object v15, v11

    .line 399
    check-cast v15, Lvb90;

    .line 400
    .line 401
    iput-object v15, v0, Ly090;->b:Lvb90;

    .line 402
    .line 403
    move-object v15, v10

    .line 404
    check-cast v15, Lvb90;

    .line 405
    .line 406
    iput-object v15, v0, Ly090;->c:Lvb90;

    .line 407
    .line 408
    iput-object v5, v0, Ly090;->d:Ljava/lang/Object;

    .line 409
    .line 410
    iput v8, v0, Ly090;->e:I

    .line 411
    .line 412
    iput v2, v0, Ly090;->f:I

    .line 413
    .line 414
    iput v4, v0, Ly090;->g:I

    .line 415
    .line 416
    invoke-interface {v9, v0, v6}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-ne v6, v1, :cond_3

    .line 421
    .line 422
    goto/16 :goto_a

    .line 423
    .line 424
    :cond_3
    move-object v9, v10

    .line 425
    move-object v10, v11

    .line 426
    move-object v11, v12

    .line 427
    move-object v12, v13

    .line 428
    move-object v13, v14

    .line 429
    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-nez v6, :cond_4

    .line 436
    .line 437
    new-instance v1, Lk190;

    .line 438
    .line 439
    invoke-direct {v1, v7}, Lk190;-><init>(Z)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :cond_4
    move-object/from16 v17, v9

    .line 444
    .line 445
    move v9, v2

    .line 446
    move-object/from16 v2, v17

    .line 447
    .line 448
    move-object/from16 v17, v13

    .line 449
    .line 450
    move v13, v8

    .line 451
    move-object v8, v12

    .line 452
    move-object/from16 v12, v17

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_5
    move/from16 v16, v6

    .line 456
    .line 457
    :goto_5
    add-int/2addr v13, v7

    .line 458
    move/from16 v6, v16

    .line 459
    .line 460
    goto/16 :goto_2

    .line 461
    .line 462
    :cond_6
    move/from16 v16, v6

    .line 463
    .line 464
    iput-object v12, v0, Ly090;->h:Lpt21;

    .line 465
    .line 466
    iput-object v2, v0, Ly090;->i:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v10, v0, Ly090;->a:Lvb90;

    .line 469
    .line 470
    move-object v6, v9

    .line 471
    check-cast v6, Lvb90;

    .line 472
    .line 473
    iput-object v6, v0, Ly090;->b:Lvb90;

    .line 474
    .line 475
    move-object v6, v2

    .line 476
    check-cast v6, Lvb90;

    .line 477
    .line 478
    iput-object v6, v0, Ly090;->c:Lvb90;

    .line 479
    .line 480
    move/from16 v6, v16

    .line 481
    .line 482
    iput v6, v0, Ly090;->e:I

    .line 483
    .line 484
    const/4 v6, 0x4

    .line 485
    iput v6, v0, Ly090;->g:I

    .line 486
    .line 487
    invoke-static {v2, v12, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-ne v6, v1, :cond_7

    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :cond_7
    move-object v8, v2

    .line 496
    move-object v11, v8

    .line 497
    const/4 v2, 0x0

    .line 498
    :goto_6
    check-cast v6, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    move-object v13, v8

    .line 505
    move v8, v6

    .line 506
    move-object v6, v10

    .line 507
    move-object v10, v13

    .line 508
    move-object v13, v11

    .line 509
    move-object v11, v9

    .line 510
    :goto_7
    if-ge v2, v8, :cond_d

    .line 511
    .line 512
    new-instance v9, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    iput-object v12, v0, Ly090;->h:Lpt21;

    .line 522
    .line 523
    iput-object v13, v0, Ly090;->i:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v6, v0, Ly090;->a:Lvb90;

    .line 526
    .line 527
    move-object v15, v11

    .line 528
    check-cast v15, Lvb90;

    .line 529
    .line 530
    iput-object v15, v0, Ly090;->b:Lvb90;

    .line 531
    .line 532
    move-object v15, v10

    .line 533
    check-cast v15, Lvb90;

    .line 534
    .line 535
    iput-object v15, v0, Ly090;->c:Lvb90;

    .line 536
    .line 537
    iput-object v9, v0, Ly090;->d:Ljava/lang/Object;

    .line 538
    .line 539
    iput v8, v0, Ly090;->e:I

    .line 540
    .line 541
    iput v2, v0, Ly090;->f:I

    .line 542
    .line 543
    const/4 v15, 0x5

    .line 544
    iput v15, v0, Ly090;->g:I

    .line 545
    .line 546
    invoke-interface {v10, v14, v12, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    if-ne v14, v1, :cond_8

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_8
    :goto_8
    check-cast v14, Lvb90;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    instance-of v15, v14, Lp3h1;

    .line 560
    .line 561
    if-nez v15, :cond_c

    .line 562
    .line 563
    invoke-static {v9}, Lbsy;->a(I)Lvb90;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    new-array v15, v4, [Lvb90;

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    aput-object v14, v15, v16

    .line 572
    .line 573
    aput-object v9, v15, v7

    .line 574
    .line 575
    aput-object v13, v15, v3

    .line 576
    .line 577
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    iput-object v12, v0, Ly090;->h:Lpt21;

    .line 582
    .line 583
    iput-object v13, v0, Ly090;->i:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v6, v0, Ly090;->a:Lvb90;

    .line 586
    .line 587
    move-object v14, v11

    .line 588
    check-cast v14, Lvb90;

    .line 589
    .line 590
    iput-object v14, v0, Ly090;->b:Lvb90;

    .line 591
    .line 592
    move-object v14, v10

    .line 593
    check-cast v14, Lvb90;

    .line 594
    .line 595
    iput-object v14, v0, Ly090;->c:Lvb90;

    .line 596
    .line 597
    iput-object v12, v0, Ly090;->d:Ljava/lang/Object;

    .line 598
    .line 599
    iput v8, v0, Ly090;->e:I

    .line 600
    .line 601
    iput v2, v0, Ly090;->f:I

    .line 602
    .line 603
    const/4 v14, 0x6

    .line 604
    iput v14, v0, Ly090;->g:I

    .line 605
    .line 606
    invoke-interface {v6, v11, v9, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    if-ne v9, v1, :cond_9

    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_9
    move-object v14, v12

    .line 614
    :goto_9
    iput-object v14, v0, Ly090;->h:Lpt21;

    .line 615
    .line 616
    iput-object v13, v0, Ly090;->i:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v6, v0, Ly090;->a:Lvb90;

    .line 619
    .line 620
    move-object v15, v11

    .line 621
    check-cast v15, Lvb90;

    .line 622
    .line 623
    iput-object v15, v0, Ly090;->b:Lvb90;

    .line 624
    .line 625
    move-object v15, v10

    .line 626
    check-cast v15, Lvb90;

    .line 627
    .line 628
    iput-object v15, v0, Ly090;->c:Lvb90;

    .line 629
    .line 630
    iput-object v5, v0, Ly090;->d:Ljava/lang/Object;

    .line 631
    .line 632
    iput v8, v0, Ly090;->e:I

    .line 633
    .line 634
    iput v2, v0, Ly090;->f:I

    .line 635
    .line 636
    const/4 v15, 0x7

    .line 637
    iput v15, v0, Ly090;->g:I

    .line 638
    .line 639
    invoke-interface {v12, v0, v9}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    if-ne v9, v1, :cond_a

    .line 644
    .line 645
    :goto_a
    return-object v1

    .line 646
    :cond_a
    move-object v12, v13

    .line 647
    move-object v13, v14

    .line 648
    :goto_b
    check-cast v9, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-nez v9, :cond_b

    .line 655
    .line 656
    new-instance v1, Lk190;

    .line 657
    .line 658
    invoke-direct {v1, v7}, Lk190;-><init>(Z)V

    .line 659
    .line 660
    .line 661
    return-object v1

    .line 662
    :cond_b
    move-object/from16 v17, v13

    .line 663
    .line 664
    move-object v13, v12

    .line 665
    move-object/from16 v12, v17

    .line 666
    .line 667
    :cond_c
    add-int/2addr v2, v7

    .line 668
    goto/16 :goto_7

    .line 669
    .line 670
    :cond_d
    new-instance v1, Lk190;

    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-direct {v1, v6}, Lk190;-><init>(Z)V

    .line 674
    .line 675
    .line 676
    return-object v1

    .line 677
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
