.class public final Lzz80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$every$1"
    f = "JSArrayFunction.kt"
    l = {
        0x1be,
        0x1c4,
        0x1c4,
        0x34a,
        0x34c,
        0x1c4,
        0x1c4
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
    new-instance v0, Lzz80;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lzz80;->h:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lzz80;->i:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lzz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lzz80;->g:I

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
    iget v2, v0, Lzz80;->f:I

    .line 24
    .line 25
    iget v8, v0, Lzz80;->e:I

    .line 26
    .line 27
    iget-object v9, v0, Lzz80;->c:Lvb90;

    .line 28
    .line 29
    check-cast v9, Lvb90;

    .line 30
    .line 31
    iget-object v10, v0, Lzz80;->b:Lvb90;

    .line 32
    .line 33
    check-cast v10, Lvb90;

    .line 34
    .line 35
    iget-object v11, v0, Lzz80;->a:Lvb90;

    .line 36
    .line 37
    check-cast v11, Lnid;

    .line 38
    .line 39
    iget-object v12, v0, Lzz80;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v12, Lvb90;

    .line 42
    .line 43
    iget-object v13, v0, Lzz80;->h:Lpt21;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move/from16 v16, v7

    .line 49
    .line 50
    move-object v7, v11

    .line 51
    move-object v11, v10

    .line 52
    move-object v10, v9

    .line 53
    move-object/from16 v9, p1

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :pswitch_1
    iget v2, v0, Lzz80;->f:I

    .line 58
    .line 59
    iget v8, v0, Lzz80;->e:I

    .line 60
    .line 61
    iget-object v9, v0, Lzz80;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Lpt21;

    .line 64
    .line 65
    iget-object v10, v0, Lzz80;->c:Lvb90;

    .line 66
    .line 67
    check-cast v10, Lvb90;

    .line 68
    .line 69
    iget-object v11, v0, Lzz80;->b:Lvb90;

    .line 70
    .line 71
    check-cast v11, Lvb90;

    .line 72
    .line 73
    iget-object v12, v0, Lzz80;->a:Lvb90;

    .line 74
    .line 75
    check-cast v12, Lnid;

    .line 76
    .line 77
    iget-object v13, v0, Lzz80;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v13, Lvb90;

    .line 80
    .line 81
    iget-object v14, v0, Lzz80;->h:Lpt21;

    .line 82
    .line 83
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move/from16 v16, v7

    .line 87
    .line 88
    move-object v7, v12

    .line 89
    move-object v12, v9

    .line 90
    move-object/from16 v9, p1

    .line 91
    .line 92
    goto/16 :goto_9

    .line 93
    .line 94
    :pswitch_2
    iget v2, v0, Lzz80;->f:I

    .line 95
    .line 96
    iget v8, v0, Lzz80;->e:I

    .line 97
    .line 98
    iget-object v9, v0, Lzz80;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Ljava/lang/Integer;

    .line 101
    .line 102
    iget-object v10, v0, Lzz80;->c:Lvb90;

    .line 103
    .line 104
    check-cast v10, Lvb90;

    .line 105
    .line 106
    iget-object v11, v0, Lzz80;->b:Lvb90;

    .line 107
    .line 108
    check-cast v11, Lvb90;

    .line 109
    .line 110
    iget-object v12, v0, Lzz80;->a:Lvb90;

    .line 111
    .line 112
    check-cast v12, Lnid;

    .line 113
    .line 114
    iget-object v13, v0, Lzz80;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v13, Lvb90;

    .line 117
    .line 118
    iget-object v14, v0, Lzz80;->h:Lpt21;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move/from16 v16, v7

    .line 124
    .line 125
    move-object v7, v12

    .line 126
    move-object v12, v14

    .line 127
    move-object/from16 v14, p1

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :pswitch_3
    iget v2, v0, Lzz80;->e:I

    .line 132
    .line 133
    iget-object v8, v0, Lzz80;->c:Lvb90;

    .line 134
    .line 135
    check-cast v8, Lvb90;

    .line 136
    .line 137
    iget-object v9, v0, Lzz80;->b:Lvb90;

    .line 138
    .line 139
    check-cast v9, Lvb90;

    .line 140
    .line 141
    iget-object v10, v0, Lzz80;->a:Lvb90;

    .line 142
    .line 143
    check-cast v10, Lnid;

    .line 144
    .line 145
    iget-object v11, v0, Lzz80;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Lvb90;

    .line 148
    .line 149
    iget-object v12, v0, Lzz80;->h:Lpt21;

    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move/from16 v16, v7

    .line 155
    .line 156
    move-object/from16 v7, p1

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :pswitch_4
    iget v2, v0, Lzz80;->f:I

    .line 161
    .line 162
    iget v8, v0, Lzz80;->e:I

    .line 163
    .line 164
    iget-object v9, v0, Lzz80;->c:Lvb90;

    .line 165
    .line 166
    check-cast v9, Lvb90;

    .line 167
    .line 168
    iget-object v10, v0, Lzz80;->b:Lvb90;

    .line 169
    .line 170
    check-cast v10, Lvb90;

    .line 171
    .line 172
    iget-object v11, v0, Lzz80;->a:Lvb90;

    .line 173
    .line 174
    check-cast v11, Lnid;

    .line 175
    .line 176
    iget-object v12, v0, Lzz80;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v12, Lvb90;

    .line 179
    .line 180
    iget-object v13, v0, Lzz80;->h:Lpt21;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move/from16 v16, v7

    .line 186
    .line 187
    move-object/from16 v7, p1

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :pswitch_5
    iget v2, v0, Lzz80;->f:I

    .line 192
    .line 193
    iget v8, v0, Lzz80;->e:I

    .line 194
    .line 195
    iget-object v9, v0, Lzz80;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Lpt21;

    .line 198
    .line 199
    iget-object v10, v0, Lzz80;->c:Lvb90;

    .line 200
    .line 201
    check-cast v10, Lvb90;

    .line 202
    .line 203
    iget-object v11, v0, Lzz80;->b:Lvb90;

    .line 204
    .line 205
    check-cast v11, Lvb90;

    .line 206
    .line 207
    iget-object v12, v0, Lzz80;->a:Lvb90;

    .line 208
    .line 209
    check-cast v12, Lnid;

    .line 210
    .line 211
    iget-object v13, v0, Lzz80;->i:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v13, Lvb90;

    .line 214
    .line 215
    iget-object v14, v0, Lzz80;->h:Lpt21;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move/from16 v16, v7

    .line 221
    .line 222
    move-object/from16 v7, p1

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :pswitch_6
    iget-object v2, v0, Lzz80;->a:Lvb90;

    .line 227
    .line 228
    check-cast v2, Lvb90;

    .line 229
    .line 230
    iget-object v8, v0, Lzz80;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Ljava/util/List;

    .line 233
    .line 234
    iget-object v9, v0, Lzz80;->h:Lpt21;

    .line 235
    .line 236
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v10, p1

    .line 240
    .line 241
    move-object v12, v9

    .line 242
    goto :goto_0

    .line 243
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lzz80;->h:Lpt21;

    .line 247
    .line 248
    iget-object v8, v0, Lzz80;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v2}, Lpt21;->T3()Lvb90;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lvb90;

    .line 261
    .line 262
    iput-object v2, v0, Lzz80;->h:Lpt21;

    .line 263
    .line 264
    iput-object v8, v0, Lzz80;->i:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v11, v9

    .line 267
    check-cast v11, Lvb90;

    .line 268
    .line 269
    iput-object v11, v0, Lzz80;->a:Lvb90;

    .line 270
    .line 271
    iput v7, v0, Lzz80;->g:I

    .line 272
    .line 273
    invoke-static {v10, v2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-ne v10, v1, :cond_0

    .line 278
    .line 279
    goto/16 :goto_a

    .line 280
    .line 281
    :cond_0
    move-object v12, v2

    .line 282
    move-object v2, v9

    .line 283
    :goto_0
    check-cast v10, Lnid;

    .line 284
    .line 285
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-ge v7, v9, :cond_1

    .line 290
    .line 291
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    goto :goto_1

    .line 296
    :cond_1
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    :goto_1
    move-object v9, v8

    .line 301
    check-cast v9, Lvb90;

    .line 302
    .line 303
    if-eqz v2, :cond_d

    .line 304
    .line 305
    instance-of v8, v2, Ljava/util/List;

    .line 306
    .line 307
    if-eqz v8, :cond_6

    .line 308
    .line 309
    move-object v8, v2

    .line 310
    check-cast v8, Ljava/util/List;

    .line 311
    .line 312
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    move v13, v6

    .line 317
    move-object v11, v10

    .line 318
    move-object v10, v9

    .line 319
    move v9, v8

    .line 320
    move-object v8, v2

    .line 321
    :goto_2
    if-ge v13, v9, :cond_d

    .line 322
    .line 323
    move-object v14, v2

    .line 324
    check-cast v14, Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    const-string v15, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 331
    .line 332
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v14, Lvb90;

    .line 336
    .line 337
    instance-of v15, v14, Lp3h1;

    .line 338
    .line 339
    if-nez v15, :cond_5

    .line 340
    .line 341
    invoke-static {v13}, Lbsy;->a(I)Lvb90;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    move/from16 v16, v7

    .line 346
    .line 347
    new-array v7, v4, [Lvb90;

    .line 348
    .line 349
    aput-object v14, v7, v6

    .line 350
    .line 351
    aput-object v15, v7, v16

    .line 352
    .line 353
    aput-object v8, v7, v3

    .line 354
    .line 355
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iput-object v12, v0, Lzz80;->h:Lpt21;

    .line 360
    .line 361
    iput-object v8, v0, Lzz80;->i:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v11, v0, Lzz80;->a:Lvb90;

    .line 364
    .line 365
    move-object v14, v10

    .line 366
    check-cast v14, Lvb90;

    .line 367
    .line 368
    iput-object v14, v0, Lzz80;->b:Lvb90;

    .line 369
    .line 370
    move-object v14, v2

    .line 371
    check-cast v14, Lvb90;

    .line 372
    .line 373
    iput-object v14, v0, Lzz80;->c:Lvb90;

    .line 374
    .line 375
    iput-object v12, v0, Lzz80;->d:Ljava/lang/Object;

    .line 376
    .line 377
    iput v13, v0, Lzz80;->e:I

    .line 378
    .line 379
    iput v9, v0, Lzz80;->f:I

    .line 380
    .line 381
    iput v3, v0, Lzz80;->g:I

    .line 382
    .line 383
    invoke-interface {v11, v10, v7, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-ne v7, v1, :cond_2

    .line 388
    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :cond_2
    move v14, v13

    .line 392
    move-object v13, v8

    .line 393
    move v8, v14

    .line 394
    move-object v14, v12

    .line 395
    move-object v12, v11

    .line 396
    move-object v11, v10

    .line 397
    move-object v10, v2

    .line 398
    move v2, v9

    .line 399
    move-object v9, v14

    .line 400
    :goto_3
    iput-object v14, v0, Lzz80;->h:Lpt21;

    .line 401
    .line 402
    iput-object v13, v0, Lzz80;->i:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v12, v0, Lzz80;->a:Lvb90;

    .line 405
    .line 406
    move-object v15, v11

    .line 407
    check-cast v15, Lvb90;

    .line 408
    .line 409
    iput-object v15, v0, Lzz80;->b:Lvb90;

    .line 410
    .line 411
    move-object v15, v10

    .line 412
    check-cast v15, Lvb90;

    .line 413
    .line 414
    iput-object v15, v0, Lzz80;->c:Lvb90;

    .line 415
    .line 416
    iput-object v5, v0, Lzz80;->d:Ljava/lang/Object;

    .line 417
    .line 418
    iput v8, v0, Lzz80;->e:I

    .line 419
    .line 420
    iput v2, v0, Lzz80;->f:I

    .line 421
    .line 422
    iput v4, v0, Lzz80;->g:I

    .line 423
    .line 424
    invoke-interface {v9, v0, v7}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    if-ne v7, v1, :cond_3

    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_3
    move-object v9, v10

    .line 433
    move-object v10, v11

    .line 434
    move-object v11, v12

    .line 435
    move-object v12, v13

    .line 436
    move-object v13, v14

    .line 437
    :goto_4
    check-cast v7, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_4

    .line 444
    .line 445
    new-instance v1, Lk190;

    .line 446
    .line 447
    invoke-direct {v1, v6}, Lk190;-><init>(Z)V

    .line 448
    .line 449
    .line 450
    return-object v1

    .line 451
    :cond_4
    move-object/from16 v17, v9

    .line 452
    .line 453
    move v9, v2

    .line 454
    move-object/from16 v2, v17

    .line 455
    .line 456
    move-object/from16 v17, v13

    .line 457
    .line 458
    move v13, v8

    .line 459
    move-object v8, v12

    .line 460
    move-object/from16 v12, v17

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_5
    move/from16 v16, v7

    .line 464
    .line 465
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 466
    .line 467
    move/from16 v7, v16

    .line 468
    .line 469
    goto/16 :goto_2

    .line 470
    .line 471
    :cond_6
    move/from16 v16, v7

    .line 472
    .line 473
    iput-object v12, v0, Lzz80;->h:Lpt21;

    .line 474
    .line 475
    iput-object v2, v0, Lzz80;->i:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v10, v0, Lzz80;->a:Lvb90;

    .line 478
    .line 479
    move-object v7, v9

    .line 480
    check-cast v7, Lvb90;

    .line 481
    .line 482
    iput-object v7, v0, Lzz80;->b:Lvb90;

    .line 483
    .line 484
    move-object v7, v2

    .line 485
    check-cast v7, Lvb90;

    .line 486
    .line 487
    iput-object v7, v0, Lzz80;->c:Lvb90;

    .line 488
    .line 489
    iput v6, v0, Lzz80;->e:I

    .line 490
    .line 491
    const/4 v7, 0x4

    .line 492
    iput v7, v0, Lzz80;->g:I

    .line 493
    .line 494
    invoke-static {v2, v12, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-ne v7, v1, :cond_7

    .line 499
    .line 500
    goto/16 :goto_a

    .line 501
    .line 502
    :cond_7
    move-object v8, v2

    .line 503
    move-object v11, v8

    .line 504
    move v2, v6

    .line 505
    :goto_6
    check-cast v7, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    move-object v13, v8

    .line 512
    move v8, v7

    .line 513
    move-object v7, v10

    .line 514
    move-object v10, v13

    .line 515
    move-object v13, v11

    .line 516
    move-object v11, v9

    .line 517
    :goto_7
    if-ge v2, v8, :cond_e

    .line 518
    .line 519
    new-instance v9, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    iput-object v12, v0, Lzz80;->h:Lpt21;

    .line 529
    .line 530
    iput-object v13, v0, Lzz80;->i:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v7, v0, Lzz80;->a:Lvb90;

    .line 533
    .line 534
    move-object v15, v11

    .line 535
    check-cast v15, Lvb90;

    .line 536
    .line 537
    iput-object v15, v0, Lzz80;->b:Lvb90;

    .line 538
    .line 539
    move-object v15, v10

    .line 540
    check-cast v15, Lvb90;

    .line 541
    .line 542
    iput-object v15, v0, Lzz80;->c:Lvb90;

    .line 543
    .line 544
    iput-object v9, v0, Lzz80;->d:Ljava/lang/Object;

    .line 545
    .line 546
    iput v8, v0, Lzz80;->e:I

    .line 547
    .line 548
    iput v2, v0, Lzz80;->f:I

    .line 549
    .line 550
    const/4 v15, 0x5

    .line 551
    iput v15, v0, Lzz80;->g:I

    .line 552
    .line 553
    invoke-interface {v10, v14, v12, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    if-ne v14, v1, :cond_8

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_8
    :goto_8
    check-cast v14, Lvb90;

    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    instance-of v15, v14, Lp3h1;

    .line 567
    .line 568
    if-nez v15, :cond_c

    .line 569
    .line 570
    invoke-static {v9}, Lbsy;->a(I)Lvb90;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    new-array v15, v4, [Lvb90;

    .line 575
    .line 576
    aput-object v14, v15, v6

    .line 577
    .line 578
    aput-object v9, v15, v16

    .line 579
    .line 580
    aput-object v13, v15, v3

    .line 581
    .line 582
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    iput-object v12, v0, Lzz80;->h:Lpt21;

    .line 587
    .line 588
    iput-object v13, v0, Lzz80;->i:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v7, v0, Lzz80;->a:Lvb90;

    .line 591
    .line 592
    move-object v14, v11

    .line 593
    check-cast v14, Lvb90;

    .line 594
    .line 595
    iput-object v14, v0, Lzz80;->b:Lvb90;

    .line 596
    .line 597
    move-object v14, v10

    .line 598
    check-cast v14, Lvb90;

    .line 599
    .line 600
    iput-object v14, v0, Lzz80;->c:Lvb90;

    .line 601
    .line 602
    iput-object v12, v0, Lzz80;->d:Ljava/lang/Object;

    .line 603
    .line 604
    iput v8, v0, Lzz80;->e:I

    .line 605
    .line 606
    iput v2, v0, Lzz80;->f:I

    .line 607
    .line 608
    const/4 v14, 0x6

    .line 609
    iput v14, v0, Lzz80;->g:I

    .line 610
    .line 611
    invoke-interface {v7, v11, v9, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    if-ne v9, v1, :cond_9

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_9
    move-object v14, v12

    .line 619
    :goto_9
    iput-object v14, v0, Lzz80;->h:Lpt21;

    .line 620
    .line 621
    iput-object v13, v0, Lzz80;->i:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v7, v0, Lzz80;->a:Lvb90;

    .line 624
    .line 625
    move-object v15, v11

    .line 626
    check-cast v15, Lvb90;

    .line 627
    .line 628
    iput-object v15, v0, Lzz80;->b:Lvb90;

    .line 629
    .line 630
    move-object v15, v10

    .line 631
    check-cast v15, Lvb90;

    .line 632
    .line 633
    iput-object v15, v0, Lzz80;->c:Lvb90;

    .line 634
    .line 635
    iput-object v5, v0, Lzz80;->d:Ljava/lang/Object;

    .line 636
    .line 637
    iput v8, v0, Lzz80;->e:I

    .line 638
    .line 639
    iput v2, v0, Lzz80;->f:I

    .line 640
    .line 641
    const/4 v15, 0x7

    .line 642
    iput v15, v0, Lzz80;->g:I

    .line 643
    .line 644
    invoke-interface {v12, v0, v9}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    if-ne v9, v1, :cond_a

    .line 649
    .line 650
    :goto_a
    return-object v1

    .line 651
    :cond_a
    move-object v12, v13

    .line 652
    move-object v13, v14

    .line 653
    :goto_b
    check-cast v9, Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_b

    .line 660
    .line 661
    new-instance v1, Lk190;

    .line 662
    .line 663
    invoke-direct {v1, v6}, Lk190;-><init>(Z)V

    .line 664
    .line 665
    .line 666
    return-object v1

    .line 667
    :cond_b
    move-object/from16 v17, v13

    .line 668
    .line 669
    move-object v13, v12

    .line 670
    move-object/from16 v12, v17

    .line 671
    .line 672
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :cond_d
    move/from16 v16, v7

    .line 677
    .line 678
    :cond_e
    new-instance v1, Lk190;

    .line 679
    .line 680
    move/from16 v2, v16

    .line 681
    .line 682
    invoke-direct {v1, v2}, Lk190;-><init>(Z)V

    .line 683
    .line 684
    .line 685
    return-object v1

    .line 686
    nop

    .line 687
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
