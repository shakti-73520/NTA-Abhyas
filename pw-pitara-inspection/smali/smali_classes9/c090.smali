.class public final Lc090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$findIndex$1"
    f = "JSArrayFunction.kt"
    l = {
        0x1fa,
        0x200,
        0x200,
        0x34a,
        0x34c,
        0x200,
        0x200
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
    new-instance v0, Lc090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lc090;->i:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lc090;->j:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lc090;->h:I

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
    iget v2, v0, Lc090;->g:I

    .line 24
    .line 25
    iget v8, v0, Lc090;->f:I

    .line 26
    .line 27
    iget v9, v0, Lc090;->e:I

    .line 28
    .line 29
    iget-object v10, v0, Lc090;->c:Lvb90;

    .line 30
    .line 31
    check-cast v10, Lvb90;

    .line 32
    .line 33
    iget-object v11, v0, Lc090;->b:Lvb90;

    .line 34
    .line 35
    check-cast v11, Lvb90;

    .line 36
    .line 37
    iget-object v12, v0, Lc090;->a:Lvb90;

    .line 38
    .line 39
    check-cast v12, Lnid;

    .line 40
    .line 41
    iget-object v13, v0, Lc090;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v13, Lvb90;

    .line 44
    .line 45
    iget-object v14, v0, Lc090;->i:Lpt21;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move/from16 v17, v3

    .line 51
    .line 52
    move/from16 v16, v7

    .line 53
    .line 54
    move-object/from16 v7, p1

    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :pswitch_1
    iget v2, v0, Lc090;->g:I

    .line 59
    .line 60
    iget v8, v0, Lc090;->f:I

    .line 61
    .line 62
    iget v9, v0, Lc090;->e:I

    .line 63
    .line 64
    iget-object v10, v0, Lc090;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Lpt21;

    .line 67
    .line 68
    iget-object v11, v0, Lc090;->c:Lvb90;

    .line 69
    .line 70
    check-cast v11, Lvb90;

    .line 71
    .line 72
    iget-object v12, v0, Lc090;->b:Lvb90;

    .line 73
    .line 74
    check-cast v12, Lvb90;

    .line 75
    .line 76
    iget-object v13, v0, Lc090;->a:Lvb90;

    .line 77
    .line 78
    check-cast v13, Lnid;

    .line 79
    .line 80
    iget-object v14, v0, Lc090;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v14, Lvb90;

    .line 83
    .line 84
    iget-object v15, v0, Lc090;->i:Lpt21;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move/from16 v17, v3

    .line 90
    .line 91
    move/from16 v16, v7

    .line 92
    .line 93
    move-object v3, v11

    .line 94
    move-object v11, v12

    .line 95
    move-object v12, v13

    .line 96
    move-object v13, v14

    .line 97
    move-object v14, v15

    .line 98
    move-object/from16 v7, p1

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_2
    iget v2, v0, Lc090;->f:I

    .line 103
    .line 104
    iget v8, v0, Lc090;->e:I

    .line 105
    .line 106
    iget-object v9, v0, Lc090;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v10, v0, Lc090;->c:Lvb90;

    .line 111
    .line 112
    check-cast v10, Lvb90;

    .line 113
    .line 114
    iget-object v11, v0, Lc090;->b:Lvb90;

    .line 115
    .line 116
    check-cast v11, Lvb90;

    .line 117
    .line 118
    iget-object v12, v0, Lc090;->a:Lvb90;

    .line 119
    .line 120
    check-cast v12, Lnid;

    .line 121
    .line 122
    iget-object v13, v0, Lc090;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lvb90;

    .line 125
    .line 126
    iget-object v14, v0, Lc090;->i:Lpt21;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move/from16 v17, v3

    .line 132
    .line 133
    move/from16 v16, v7

    .line 134
    .line 135
    move-object v3, v10

    .line 136
    move-object v10, v14

    .line 137
    move-object/from16 v7, p1

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :pswitch_3
    iget v2, v0, Lc090;->e:I

    .line 142
    .line 143
    iget-object v8, v0, Lc090;->c:Lvb90;

    .line 144
    .line 145
    check-cast v8, Lvb90;

    .line 146
    .line 147
    iget-object v9, v0, Lc090;->b:Lvb90;

    .line 148
    .line 149
    check-cast v9, Lvb90;

    .line 150
    .line 151
    iget-object v10, v0, Lc090;->a:Lvb90;

    .line 152
    .line 153
    check-cast v10, Lnid;

    .line 154
    .line 155
    iget-object v11, v0, Lc090;->j:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v11, Lvb90;

    .line 158
    .line 159
    iget-object v12, v0, Lc090;->i:Lpt21;

    .line 160
    .line 161
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move/from16 v17, v3

    .line 165
    .line 166
    move/from16 v16, v7

    .line 167
    .line 168
    move-object/from16 v3, p1

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :pswitch_4
    iget v2, v0, Lc090;->g:I

    .line 173
    .line 174
    iget v8, v0, Lc090;->f:I

    .line 175
    .line 176
    iget v9, v0, Lc090;->e:I

    .line 177
    .line 178
    iget-object v10, v0, Lc090;->c:Lvb90;

    .line 179
    .line 180
    check-cast v10, Lvb90;

    .line 181
    .line 182
    iget-object v11, v0, Lc090;->b:Lvb90;

    .line 183
    .line 184
    check-cast v11, Lvb90;

    .line 185
    .line 186
    iget-object v12, v0, Lc090;->a:Lvb90;

    .line 187
    .line 188
    check-cast v12, Lnid;

    .line 189
    .line 190
    iget-object v13, v0, Lc090;->j:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v13, Lvb90;

    .line 193
    .line 194
    iget-object v14, v0, Lc090;->i:Lpt21;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move/from16 v17, v3

    .line 200
    .line 201
    move/from16 v16, v7

    .line 202
    .line 203
    move-object/from16 v3, p1

    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :pswitch_5
    iget v2, v0, Lc090;->g:I

    .line 208
    .line 209
    iget v8, v0, Lc090;->f:I

    .line 210
    .line 211
    iget v9, v0, Lc090;->e:I

    .line 212
    .line 213
    iget-object v10, v0, Lc090;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lpt21;

    .line 216
    .line 217
    iget-object v11, v0, Lc090;->c:Lvb90;

    .line 218
    .line 219
    check-cast v11, Lvb90;

    .line 220
    .line 221
    iget-object v12, v0, Lc090;->b:Lvb90;

    .line 222
    .line 223
    check-cast v12, Lvb90;

    .line 224
    .line 225
    iget-object v13, v0, Lc090;->a:Lvb90;

    .line 226
    .line 227
    check-cast v13, Lnid;

    .line 228
    .line 229
    iget-object v14, v0, Lc090;->j:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v14, Lvb90;

    .line 232
    .line 233
    iget-object v15, v0, Lc090;->i:Lpt21;

    .line 234
    .line 235
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move/from16 v16, v7

    .line 239
    .line 240
    move-object/from16 v7, p1

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_6
    iget-object v2, v0, Lc090;->a:Lvb90;

    .line 245
    .line 246
    check-cast v2, Lvb90;

    .line 247
    .line 248
    iget-object v8, v0, Lc090;->j:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Ljava/util/List;

    .line 251
    .line 252
    iget-object v9, v0, Lc090;->i:Lpt21;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v10, p1

    .line 258
    .line 259
    move-object v12, v9

    .line 260
    goto :goto_0

    .line 261
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Lc090;->i:Lpt21;

    .line 265
    .line 266
    iget-object v8, v0, Lc090;->j:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v8, Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v2}, Lpt21;->T3()Lvb90;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lvb90;

    .line 279
    .line 280
    iput-object v2, v0, Lc090;->i:Lpt21;

    .line 281
    .line 282
    iput-object v8, v0, Lc090;->j:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v11, v9

    .line 285
    check-cast v11, Lvb90;

    .line 286
    .line 287
    iput-object v11, v0, Lc090;->a:Lvb90;

    .line 288
    .line 289
    iput v7, v0, Lc090;->h:I

    .line 290
    .line 291
    invoke-static {v10, v2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-ne v10, v1, :cond_0

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_0
    move-object v12, v2

    .line 300
    move-object v2, v9

    .line 301
    :goto_0
    check-cast v10, Lnid;

    .line 302
    .line 303
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-ge v7, v9, :cond_1

    .line 308
    .line 309
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    goto :goto_1

    .line 314
    :cond_1
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    :goto_1
    move-object v9, v8

    .line 319
    check-cast v9, Lvb90;

    .line 320
    .line 321
    if-eqz v2, :cond_d

    .line 322
    .line 323
    instance-of v8, v2, Ljava/util/List;

    .line 324
    .line 325
    if-eqz v8, :cond_6

    .line 326
    .line 327
    move-object v8, v2

    .line 328
    check-cast v8, Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    move v13, v6

    .line 335
    move-object v11, v10

    .line 336
    move-object v10, v9

    .line 337
    move v9, v8

    .line 338
    move-object v8, v2

    .line 339
    :goto_2
    if-ge v13, v9, :cond_d

    .line 340
    .line 341
    move-object v14, v2

    .line 342
    check-cast v14, Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    const-string v15, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 349
    .line 350
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    check-cast v14, Lvb90;

    .line 354
    .line 355
    instance-of v15, v14, Lp3h1;

    .line 356
    .line 357
    if-nez v15, :cond_5

    .line 358
    .line 359
    invoke-static {v13}, Lbsy;->a(I)Lvb90;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    move/from16 v16, v7

    .line 364
    .line 365
    new-array v7, v4, [Lvb90;

    .line 366
    .line 367
    aput-object v14, v7, v6

    .line 368
    .line 369
    aput-object v15, v7, v16

    .line 370
    .line 371
    aput-object v8, v7, v3

    .line 372
    .line 373
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    iput-object v12, v0, Lc090;->i:Lpt21;

    .line 378
    .line 379
    iput-object v8, v0, Lc090;->j:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v11, v0, Lc090;->a:Lvb90;

    .line 382
    .line 383
    move-object v14, v10

    .line 384
    check-cast v14, Lvb90;

    .line 385
    .line 386
    iput-object v14, v0, Lc090;->b:Lvb90;

    .line 387
    .line 388
    move-object v14, v2

    .line 389
    check-cast v14, Lvb90;

    .line 390
    .line 391
    iput-object v14, v0, Lc090;->c:Lvb90;

    .line 392
    .line 393
    iput-object v12, v0, Lc090;->d:Ljava/lang/Object;

    .line 394
    .line 395
    iput v13, v0, Lc090;->e:I

    .line 396
    .line 397
    iput v9, v0, Lc090;->f:I

    .line 398
    .line 399
    iput v13, v0, Lc090;->g:I

    .line 400
    .line 401
    iput v3, v0, Lc090;->h:I

    .line 402
    .line 403
    invoke-interface {v11, v10, v7, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-ne v7, v1, :cond_2

    .line 408
    .line 409
    goto/16 :goto_a

    .line 410
    .line 411
    :cond_2
    move-object v14, v8

    .line 412
    move v8, v9

    .line 413
    move-object v15, v12

    .line 414
    move v9, v13

    .line 415
    move-object v12, v10

    .line 416
    move-object v13, v11

    .line 417
    move-object v10, v15

    .line 418
    move-object v11, v2

    .line 419
    move v2, v9

    .line 420
    :goto_3
    iput-object v15, v0, Lc090;->i:Lpt21;

    .line 421
    .line 422
    iput-object v14, v0, Lc090;->j:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v13, v0, Lc090;->a:Lvb90;

    .line 425
    .line 426
    move/from16 v17, v3

    .line 427
    .line 428
    move-object v3, v12

    .line 429
    check-cast v3, Lvb90;

    .line 430
    .line 431
    iput-object v3, v0, Lc090;->b:Lvb90;

    .line 432
    .line 433
    move-object v3, v11

    .line 434
    check-cast v3, Lvb90;

    .line 435
    .line 436
    iput-object v3, v0, Lc090;->c:Lvb90;

    .line 437
    .line 438
    iput-object v5, v0, Lc090;->d:Ljava/lang/Object;

    .line 439
    .line 440
    iput v9, v0, Lc090;->e:I

    .line 441
    .line 442
    iput v8, v0, Lc090;->f:I

    .line 443
    .line 444
    iput v2, v0, Lc090;->g:I

    .line 445
    .line 446
    iput v4, v0, Lc090;->h:I

    .line 447
    .line 448
    invoke-interface {v10, v0, v7}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-ne v3, v1, :cond_3

    .line 453
    .line 454
    goto/16 :goto_a

    .line 455
    .line 456
    :cond_3
    move-object v10, v11

    .line 457
    move-object v11, v12

    .line 458
    move-object v12, v13

    .line 459
    move-object v13, v14

    .line 460
    move-object v14, v15

    .line 461
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_4

    .line 468
    .line 469
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    return-object v1

    .line 474
    :cond_4
    move v2, v9

    .line 475
    move v9, v8

    .line 476
    move-object v8, v13

    .line 477
    move v13, v2

    .line 478
    move-object v2, v10

    .line 479
    move-object v10, v11

    .line 480
    move-object v11, v12

    .line 481
    move-object v12, v14

    .line 482
    goto :goto_5

    .line 483
    :cond_5
    move/from16 v17, v3

    .line 484
    .line 485
    move/from16 v16, v7

    .line 486
    .line 487
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 488
    .line 489
    move/from16 v7, v16

    .line 490
    .line 491
    move/from16 v3, v17

    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :cond_6
    move/from16 v17, v3

    .line 496
    .line 497
    move/from16 v16, v7

    .line 498
    .line 499
    iput-object v12, v0, Lc090;->i:Lpt21;

    .line 500
    .line 501
    iput-object v2, v0, Lc090;->j:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v10, v0, Lc090;->a:Lvb90;

    .line 504
    .line 505
    move-object v3, v9

    .line 506
    check-cast v3, Lvb90;

    .line 507
    .line 508
    iput-object v3, v0, Lc090;->b:Lvb90;

    .line 509
    .line 510
    move-object v3, v2

    .line 511
    check-cast v3, Lvb90;

    .line 512
    .line 513
    iput-object v3, v0, Lc090;->c:Lvb90;

    .line 514
    .line 515
    iput v6, v0, Lc090;->e:I

    .line 516
    .line 517
    const/4 v3, 0x4

    .line 518
    iput v3, v0, Lc090;->h:I

    .line 519
    .line 520
    invoke-static {v2, v12, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    if-ne v3, v1, :cond_7

    .line 525
    .line 526
    goto/16 :goto_a

    .line 527
    .line 528
    :cond_7
    move-object v8, v2

    .line 529
    move-object v11, v8

    .line 530
    move v2, v6

    .line 531
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    move-object v13, v8

    .line 538
    move v8, v3

    .line 539
    move-object v3, v10

    .line 540
    move-object v10, v13

    .line 541
    move-object v13, v11

    .line 542
    move-object v11, v9

    .line 543
    :goto_7
    if-ge v2, v8, :cond_d

    .line 544
    .line 545
    new-instance v9, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    iput-object v12, v0, Lc090;->i:Lpt21;

    .line 555
    .line 556
    iput-object v13, v0, Lc090;->j:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v3, v0, Lc090;->a:Lvb90;

    .line 559
    .line 560
    move-object v14, v11

    .line 561
    check-cast v14, Lvb90;

    .line 562
    .line 563
    iput-object v14, v0, Lc090;->b:Lvb90;

    .line 564
    .line 565
    move-object v14, v10

    .line 566
    check-cast v14, Lvb90;

    .line 567
    .line 568
    iput-object v14, v0, Lc090;->c:Lvb90;

    .line 569
    .line 570
    iput-object v9, v0, Lc090;->d:Ljava/lang/Object;

    .line 571
    .line 572
    iput v8, v0, Lc090;->e:I

    .line 573
    .line 574
    iput v2, v0, Lc090;->f:I

    .line 575
    .line 576
    const/4 v14, 0x5

    .line 577
    iput v14, v0, Lc090;->h:I

    .line 578
    .line 579
    invoke-interface {v10, v7, v12, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-ne v7, v1, :cond_8

    .line 584
    .line 585
    goto/16 :goto_a

    .line 586
    .line 587
    :cond_8
    move-object/from16 v18, v12

    .line 588
    .line 589
    move-object v12, v3

    .line 590
    move-object v3, v10

    .line 591
    move-object/from16 v10, v18

    .line 592
    .line 593
    :goto_8
    check-cast v7, Lvb90;

    .line 594
    .line 595
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v9

    .line 599
    instance-of v14, v7, Lp3h1;

    .line 600
    .line 601
    if-nez v14, :cond_c

    .line 602
    .line 603
    invoke-static {v9}, Lbsy;->a(I)Lvb90;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    new-array v15, v4, [Lvb90;

    .line 608
    .line 609
    aput-object v7, v15, v6

    .line 610
    .line 611
    aput-object v14, v15, v16

    .line 612
    .line 613
    aput-object v13, v15, v17

    .line 614
    .line 615
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    iput-object v10, v0, Lc090;->i:Lpt21;

    .line 620
    .line 621
    iput-object v13, v0, Lc090;->j:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v12, v0, Lc090;->a:Lvb90;

    .line 624
    .line 625
    move-object v14, v11

    .line 626
    check-cast v14, Lvb90;

    .line 627
    .line 628
    iput-object v14, v0, Lc090;->b:Lvb90;

    .line 629
    .line 630
    move-object v14, v3

    .line 631
    check-cast v14, Lvb90;

    .line 632
    .line 633
    iput-object v14, v0, Lc090;->c:Lvb90;

    .line 634
    .line 635
    iput-object v10, v0, Lc090;->d:Ljava/lang/Object;

    .line 636
    .line 637
    iput v8, v0, Lc090;->e:I

    .line 638
    .line 639
    iput v2, v0, Lc090;->f:I

    .line 640
    .line 641
    iput v9, v0, Lc090;->g:I

    .line 642
    .line 643
    const/4 v14, 0x6

    .line 644
    iput v14, v0, Lc090;->h:I

    .line 645
    .line 646
    invoke-interface {v12, v11, v7, v10, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-ne v7, v1, :cond_9

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_9
    move v14, v8

    .line 654
    move v8, v2

    .line 655
    move v2, v9

    .line 656
    move v9, v14

    .line 657
    move-object v14, v10

    .line 658
    :goto_9
    iput-object v14, v0, Lc090;->i:Lpt21;

    .line 659
    .line 660
    iput-object v13, v0, Lc090;->j:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v12, v0, Lc090;->a:Lvb90;

    .line 663
    .line 664
    move-object v15, v11

    .line 665
    check-cast v15, Lvb90;

    .line 666
    .line 667
    iput-object v15, v0, Lc090;->b:Lvb90;

    .line 668
    .line 669
    move-object v15, v3

    .line 670
    check-cast v15, Lvb90;

    .line 671
    .line 672
    iput-object v15, v0, Lc090;->c:Lvb90;

    .line 673
    .line 674
    iput-object v5, v0, Lc090;->d:Ljava/lang/Object;

    .line 675
    .line 676
    iput v9, v0, Lc090;->e:I

    .line 677
    .line 678
    iput v8, v0, Lc090;->f:I

    .line 679
    .line 680
    iput v2, v0, Lc090;->g:I

    .line 681
    .line 682
    const/4 v15, 0x7

    .line 683
    iput v15, v0, Lc090;->h:I

    .line 684
    .line 685
    invoke-interface {v10, v0, v7}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-ne v7, v1, :cond_a

    .line 690
    .line 691
    :goto_a
    return-object v1

    .line 692
    :cond_a
    move-object v10, v3

    .line 693
    :goto_b
    check-cast v7, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_b

    .line 700
    .line 701
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    return-object v1

    .line 706
    :cond_b
    move v2, v8

    .line 707
    move v8, v9

    .line 708
    move-object v3, v12

    .line 709
    move-object v12, v14

    .line 710
    goto :goto_c

    .line 711
    :cond_c
    move-object/from16 v18, v10

    .line 712
    .line 713
    move-object v10, v3

    .line 714
    move-object v3, v12

    .line 715
    move-object/from16 v12, v18

    .line 716
    .line 717
    :goto_c
    add-int/lit8 v2, v2, 0x1

    .line 718
    .line 719
    goto/16 :goto_7

    .line 720
    .line 721
    :cond_d
    const/4 v1, -0x1

    .line 722
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    return-object v1

    .line 727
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
