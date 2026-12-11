.class public final Li090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$forEach$1"
    f = "JSArrayFunction.kt"
    l = {
        0x144,
        0x148,
        0x34a,
        0x34c,
        0x148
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

.field public d:Ljava/lang/Integer;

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
    new-instance v0, Li090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Li090;->h:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Li090;->i:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Li090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Li090;->g:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    if-eq v2, v8, :cond_4

    .line 16
    .line 17
    if-eq v2, v7, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    iget v2, v0, Li090;->f:I

    .line 26
    .line 27
    iget v9, v0, Li090;->e:I

    .line 28
    .line 29
    iget-object v10, v0, Li090;->c:Lvb90;

    .line 30
    .line 31
    check-cast v10, Lvb90;

    .line 32
    .line 33
    iget-object v11, v0, Li090;->b:Lvb90;

    .line 34
    .line 35
    check-cast v11, Lvb90;

    .line 36
    .line 37
    iget-object v12, v0, Li090;->a:Lvb90;

    .line 38
    .line 39
    check-cast v12, Lnid;

    .line 40
    .line 41
    iget-object v13, v0, Li090;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Lvb90;

    .line 44
    .line 45
    iget-object v14, v0, Li090;->h:Lpt21;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move/from16 v16, v3

    .line 51
    .line 52
    move/from16 v17, v7

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    iget v2, v0, Li090;->f:I

    .line 65
    .line 66
    iget v9, v0, Li090;->e:I

    .line 67
    .line 68
    iget-object v10, v0, Li090;->d:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v11, v0, Li090;->c:Lvb90;

    .line 71
    .line 72
    check-cast v11, Lvb90;

    .line 73
    .line 74
    iget-object v12, v0, Li090;->b:Lvb90;

    .line 75
    .line 76
    check-cast v12, Lvb90;

    .line 77
    .line 78
    iget-object v13, v0, Li090;->a:Lvb90;

    .line 79
    .line 80
    check-cast v13, Lnid;

    .line 81
    .line 82
    iget-object v14, v0, Li090;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Lvb90;

    .line 85
    .line 86
    iget-object v15, v0, Li090;->h:Lpt21;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 v16, v3

    .line 92
    .line 93
    move/from16 v17, v7

    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    iget v2, v0, Li090;->e:I

    .line 100
    .line 101
    iget-object v9, v0, Li090;->c:Lvb90;

    .line 102
    .line 103
    check-cast v9, Lvb90;

    .line 104
    .line 105
    iget-object v10, v0, Li090;->b:Lvb90;

    .line 106
    .line 107
    check-cast v10, Lvb90;

    .line 108
    .line 109
    iget-object v11, v0, Li090;->a:Lvb90;

    .line 110
    .line 111
    check-cast v11, Lnid;

    .line 112
    .line 113
    iget-object v12, v0, Li090;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Lvb90;

    .line 116
    .line 117
    iget-object v13, v0, Li090;->h:Lpt21;

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v14, v13

    .line 123
    move-object v13, v12

    .line 124
    move-object v12, v11

    .line 125
    move-object v11, v10

    .line 126
    move-object v10, v9

    .line 127
    move v9, v2

    .line 128
    move-object/from16 v2, p1

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    iget v2, v0, Li090;->f:I

    .line 133
    .line 134
    iget v4, v0, Li090;->e:I

    .line 135
    .line 136
    iget-object v5, v0, Li090;->c:Lvb90;

    .line 137
    .line 138
    check-cast v5, Lvb90;

    .line 139
    .line 140
    iget-object v9, v0, Li090;->b:Lvb90;

    .line 141
    .line 142
    check-cast v9, Lvb90;

    .line 143
    .line 144
    iget-object v10, v0, Li090;->a:Lvb90;

    .line 145
    .line 146
    check-cast v10, Lnid;

    .line 147
    .line 148
    iget-object v11, v0, Li090;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v11, Lvb90;

    .line 151
    .line 152
    iget-object v12, v0, Li090;->h:Lpt21;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_4
    iget-object v2, v0, Li090;->a:Lvb90;

    .line 160
    .line 161
    check-cast v2, Lvb90;

    .line 162
    .line 163
    iget-object v9, v0, Li090;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v9, Ljava/util/List;

    .line 166
    .line 167
    iget-object v10, v0, Li090;->h:Lpt21;

    .line 168
    .line 169
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v11, p1

    .line 173
    .line 174
    move-object v12, v2

    .line 175
    move-object v13, v10

    .line 176
    goto :goto_0

    .line 177
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Li090;->h:Lpt21;

    .line 181
    .line 182
    iget-object v9, v0, Li090;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v9, Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v2}, Lpt21;->T3()Lvb90;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lvb90;

    .line 195
    .line 196
    iput-object v2, v0, Li090;->h:Lpt21;

    .line 197
    .line 198
    iput-object v9, v0, Li090;->i:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v12, v10

    .line 201
    check-cast v12, Lvb90;

    .line 202
    .line 203
    iput-object v12, v0, Li090;->a:Lvb90;

    .line 204
    .line 205
    iput v8, v0, Li090;->g:I

    .line 206
    .line 207
    invoke-static {v11, v2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-ne v11, v1, :cond_6

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_6
    move-object v13, v2

    .line 216
    move-object v12, v10

    .line 217
    :goto_0
    check-cast v11, Lnid;

    .line 218
    .line 219
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ge v8, v2, :cond_7

    .line 224
    .line 225
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_1

    .line 230
    :cond_7
    invoke-interface {v13}, Lpt21;->T3()Lvb90;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :goto_1
    move-object v10, v2

    .line 235
    check-cast v10, Lvb90;

    .line 236
    .line 237
    invoke-interface {v13}, Lpt21;->T3()Lvb90;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_d

    .line 242
    .line 243
    instance-of v2, v9, Ljava/util/List;

    .line 244
    .line 245
    if-eqz v2, :cond_9

    .line 246
    .line 247
    move-object v2, v9

    .line 248
    check-cast v2, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    move v4, v3

    .line 255
    move-object v5, v9

    .line 256
    move-object v9, v10

    .line 257
    move-object v10, v11

    .line 258
    move-object v11, v12

    .line 259
    move-object v12, v13

    .line 260
    :goto_2
    if-ge v4, v2, :cond_d

    .line 261
    .line 262
    move-object v13, v5

    .line 263
    check-cast v13, Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    const-string v14, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 270
    .line 271
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v13, Lvb90;

    .line 275
    .line 276
    instance-of v14, v13, Lp3h1;

    .line 277
    .line 278
    if-nez v14, :cond_8

    .line 279
    .line 280
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    new-array v15, v6, [Lvb90;

    .line 285
    .line 286
    aput-object v13, v15, v3

    .line 287
    .line 288
    aput-object v14, v15, v8

    .line 289
    .line 290
    aput-object v11, v15, v7

    .line 291
    .line 292
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iput-object v12, v0, Li090;->h:Lpt21;

    .line 297
    .line 298
    iput-object v11, v0, Li090;->i:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v10, v0, Li090;->a:Lvb90;

    .line 301
    .line 302
    move-object v14, v9

    .line 303
    check-cast v14, Lvb90;

    .line 304
    .line 305
    iput-object v14, v0, Li090;->b:Lvb90;

    .line 306
    .line 307
    move-object v14, v5

    .line 308
    check-cast v14, Lvb90;

    .line 309
    .line 310
    iput-object v14, v0, Li090;->c:Lvb90;

    .line 311
    .line 312
    iput v4, v0, Li090;->e:I

    .line 313
    .line 314
    iput v2, v0, Li090;->f:I

    .line 315
    .line 316
    iput v7, v0, Li090;->g:I

    .line 317
    .line 318
    invoke-interface {v10, v9, v13, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-ne v13, v1, :cond_8

    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :cond_8
    :goto_3
    add-int/2addr v4, v8

    .line 327
    goto :goto_2

    .line 328
    :cond_9
    iput-object v13, v0, Li090;->h:Lpt21;

    .line 329
    .line 330
    iput-object v12, v0, Li090;->i:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v11, v0, Li090;->a:Lvb90;

    .line 333
    .line 334
    move-object v2, v10

    .line 335
    check-cast v2, Lvb90;

    .line 336
    .line 337
    iput-object v2, v0, Li090;->b:Lvb90;

    .line 338
    .line 339
    move-object v2, v9

    .line 340
    check-cast v2, Lvb90;

    .line 341
    .line 342
    iput-object v2, v0, Li090;->c:Lvb90;

    .line 343
    .line 344
    iput v3, v0, Li090;->e:I

    .line 345
    .line 346
    iput v6, v0, Li090;->g:I

    .line 347
    .line 348
    invoke-static {v9, v13, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-ne v2, v1, :cond_a

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_a
    move-object v14, v13

    .line 357
    move-object v13, v12

    .line 358
    move-object v12, v11

    .line 359
    move-object v11, v10

    .line 360
    move-object v10, v9

    .line 361
    move v9, v3

    .line 362
    :goto_4
    check-cast v2, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    :goto_5
    if-ge v9, v2, :cond_d

    .line 369
    .line 370
    new-instance v15, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-direct {v15, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 373
    .line 374
    .line 375
    move/from16 v16, v3

    .line 376
    .line 377
    invoke-static {v9}, Lbsy;->a(I)Lvb90;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iput-object v14, v0, Li090;->h:Lpt21;

    .line 382
    .line 383
    iput-object v13, v0, Li090;->i:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v12, v0, Li090;->a:Lvb90;

    .line 386
    .line 387
    move/from16 v17, v7

    .line 388
    .line 389
    move-object v7, v11

    .line 390
    check-cast v7, Lvb90;

    .line 391
    .line 392
    iput-object v7, v0, Li090;->b:Lvb90;

    .line 393
    .line 394
    move-object v7, v10

    .line 395
    check-cast v7, Lvb90;

    .line 396
    .line 397
    iput-object v7, v0, Li090;->c:Lvb90;

    .line 398
    .line 399
    iput-object v15, v0, Li090;->d:Ljava/lang/Integer;

    .line 400
    .line 401
    iput v2, v0, Li090;->e:I

    .line 402
    .line 403
    iput v9, v0, Li090;->f:I

    .line 404
    .line 405
    iput v5, v0, Li090;->g:I

    .line 406
    .line 407
    invoke-interface {v10, v3, v14, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-ne v3, v1, :cond_b

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    move/from16 v18, v9

    .line 415
    .line 416
    move v9, v2

    .line 417
    move/from16 v2, v18

    .line 418
    .line 419
    move-object/from16 v18, v11

    .line 420
    .line 421
    move-object v11, v10

    .line 422
    move-object v10, v15

    .line 423
    move-object v15, v14

    .line 424
    move-object v14, v13

    .line 425
    move-object v13, v12

    .line 426
    move-object/from16 v12, v18

    .line 427
    .line 428
    :goto_6
    check-cast v3, Lvb90;

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    instance-of v10, v3, Lp3h1;

    .line 435
    .line 436
    if-nez v10, :cond_c

    .line 437
    .line 438
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    new-array v10, v6, [Lvb90;

    .line 443
    .line 444
    aput-object v3, v10, v16

    .line 445
    .line 446
    aput-object v7, v10, v8

    .line 447
    .line 448
    aput-object v14, v10, v17

    .line 449
    .line 450
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    iput-object v15, v0, Li090;->h:Lpt21;

    .line 455
    .line 456
    iput-object v14, v0, Li090;->i:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v13, v0, Li090;->a:Lvb90;

    .line 459
    .line 460
    move-object v7, v12

    .line 461
    check-cast v7, Lvb90;

    .line 462
    .line 463
    iput-object v7, v0, Li090;->b:Lvb90;

    .line 464
    .line 465
    move-object v7, v11

    .line 466
    check-cast v7, Lvb90;

    .line 467
    .line 468
    iput-object v7, v0, Li090;->c:Lvb90;

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    iput-object v7, v0, Li090;->d:Ljava/lang/Integer;

    .line 472
    .line 473
    iput v9, v0, Li090;->e:I

    .line 474
    .line 475
    iput v2, v0, Li090;->f:I

    .line 476
    .line 477
    iput v4, v0, Li090;->g:I

    .line 478
    .line 479
    invoke-interface {v13, v12, v3, v15, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    if-ne v3, v1, :cond_c

    .line 484
    .line 485
    :goto_7
    return-object v1

    .line 486
    :cond_c
    move-object v10, v11

    .line 487
    move-object v11, v12

    .line 488
    move-object v12, v13

    .line 489
    move-object v13, v14

    .line 490
    move-object v14, v15

    .line 491
    :goto_8
    add-int/2addr v2, v8

    .line 492
    move v3, v9

    .line 493
    move v9, v2

    .line 494
    move v2, v3

    .line 495
    move/from16 v3, v16

    .line 496
    .line 497
    move/from16 v7, v17

    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_d
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 502
    .line 503
    return-object v1
.end method
