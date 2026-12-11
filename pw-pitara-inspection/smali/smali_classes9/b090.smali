.class public final Lb090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$find$1"
    f = "JSArrayFunction.kt"
    l = {
        0x1d2,
        0x1d8,
        0x1d8,
        0x34a,
        0x34c,
        0x1d8,
        0x1d8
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

.field public e:Lpt21;

.field public f:I

.field public g:I

.field public h:I

.field public synthetic i:Lpt21;

.field public synthetic j:Ljava/lang/Object;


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
    new-instance v0, Lb090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lb090;->i:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lb090;->j:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lb090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lb090;->h:I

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
    iget v2, v0, Lb090;->g:I

    .line 24
    .line 25
    iget v8, v0, Lb090;->f:I

    .line 26
    .line 27
    iget-object v9, v0, Lb090;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v9, Lvb90;

    .line 30
    .line 31
    iget-object v10, v0, Lb090;->c:Lvb90;

    .line 32
    .line 33
    check-cast v10, Lvb90;

    .line 34
    .line 35
    iget-object v11, v0, Lb090;->b:Lvb90;

    .line 36
    .line 37
    check-cast v11, Lvb90;

    .line 38
    .line 39
    iget-object v12, v0, Lb090;->a:Lvb90;

    .line 40
    .line 41
    check-cast v12, Lnid;

    .line 42
    .line 43
    iget-object v13, v0, Lb090;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v13, Lvb90;

    .line 46
    .line 47
    iget-object v14, v0, Lb090;->i:Lpt21;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move/from16 v17, v3

    .line 53
    .line 54
    move/from16 v16, v7

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :pswitch_1
    iget v2, v0, Lb090;->g:I

    .line 61
    .line 62
    iget v8, v0, Lb090;->f:I

    .line 63
    .line 64
    iget-object v9, v0, Lb090;->e:Lpt21;

    .line 65
    .line 66
    iget-object v10, v0, Lb090;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Lvb90;

    .line 69
    .line 70
    iget-object v11, v0, Lb090;->c:Lvb90;

    .line 71
    .line 72
    check-cast v11, Lvb90;

    .line 73
    .line 74
    iget-object v12, v0, Lb090;->b:Lvb90;

    .line 75
    .line 76
    check-cast v12, Lvb90;

    .line 77
    .line 78
    iget-object v13, v0, Lb090;->a:Lvb90;

    .line 79
    .line 80
    check-cast v13, Lnid;

    .line 81
    .line 82
    iget-object v14, v0, Lb090;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v14, Lvb90;

    .line 85
    .line 86
    iget-object v15, v0, Lb090;->i:Lpt21;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move/from16 v17, v3

    .line 92
    .line 93
    move/from16 v16, v7

    .line 94
    .line 95
    move-object v7, v10

    .line 96
    move-object v10, v11

    .line 97
    move-object v11, v12

    .line 98
    move-object v12, v13

    .line 99
    move-object v13, v14

    .line 100
    move-object v14, v15

    .line 101
    move-object/from16 v3, p1

    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :pswitch_2
    iget v2, v0, Lb090;->g:I

    .line 106
    .line 107
    iget v8, v0, Lb090;->f:I

    .line 108
    .line 109
    iget-object v9, v0, Lb090;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v9, Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v10, v0, Lb090;->c:Lvb90;

    .line 114
    .line 115
    check-cast v10, Lvb90;

    .line 116
    .line 117
    iget-object v11, v0, Lb090;->b:Lvb90;

    .line 118
    .line 119
    check-cast v11, Lvb90;

    .line 120
    .line 121
    iget-object v12, v0, Lb090;->a:Lvb90;

    .line 122
    .line 123
    check-cast v12, Lnid;

    .line 124
    .line 125
    iget-object v13, v0, Lb090;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Lvb90;

    .line 128
    .line 129
    iget-object v14, v0, Lb090;->i:Lpt21;

    .line 130
    .line 131
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move/from16 v17, v3

    .line 135
    .line 136
    move/from16 v16, v7

    .line 137
    .line 138
    move-object/from16 v7, p1

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :pswitch_3
    iget v2, v0, Lb090;->f:I

    .line 143
    .line 144
    iget-object v8, v0, Lb090;->c:Lvb90;

    .line 145
    .line 146
    check-cast v8, Lvb90;

    .line 147
    .line 148
    iget-object v9, v0, Lb090;->b:Lvb90;

    .line 149
    .line 150
    check-cast v9, Lvb90;

    .line 151
    .line 152
    iget-object v10, v0, Lb090;->a:Lvb90;

    .line 153
    .line 154
    check-cast v10, Lnid;

    .line 155
    .line 156
    iget-object v11, v0, Lb090;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v11, Lvb90;

    .line 159
    .line 160
    iget-object v12, v0, Lb090;->i:Lpt21;

    .line 161
    .line 162
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move/from16 v17, v3

    .line 166
    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    move-object/from16 v3, p1

    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :pswitch_4
    iget v2, v0, Lb090;->g:I

    .line 174
    .line 175
    iget v8, v0, Lb090;->f:I

    .line 176
    .line 177
    iget-object v9, v0, Lb090;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v9, Lvb90;

    .line 180
    .line 181
    iget-object v10, v0, Lb090;->c:Lvb90;

    .line 182
    .line 183
    check-cast v10, Lvb90;

    .line 184
    .line 185
    iget-object v11, v0, Lb090;->b:Lvb90;

    .line 186
    .line 187
    check-cast v11, Lvb90;

    .line 188
    .line 189
    iget-object v12, v0, Lb090;->a:Lvb90;

    .line 190
    .line 191
    check-cast v12, Lnid;

    .line 192
    .line 193
    iget-object v13, v0, Lb090;->j:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v13, Lvb90;

    .line 196
    .line 197
    iget-object v14, v0, Lb090;->i:Lpt21;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move/from16 v17, v3

    .line 203
    .line 204
    move/from16 v16, v7

    .line 205
    .line 206
    move-object/from16 v3, p1

    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :pswitch_5
    iget v2, v0, Lb090;->g:I

    .line 211
    .line 212
    iget v8, v0, Lb090;->f:I

    .line 213
    .line 214
    iget-object v9, v0, Lb090;->e:Lpt21;

    .line 215
    .line 216
    iget-object v10, v0, Lb090;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v10, Lvb90;

    .line 219
    .line 220
    iget-object v11, v0, Lb090;->c:Lvb90;

    .line 221
    .line 222
    check-cast v11, Lvb90;

    .line 223
    .line 224
    iget-object v12, v0, Lb090;->b:Lvb90;

    .line 225
    .line 226
    check-cast v12, Lvb90;

    .line 227
    .line 228
    iget-object v13, v0, Lb090;->a:Lvb90;

    .line 229
    .line 230
    check-cast v13, Lnid;

    .line 231
    .line 232
    iget-object v14, v0, Lb090;->j:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v14, Lvb90;

    .line 235
    .line 236
    iget-object v15, v0, Lb090;->i:Lpt21;

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v16, v14

    .line 242
    .line 243
    move-object v14, v10

    .line 244
    move-object v10, v11

    .line 245
    move-object v11, v12

    .line 246
    move-object v12, v13

    .line 247
    move-object/from16 v13, v16

    .line 248
    .line 249
    move/from16 v16, v7

    .line 250
    .line 251
    move-object/from16 v7, p1

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :pswitch_6
    iget-object v2, v0, Lb090;->a:Lvb90;

    .line 256
    .line 257
    check-cast v2, Lvb90;

    .line 258
    .line 259
    iget-object v8, v0, Lb090;->j:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Ljava/util/List;

    .line 262
    .line 263
    iget-object v9, v0, Lb090;->i:Lpt21;

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v10, p1

    .line 269
    .line 270
    move-object v12, v9

    .line 271
    goto :goto_0

    .line 272
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lb090;->i:Lpt21;

    .line 276
    .line 277
    iget-object v8, v0, Lb090;->j:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v8, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v2}, Lpt21;->T3()Lvb90;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    check-cast v10, Lvb90;

    .line 290
    .line 291
    iput-object v2, v0, Lb090;->i:Lpt21;

    .line 292
    .line 293
    iput-object v8, v0, Lb090;->j:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v11, v9

    .line 296
    check-cast v11, Lvb90;

    .line 297
    .line 298
    iput-object v11, v0, Lb090;->a:Lvb90;

    .line 299
    .line 300
    iput v7, v0, Lb090;->h:I

    .line 301
    .line 302
    invoke-static {v10, v2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-ne v10, v1, :cond_0

    .line 307
    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_0
    move-object v12, v2

    .line 311
    move-object v2, v9

    .line 312
    :goto_0
    check-cast v10, Lnid;

    .line 313
    .line 314
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-ge v7, v9, :cond_1

    .line 319
    .line 320
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto :goto_1

    .line 325
    :cond_1
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    :goto_1
    move-object v9, v8

    .line 330
    check-cast v9, Lvb90;

    .line 331
    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    instance-of v8, v2, Ljava/util/List;

    .line 335
    .line 336
    if-eqz v8, :cond_6

    .line 337
    .line 338
    move-object v8, v2

    .line 339
    check-cast v8, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    move v13, v6

    .line 346
    move-object v11, v10

    .line 347
    move-object v10, v9

    .line 348
    move v9, v8

    .line 349
    move-object v8, v2

    .line 350
    :goto_2
    if-ge v13, v9, :cond_c

    .line 351
    .line 352
    move-object v14, v2

    .line 353
    check-cast v14, Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    const-string v15, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 360
    .line 361
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v14, Lvb90;

    .line 365
    .line 366
    instance-of v15, v14, Lp3h1;

    .line 367
    .line 368
    if-nez v15, :cond_5

    .line 369
    .line 370
    invoke-static {v13}, Lbsy;->a(I)Lvb90;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    move/from16 v16, v7

    .line 375
    .line 376
    new-array v7, v4, [Lvb90;

    .line 377
    .line 378
    aput-object v14, v7, v6

    .line 379
    .line 380
    aput-object v15, v7, v16

    .line 381
    .line 382
    aput-object v8, v7, v3

    .line 383
    .line 384
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iput-object v12, v0, Lb090;->i:Lpt21;

    .line 389
    .line 390
    iput-object v8, v0, Lb090;->j:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v11, v0, Lb090;->a:Lvb90;

    .line 393
    .line 394
    move-object v15, v10

    .line 395
    check-cast v15, Lvb90;

    .line 396
    .line 397
    iput-object v15, v0, Lb090;->b:Lvb90;

    .line 398
    .line 399
    move-object v15, v2

    .line 400
    check-cast v15, Lvb90;

    .line 401
    .line 402
    iput-object v15, v0, Lb090;->c:Lvb90;

    .line 403
    .line 404
    iput-object v14, v0, Lb090;->d:Ljava/lang/Object;

    .line 405
    .line 406
    iput-object v12, v0, Lb090;->e:Lpt21;

    .line 407
    .line 408
    iput v13, v0, Lb090;->f:I

    .line 409
    .line 410
    iput v9, v0, Lb090;->g:I

    .line 411
    .line 412
    iput v3, v0, Lb090;->h:I

    .line 413
    .line 414
    invoke-interface {v11, v10, v7, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-ne v7, v1, :cond_2

    .line 419
    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :cond_2
    move v15, v13

    .line 423
    move-object v13, v8

    .line 424
    move v8, v15

    .line 425
    move-object v15, v12

    .line 426
    move-object v12, v11

    .line 427
    move-object v11, v10

    .line 428
    move-object v10, v2

    .line 429
    move v2, v9

    .line 430
    move-object v9, v15

    .line 431
    :goto_3
    iput-object v15, v0, Lb090;->i:Lpt21;

    .line 432
    .line 433
    iput-object v13, v0, Lb090;->j:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v12, v0, Lb090;->a:Lvb90;

    .line 436
    .line 437
    move/from16 v17, v3

    .line 438
    .line 439
    move-object v3, v11

    .line 440
    check-cast v3, Lvb90;

    .line 441
    .line 442
    iput-object v3, v0, Lb090;->b:Lvb90;

    .line 443
    .line 444
    move-object v3, v10

    .line 445
    check-cast v3, Lvb90;

    .line 446
    .line 447
    iput-object v3, v0, Lb090;->c:Lvb90;

    .line 448
    .line 449
    iput-object v14, v0, Lb090;->d:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v5, v0, Lb090;->e:Lpt21;

    .line 452
    .line 453
    iput v8, v0, Lb090;->f:I

    .line 454
    .line 455
    iput v2, v0, Lb090;->g:I

    .line 456
    .line 457
    iput v4, v0, Lb090;->h:I

    .line 458
    .line 459
    invoke-interface {v9, v0, v7}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-ne v3, v1, :cond_3

    .line 464
    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :cond_3
    move-object v9, v14

    .line 468
    move-object v14, v15

    .line 469
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_4

    .line 476
    .line 477
    return-object v9

    .line 478
    :cond_4
    move-object v9, v13

    .line 479
    move v13, v8

    .line 480
    move-object v8, v9

    .line 481
    move v9, v2

    .line 482
    move-object v2, v10

    .line 483
    move-object v10, v11

    .line 484
    move-object v11, v12

    .line 485
    move-object v12, v14

    .line 486
    goto :goto_5

    .line 487
    :cond_5
    move/from16 v17, v3

    .line 488
    .line 489
    move/from16 v16, v7

    .line 490
    .line 491
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 492
    .line 493
    move/from16 v7, v16

    .line 494
    .line 495
    move/from16 v3, v17

    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_6
    move/from16 v17, v3

    .line 500
    .line 501
    move/from16 v16, v7

    .line 502
    .line 503
    iput-object v12, v0, Lb090;->i:Lpt21;

    .line 504
    .line 505
    iput-object v2, v0, Lb090;->j:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v10, v0, Lb090;->a:Lvb90;

    .line 508
    .line 509
    move-object v3, v9

    .line 510
    check-cast v3, Lvb90;

    .line 511
    .line 512
    iput-object v3, v0, Lb090;->b:Lvb90;

    .line 513
    .line 514
    move-object v3, v2

    .line 515
    check-cast v3, Lvb90;

    .line 516
    .line 517
    iput-object v3, v0, Lb090;->c:Lvb90;

    .line 518
    .line 519
    iput v6, v0, Lb090;->f:I

    .line 520
    .line 521
    const/4 v3, 0x4

    .line 522
    iput v3, v0, Lb090;->h:I

    .line 523
    .line 524
    invoke-static {v2, v12, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-ne v3, v1, :cond_7

    .line 529
    .line 530
    goto/16 :goto_a

    .line 531
    .line 532
    :cond_7
    move-object v8, v2

    .line 533
    move-object v11, v8

    .line 534
    move v2, v6

    .line 535
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    move-object v13, v8

    .line 542
    move v8, v3

    .line 543
    move-object v3, v10

    .line 544
    move-object v10, v13

    .line 545
    move-object v13, v11

    .line 546
    move-object v11, v9

    .line 547
    :goto_7
    if-ge v2, v8, :cond_c

    .line 548
    .line 549
    new-instance v9, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    iput-object v12, v0, Lb090;->i:Lpt21;

    .line 559
    .line 560
    iput-object v13, v0, Lb090;->j:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v3, v0, Lb090;->a:Lvb90;

    .line 563
    .line 564
    move-object v14, v11

    .line 565
    check-cast v14, Lvb90;

    .line 566
    .line 567
    iput-object v14, v0, Lb090;->b:Lvb90;

    .line 568
    .line 569
    move-object v14, v10

    .line 570
    check-cast v14, Lvb90;

    .line 571
    .line 572
    iput-object v14, v0, Lb090;->c:Lvb90;

    .line 573
    .line 574
    iput-object v9, v0, Lb090;->d:Ljava/lang/Object;

    .line 575
    .line 576
    iput v8, v0, Lb090;->f:I

    .line 577
    .line 578
    iput v2, v0, Lb090;->g:I

    .line 579
    .line 580
    const/4 v14, 0x5

    .line 581
    iput v14, v0, Lb090;->h:I

    .line 582
    .line 583
    invoke-interface {v10, v7, v12, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    if-ne v7, v1, :cond_8

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_8
    move-object v14, v12

    .line 591
    move-object v12, v3

    .line 592
    :goto_8
    check-cast v7, Lvb90;

    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    instance-of v9, v7, Lp3h1;

    .line 599
    .line 600
    if-nez v9, :cond_b

    .line 601
    .line 602
    invoke-static {v3}, Lbsy;->a(I)Lvb90;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    new-array v9, v4, [Lvb90;

    .line 607
    .line 608
    aput-object v7, v9, v6

    .line 609
    .line 610
    aput-object v3, v9, v16

    .line 611
    .line 612
    aput-object v13, v9, v17

    .line 613
    .line 614
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    iput-object v14, v0, Lb090;->i:Lpt21;

    .line 619
    .line 620
    iput-object v13, v0, Lb090;->j:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v12, v0, Lb090;->a:Lvb90;

    .line 623
    .line 624
    move-object v9, v11

    .line 625
    check-cast v9, Lvb90;

    .line 626
    .line 627
    iput-object v9, v0, Lb090;->b:Lvb90;

    .line 628
    .line 629
    move-object v9, v10

    .line 630
    check-cast v9, Lvb90;

    .line 631
    .line 632
    iput-object v9, v0, Lb090;->c:Lvb90;

    .line 633
    .line 634
    iput-object v7, v0, Lb090;->d:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v14, v0, Lb090;->e:Lpt21;

    .line 637
    .line 638
    iput v8, v0, Lb090;->f:I

    .line 639
    .line 640
    iput v2, v0, Lb090;->g:I

    .line 641
    .line 642
    const/4 v9, 0x6

    .line 643
    iput v9, v0, Lb090;->h:I

    .line 644
    .line 645
    invoke-interface {v12, v11, v3, v14, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-ne v3, v1, :cond_9

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_9
    move-object v9, v14

    .line 653
    :goto_9
    iput-object v14, v0, Lb090;->i:Lpt21;

    .line 654
    .line 655
    iput-object v13, v0, Lb090;->j:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v12, v0, Lb090;->a:Lvb90;

    .line 658
    .line 659
    move-object v15, v11

    .line 660
    check-cast v15, Lvb90;

    .line 661
    .line 662
    iput-object v15, v0, Lb090;->b:Lvb90;

    .line 663
    .line 664
    move-object v15, v10

    .line 665
    check-cast v15, Lvb90;

    .line 666
    .line 667
    iput-object v15, v0, Lb090;->c:Lvb90;

    .line 668
    .line 669
    iput-object v7, v0, Lb090;->d:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v5, v0, Lb090;->e:Lpt21;

    .line 672
    .line 673
    iput v8, v0, Lb090;->f:I

    .line 674
    .line 675
    iput v2, v0, Lb090;->g:I

    .line 676
    .line 677
    const/4 v15, 0x7

    .line 678
    iput v15, v0, Lb090;->h:I

    .line 679
    .line 680
    invoke-interface {v9, v0, v3}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-ne v3, v1, :cond_a

    .line 685
    .line 686
    :goto_a
    return-object v1

    .line 687
    :cond_a
    move-object v9, v7

    .line 688
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_b

    .line 695
    .line 696
    return-object v9

    .line 697
    :cond_b
    move-object v3, v12

    .line 698
    move-object v12, v14

    .line 699
    add-int/lit8 v2, v2, 0x1

    .line 700
    .line 701
    goto/16 :goto_7

    .line 702
    .line 703
    :cond_c
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 704
    .line 705
    return-object v1

    .line 706
    nop

    .line 707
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
