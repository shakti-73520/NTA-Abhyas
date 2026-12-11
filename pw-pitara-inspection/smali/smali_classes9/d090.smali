.class public final Ld090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$findLast$1"
    f = "JSArrayFunction.kt"
    l = {
        0x1e6,
        0x1ec,
        0x1ec,
        0x345,
        0x347,
        0x1ec,
        0x1ec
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
    new-instance v0, Ld090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ld090;->h:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Ld090;->i:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ld090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ld090;->g:I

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
    iget v2, v0, Ld090;->f:I

    .line 25
    .line 26
    iget-object v9, v0, Ld090;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v9, Lvb90;

    .line 29
    .line 30
    iget-object v10, v0, Ld090;->c:Lvb90;

    .line 31
    .line 32
    check-cast v10, Lvb90;

    .line 33
    .line 34
    iget-object v11, v0, Ld090;->b:Lvb90;

    .line 35
    .line 36
    check-cast v11, Lvb90;

    .line 37
    .line 38
    iget-object v12, v0, Ld090;->a:Lvb90;

    .line 39
    .line 40
    check-cast v12, Lnid;

    .line 41
    .line 42
    iget-object v13, v0, Ld090;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v13, Lvb90;

    .line 45
    .line 46
    iget-object v14, v0, Ld090;->h:Lpt21;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move/from16 v17, v3

    .line 52
    .line 53
    move/from16 v16, v5

    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :pswitch_1
    iget v2, v0, Ld090;->f:I

    .line 60
    .line 61
    iget-object v9, v0, Ld090;->e:Lpt21;

    .line 62
    .line 63
    iget-object v10, v0, Ld090;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Lvb90;

    .line 66
    .line 67
    iget-object v11, v0, Ld090;->c:Lvb90;

    .line 68
    .line 69
    check-cast v11, Lvb90;

    .line 70
    .line 71
    iget-object v12, v0, Ld090;->b:Lvb90;

    .line 72
    .line 73
    check-cast v12, Lvb90;

    .line 74
    .line 75
    iget-object v13, v0, Ld090;->a:Lvb90;

    .line 76
    .line 77
    check-cast v13, Lnid;

    .line 78
    .line 79
    iget-object v14, v0, Ld090;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Lvb90;

    .line 82
    .line 83
    iget-object v15, v0, Ld090;->h:Lpt21;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move/from16 v17, v3

    .line 89
    .line 90
    move/from16 v16, v5

    .line 91
    .line 92
    move-object v5, v10

    .line 93
    move-object v10, v11

    .line 94
    move-object v11, v12

    .line 95
    move-object v12, v13

    .line 96
    move-object v13, v14

    .line 97
    move-object v14, v15

    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_2
    iget v2, v0, Ld090;->f:I

    .line 103
    .line 104
    iget-object v9, v0, Ld090;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Ljava/lang/Integer;

    .line 107
    .line 108
    iget-object v10, v0, Ld090;->c:Lvb90;

    .line 109
    .line 110
    check-cast v10, Lvb90;

    .line 111
    .line 112
    iget-object v11, v0, Ld090;->b:Lvb90;

    .line 113
    .line 114
    check-cast v11, Lvb90;

    .line 115
    .line 116
    iget-object v12, v0, Ld090;->a:Lvb90;

    .line 117
    .line 118
    check-cast v12, Lnid;

    .line 119
    .line 120
    iget-object v13, v0, Ld090;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Lvb90;

    .line 123
    .line 124
    iget-object v14, v0, Ld090;->h:Lpt21;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move/from16 v17, v3

    .line 130
    .line 131
    move/from16 v16, v5

    .line 132
    .line 133
    move-object/from16 v5, p1

    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :pswitch_3
    iget-object v2, v0, Ld090;->c:Lvb90;

    .line 138
    .line 139
    check-cast v2, Lvb90;

    .line 140
    .line 141
    iget-object v9, v0, Ld090;->b:Lvb90;

    .line 142
    .line 143
    check-cast v9, Lvb90;

    .line 144
    .line 145
    iget-object v10, v0, Ld090;->a:Lvb90;

    .line 146
    .line 147
    check-cast v10, Lnid;

    .line 148
    .line 149
    iget-object v11, v0, Ld090;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v11, Lvb90;

    .line 152
    .line 153
    iget-object v12, v0, Ld090;->h:Lpt21;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move/from16 v17, v3

    .line 159
    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    move-object/from16 v3, p1

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :pswitch_4
    iget v2, v0, Ld090;->f:I

    .line 167
    .line 168
    iget-object v9, v0, Ld090;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, Lvb90;

    .line 171
    .line 172
    iget-object v10, v0, Ld090;->c:Lvb90;

    .line 173
    .line 174
    check-cast v10, Lvb90;

    .line 175
    .line 176
    iget-object v11, v0, Ld090;->b:Lvb90;

    .line 177
    .line 178
    check-cast v11, Lvb90;

    .line 179
    .line 180
    iget-object v12, v0, Ld090;->a:Lvb90;

    .line 181
    .line 182
    check-cast v12, Lnid;

    .line 183
    .line 184
    iget-object v13, v0, Ld090;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Lvb90;

    .line 187
    .line 188
    iget-object v14, v0, Ld090;->h:Lpt21;

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move/from16 v17, v3

    .line 194
    .line 195
    move/from16 v16, v5

    .line 196
    .line 197
    move-object/from16 v3, p1

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :pswitch_5
    iget v2, v0, Ld090;->f:I

    .line 202
    .line 203
    iget-object v9, v0, Ld090;->e:Lpt21;

    .line 204
    .line 205
    iget-object v10, v0, Ld090;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lvb90;

    .line 208
    .line 209
    iget-object v11, v0, Ld090;->c:Lvb90;

    .line 210
    .line 211
    check-cast v11, Lvb90;

    .line 212
    .line 213
    iget-object v12, v0, Ld090;->b:Lvb90;

    .line 214
    .line 215
    check-cast v12, Lvb90;

    .line 216
    .line 217
    iget-object v13, v0, Ld090;->a:Lvb90;

    .line 218
    .line 219
    check-cast v13, Lnid;

    .line 220
    .line 221
    iget-object v14, v0, Ld090;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v14, Lvb90;

    .line 224
    .line 225
    iget-object v15, v0, Ld090;->h:Lpt21;

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v16, v14

    .line 231
    .line 232
    move-object v14, v10

    .line 233
    move-object v10, v11

    .line 234
    move-object v11, v12

    .line 235
    move-object v12, v13

    .line 236
    move-object/from16 v13, v16

    .line 237
    .line 238
    move/from16 v16, v5

    .line 239
    .line 240
    move-object/from16 v5, p1

    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_6
    iget-object v2, v0, Ld090;->a:Lvb90;

    .line 245
    .line 246
    check-cast v2, Lvb90;

    .line 247
    .line 248
    iget-object v9, v0, Ld090;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v9, Ljava/util/List;

    .line 251
    .line 252
    iget-object v10, v0, Ld090;->h:Lpt21;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v11, p1

    .line 258
    .line 259
    move-object v12, v10

    .line 260
    goto :goto_0

    .line 261
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v0, Ld090;->h:Lpt21;

    .line 265
    .line 266
    iget-object v9, v0, Ld090;->i:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v2}, Lpt21;->T3()Lvb90;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    check-cast v11, Lvb90;

    .line 279
    .line 280
    iput-object v2, v0, Ld090;->h:Lpt21;

    .line 281
    .line 282
    iput-object v9, v0, Ld090;->i:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v12, v10

    .line 285
    check-cast v12, Lvb90;

    .line 286
    .line 287
    iput-object v12, v0, Ld090;->a:Lvb90;

    .line 288
    .line 289
    iput v7, v0, Ld090;->g:I

    .line 290
    .line 291
    invoke-static {v11, v2, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    if-ne v11, v1, :cond_0

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_0
    move-object v12, v2

    .line 300
    move-object v2, v10

    .line 301
    :goto_0
    move-object v10, v11

    .line 302
    check-cast v10, Lnid;

    .line 303
    .line 304
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-ge v7, v11, :cond_1

    .line 309
    .line 310
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    goto :goto_1

    .line 315
    :cond_1
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    :goto_1
    check-cast v9, Lvb90;

    .line 320
    .line 321
    if-eqz v2, :cond_c

    .line 322
    .line 323
    instance-of v11, v2, Ljava/util/List;

    .line 324
    .line 325
    if-eqz v11, :cond_6

    .line 326
    .line 327
    move-object v11, v2

    .line 328
    check-cast v11, Ljava/util/List;

    .line 329
    .line 330
    invoke-static {v11}, Lvsj;->k(Ljava/util/List;)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    move v13, v11

    .line 335
    move-object v11, v10

    .line 336
    move-object v10, v9

    .line 337
    move-object v9, v2

    .line 338
    :goto_2
    if-ge v8, v13, :cond_c

    .line 339
    .line 340
    move-object v14, v2

    .line 341
    check-cast v14, Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    const-string v15, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 348
    .line 349
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    check-cast v14, Lvb90;

    .line 353
    .line 354
    instance-of v15, v14, Lp3h1;

    .line 355
    .line 356
    if-nez v15, :cond_5

    .line 357
    .line 358
    invoke-static {v13}, Lbsy;->a(I)Lvb90;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    move/from16 v16, v5

    .line 363
    .line 364
    new-array v5, v4, [Lvb90;

    .line 365
    .line 366
    aput-object v14, v5, v16

    .line 367
    .line 368
    aput-object v15, v5, v7

    .line 369
    .line 370
    aput-object v9, v5, v3

    .line 371
    .line 372
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iput-object v12, v0, Ld090;->h:Lpt21;

    .line 377
    .line 378
    iput-object v9, v0, Ld090;->i:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v11, v0, Ld090;->a:Lvb90;

    .line 381
    .line 382
    move-object v15, v10

    .line 383
    check-cast v15, Lvb90;

    .line 384
    .line 385
    iput-object v15, v0, Ld090;->b:Lvb90;

    .line 386
    .line 387
    move-object v15, v2

    .line 388
    check-cast v15, Lvb90;

    .line 389
    .line 390
    iput-object v15, v0, Ld090;->c:Lvb90;

    .line 391
    .line 392
    iput-object v14, v0, Ld090;->d:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v12, v0, Ld090;->e:Lpt21;

    .line 395
    .line 396
    iput v13, v0, Ld090;->f:I

    .line 397
    .line 398
    iput v3, v0, Ld090;->g:I

    .line 399
    .line 400
    invoke-interface {v11, v10, v5, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v5, v1, :cond_2

    .line 405
    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :cond_2
    move-object v15, v12

    .line 409
    move-object v12, v11

    .line 410
    move-object v11, v10

    .line 411
    move-object v10, v2

    .line 412
    move v2, v13

    .line 413
    move-object v13, v9

    .line 414
    move-object v9, v15

    .line 415
    :goto_3
    iput-object v15, v0, Ld090;->h:Lpt21;

    .line 416
    .line 417
    iput-object v13, v0, Ld090;->i:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v12, v0, Ld090;->a:Lvb90;

    .line 420
    .line 421
    move/from16 v17, v3

    .line 422
    .line 423
    move-object v3, v11

    .line 424
    check-cast v3, Lvb90;

    .line 425
    .line 426
    iput-object v3, v0, Ld090;->b:Lvb90;

    .line 427
    .line 428
    move-object v3, v10

    .line 429
    check-cast v3, Lvb90;

    .line 430
    .line 431
    iput-object v3, v0, Ld090;->c:Lvb90;

    .line 432
    .line 433
    iput-object v14, v0, Ld090;->d:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v6, v0, Ld090;->e:Lpt21;

    .line 436
    .line 437
    iput v2, v0, Ld090;->f:I

    .line 438
    .line 439
    iput v4, v0, Ld090;->g:I

    .line 440
    .line 441
    invoke-interface {v9, v0, v5}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-ne v3, v1, :cond_3

    .line 446
    .line 447
    goto/16 :goto_a

    .line 448
    .line 449
    :cond_3
    move-object v9, v14

    .line 450
    move-object v14, v15

    .line 451
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_4

    .line 458
    .line 459
    return-object v9

    .line 460
    :cond_4
    move-object v9, v13

    .line 461
    move v13, v2

    .line 462
    move-object v2, v10

    .line 463
    move-object v10, v11

    .line 464
    move-object v11, v12

    .line 465
    move-object v12, v14

    .line 466
    goto :goto_5

    .line 467
    :cond_5
    move/from16 v17, v3

    .line 468
    .line 469
    move/from16 v16, v5

    .line 470
    .line 471
    :goto_5
    add-int/2addr v13, v8

    .line 472
    move/from16 v5, v16

    .line 473
    .line 474
    move/from16 v3, v17

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_6
    move/from16 v17, v3

    .line 479
    .line 480
    move/from16 v16, v5

    .line 481
    .line 482
    iput-object v12, v0, Ld090;->h:Lpt21;

    .line 483
    .line 484
    iput-object v2, v0, Ld090;->i:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v10, v0, Ld090;->a:Lvb90;

    .line 487
    .line 488
    move-object v3, v9

    .line 489
    check-cast v3, Lvb90;

    .line 490
    .line 491
    iput-object v3, v0, Ld090;->b:Lvb90;

    .line 492
    .line 493
    move-object v3, v2

    .line 494
    check-cast v3, Lvb90;

    .line 495
    .line 496
    iput-object v3, v0, Ld090;->c:Lvb90;

    .line 497
    .line 498
    const/4 v3, 0x4

    .line 499
    iput v3, v0, Ld090;->g:I

    .line 500
    .line 501
    invoke-static {v2, v12, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    if-ne v3, v1, :cond_7

    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :cond_7
    move-object v11, v2

    .line 510
    :goto_6
    check-cast v3, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    sub-int/2addr v3, v7

    .line 517
    move-object v13, v10

    .line 518
    move-object v10, v2

    .line 519
    move v2, v3

    .line 520
    move-object v3, v13

    .line 521
    move-object v13, v11

    .line 522
    move-object v11, v9

    .line 523
    :goto_7
    if-ge v8, v2, :cond_c

    .line 524
    .line 525
    new-instance v9, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    iput-object v12, v0, Ld090;->h:Lpt21;

    .line 535
    .line 536
    iput-object v13, v0, Ld090;->i:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v3, v0, Ld090;->a:Lvb90;

    .line 539
    .line 540
    move-object v14, v11

    .line 541
    check-cast v14, Lvb90;

    .line 542
    .line 543
    iput-object v14, v0, Ld090;->b:Lvb90;

    .line 544
    .line 545
    move-object v14, v10

    .line 546
    check-cast v14, Lvb90;

    .line 547
    .line 548
    iput-object v14, v0, Ld090;->c:Lvb90;

    .line 549
    .line 550
    iput-object v9, v0, Ld090;->d:Ljava/lang/Object;

    .line 551
    .line 552
    iput v2, v0, Ld090;->f:I

    .line 553
    .line 554
    const/4 v14, 0x5

    .line 555
    iput v14, v0, Ld090;->g:I

    .line 556
    .line 557
    invoke-interface {v10, v5, v12, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-ne v5, v1, :cond_8

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_8
    move-object v14, v12

    .line 565
    move-object v12, v3

    .line 566
    :goto_8
    check-cast v5, Lvb90;

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    instance-of v9, v5, Lp3h1;

    .line 573
    .line 574
    if-nez v9, :cond_b

    .line 575
    .line 576
    invoke-static {v3}, Lbsy;->a(I)Lvb90;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    new-array v9, v4, [Lvb90;

    .line 581
    .line 582
    aput-object v5, v9, v16

    .line 583
    .line 584
    aput-object v3, v9, v7

    .line 585
    .line 586
    aput-object v13, v9, v17

    .line 587
    .line 588
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    iput-object v14, v0, Ld090;->h:Lpt21;

    .line 593
    .line 594
    iput-object v13, v0, Ld090;->i:Ljava/lang/Object;

    .line 595
    .line 596
    iput-object v12, v0, Ld090;->a:Lvb90;

    .line 597
    .line 598
    move-object v9, v11

    .line 599
    check-cast v9, Lvb90;

    .line 600
    .line 601
    iput-object v9, v0, Ld090;->b:Lvb90;

    .line 602
    .line 603
    move-object v9, v10

    .line 604
    check-cast v9, Lvb90;

    .line 605
    .line 606
    iput-object v9, v0, Ld090;->c:Lvb90;

    .line 607
    .line 608
    iput-object v5, v0, Ld090;->d:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v14, v0, Ld090;->e:Lpt21;

    .line 611
    .line 612
    iput v2, v0, Ld090;->f:I

    .line 613
    .line 614
    const/4 v9, 0x6

    .line 615
    iput v9, v0, Ld090;->g:I

    .line 616
    .line 617
    invoke-interface {v12, v11, v3, v14, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-ne v3, v1, :cond_9

    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_9
    move-object v9, v14

    .line 625
    :goto_9
    iput-object v14, v0, Ld090;->h:Lpt21;

    .line 626
    .line 627
    iput-object v13, v0, Ld090;->i:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v12, v0, Ld090;->a:Lvb90;

    .line 630
    .line 631
    move-object v15, v11

    .line 632
    check-cast v15, Lvb90;

    .line 633
    .line 634
    iput-object v15, v0, Ld090;->b:Lvb90;

    .line 635
    .line 636
    move-object v15, v10

    .line 637
    check-cast v15, Lvb90;

    .line 638
    .line 639
    iput-object v15, v0, Ld090;->c:Lvb90;

    .line 640
    .line 641
    iput-object v5, v0, Ld090;->d:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v6, v0, Ld090;->e:Lpt21;

    .line 644
    .line 645
    iput v2, v0, Ld090;->f:I

    .line 646
    .line 647
    const/4 v15, 0x7

    .line 648
    iput v15, v0, Ld090;->g:I

    .line 649
    .line 650
    invoke-interface {v9, v0, v3}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    if-ne v3, v1, :cond_a

    .line 655
    .line 656
    :goto_a
    return-object v1

    .line 657
    :cond_a
    move-object v9, v5

    .line 658
    :goto_b
    check-cast v3, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_b

    .line 665
    .line 666
    return-object v9

    .line 667
    :cond_b
    move-object v3, v12

    .line 668
    move-object v12, v14

    .line 669
    add-int/2addr v2, v8

    .line 670
    goto/16 :goto_7

    .line 671
    .line 672
    :cond_c
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 673
    .line 674
    return-object v1

    .line 675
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
