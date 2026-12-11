.class public final Lh090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$flatMap$1"
    f = "JSArrayFunction.kt"
    l = {
        0x2f1,
        0x2f2,
        0x2f5,
        0x2f6,
        0x349,
        0x34b,
        0x2f5,
        0x2f6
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

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lvb90;

.field public e:Lh090;

.field public f:Ljava/lang/Integer;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Lpt21;

.field public synthetic k:Ljava/lang/Object;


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
    new-instance v0, Lh090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lh090;->j:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lh090;->k:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lh090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lh090;->i:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :pswitch_0
    iget v2, v0, Lh090;->h:I

    .line 23
    .line 24
    iget v8, v0, Lh090;->g:I

    .line 25
    .line 26
    iget-object v9, v0, Lh090;->e:Lh090;

    .line 27
    .line 28
    iget-object v10, v0, Lh090;->d:Lvb90;

    .line 29
    .line 30
    check-cast v10, Lvb90;

    .line 31
    .line 32
    iget-object v11, v0, Lh090;->c:Ljava/util/List;

    .line 33
    .line 34
    check-cast v11, Ljava/util/List;

    .line 35
    .line 36
    iget-object v12, v0, Lh090;->b:Ljava/util/List;

    .line 37
    .line 38
    check-cast v12, Ljava/util/List;

    .line 39
    .line 40
    iget-object v13, v0, Lh090;->a:Lvb90;

    .line 41
    .line 42
    check-cast v13, Lnid;

    .line 43
    .line 44
    iget-object v14, v0, Lh090;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v14, Lvb90;

    .line 47
    .line 48
    iget-object v15, v0, Lh090;->j:Lpt21;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move/from16 v17, v4

    .line 54
    .line 55
    move/from16 v18, v6

    .line 56
    .line 57
    move v6, v7

    .line 58
    move-object v3, v15

    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    move-object v15, v14

    .line 62
    move-object v14, v13

    .line 63
    move-object v13, v12

    .line 64
    move-object v12, v11

    .line 65
    move-object v11, v10

    .line 66
    move-object v10, v9

    .line 67
    const/4 v9, 0x3

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :pswitch_1
    iget v2, v0, Lh090;->h:I

    .line 71
    .line 72
    iget v8, v0, Lh090;->g:I

    .line 73
    .line 74
    iget-object v9, v0, Lh090;->e:Lh090;

    .line 75
    .line 76
    iget-object v10, v0, Lh090;->d:Lvb90;

    .line 77
    .line 78
    check-cast v10, Lvb90;

    .line 79
    .line 80
    iget-object v11, v0, Lh090;->c:Ljava/util/List;

    .line 81
    .line 82
    check-cast v11, Ljava/util/List;

    .line 83
    .line 84
    iget-object v12, v0, Lh090;->b:Ljava/util/List;

    .line 85
    .line 86
    check-cast v12, Ljava/util/List;

    .line 87
    .line 88
    iget-object v13, v0, Lh090;->a:Lvb90;

    .line 89
    .line 90
    check-cast v13, Lnid;

    .line 91
    .line 92
    iget-object v14, v0, Lh090;->k:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v14, Lvb90;

    .line 95
    .line 96
    iget-object v15, v0, Lh090;->j:Lpt21;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move/from16 v17, v4

    .line 102
    .line 103
    move/from16 v18, v6

    .line 104
    .line 105
    move/from16 v16, v7

    .line 106
    .line 107
    move-object v3, v15

    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    move-object v15, v14

    .line 111
    move-object v14, v13

    .line 112
    move-object v13, v12

    .line 113
    move-object v12, v11

    .line 114
    move-object v11, v10

    .line 115
    move-object v10, v9

    .line 116
    const/4 v9, 0x3

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :pswitch_2
    iget v2, v0, Lh090;->h:I

    .line 120
    .line 121
    iget v8, v0, Lh090;->g:I

    .line 122
    .line 123
    iget-object v9, v0, Lh090;->f:Ljava/lang/Integer;

    .line 124
    .line 125
    iget-object v10, v0, Lh090;->e:Lh090;

    .line 126
    .line 127
    iget-object v11, v0, Lh090;->d:Lvb90;

    .line 128
    .line 129
    check-cast v11, Lvb90;

    .line 130
    .line 131
    iget-object v12, v0, Lh090;->c:Ljava/util/List;

    .line 132
    .line 133
    check-cast v12, Ljava/util/List;

    .line 134
    .line 135
    iget-object v13, v0, Lh090;->b:Ljava/util/List;

    .line 136
    .line 137
    check-cast v13, Ljava/util/List;

    .line 138
    .line 139
    iget-object v14, v0, Lh090;->a:Lvb90;

    .line 140
    .line 141
    check-cast v14, Lnid;

    .line 142
    .line 143
    iget-object v15, v0, Lh090;->k:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v15, Lvb90;

    .line 146
    .line 147
    iget-object v3, v0, Lh090;->j:Lpt21;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move/from16 v17, v4

    .line 153
    .line 154
    move/from16 v18, v6

    .line 155
    .line 156
    move-object/from16 v4, p1

    .line 157
    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :pswitch_3
    iget v2, v0, Lh090;->g:I

    .line 161
    .line 162
    iget-object v3, v0, Lh090;->e:Lh090;

    .line 163
    .line 164
    iget-object v8, v0, Lh090;->d:Lvb90;

    .line 165
    .line 166
    check-cast v8, Lvb90;

    .line 167
    .line 168
    iget-object v9, v0, Lh090;->c:Ljava/util/List;

    .line 169
    .line 170
    check-cast v9, Ljava/util/List;

    .line 171
    .line 172
    iget-object v10, v0, Lh090;->b:Ljava/util/List;

    .line 173
    .line 174
    check-cast v10, Ljava/util/List;

    .line 175
    .line 176
    iget-object v11, v0, Lh090;->a:Lvb90;

    .line 177
    .line 178
    check-cast v11, Lnid;

    .line 179
    .line 180
    iget-object v12, v0, Lh090;->k:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Lvb90;

    .line 183
    .line 184
    iget-object v13, v0, Lh090;->j:Lpt21;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move/from16 v17, v4

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    move v3, v2

    .line 193
    move-object/from16 v2, p1

    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :pswitch_4
    iget v2, v0, Lh090;->h:I

    .line 198
    .line 199
    iget v3, v0, Lh090;->g:I

    .line 200
    .line 201
    iget-object v5, v0, Lh090;->d:Lvb90;

    .line 202
    .line 203
    check-cast v5, Lvb90;

    .line 204
    .line 205
    iget-object v8, v0, Lh090;->c:Ljava/util/List;

    .line 206
    .line 207
    check-cast v8, Ljava/util/List;

    .line 208
    .line 209
    iget-object v9, v0, Lh090;->b:Ljava/util/List;

    .line 210
    .line 211
    check-cast v9, Ljava/util/List;

    .line 212
    .line 213
    iget-object v10, v0, Lh090;->a:Lvb90;

    .line 214
    .line 215
    check-cast v10, Lnid;

    .line 216
    .line 217
    iget-object v11, v0, Lh090;->k:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Lvb90;

    .line 220
    .line 221
    iget-object v12, v0, Lh090;->j:Lpt21;

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move/from16 v17, v4

    .line 227
    .line 228
    move-object/from16 v4, p1

    .line 229
    .line 230
    goto/16 :goto_5

    .line 231
    .line 232
    :pswitch_5
    iget v2, v0, Lh090;->h:I

    .line 233
    .line 234
    iget v3, v0, Lh090;->g:I

    .line 235
    .line 236
    iget-object v5, v0, Lh090;->d:Lvb90;

    .line 237
    .line 238
    check-cast v5, Lvb90;

    .line 239
    .line 240
    iget-object v8, v0, Lh090;->c:Ljava/util/List;

    .line 241
    .line 242
    check-cast v8, Ljava/util/List;

    .line 243
    .line 244
    iget-object v9, v0, Lh090;->b:Ljava/util/List;

    .line 245
    .line 246
    check-cast v9, Ljava/util/List;

    .line 247
    .line 248
    iget-object v10, v0, Lh090;->a:Lvb90;

    .line 249
    .line 250
    check-cast v10, Lnid;

    .line 251
    .line 252
    iget-object v11, v0, Lh090;->k:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v11, Lvb90;

    .line 255
    .line 256
    iget-object v12, v0, Lh090;->j:Lpt21;

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move/from16 v17, v4

    .line 262
    .line 263
    move-object/from16 v4, p1

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :pswitch_6
    iget v2, v0, Lh090;->g:I

    .line 268
    .line 269
    iget-object v3, v0, Lh090;->k:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v3, Lvb90;

    .line 272
    .line 273
    iget-object v8, v0, Lh090;->j:Lpt21;

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    move-object v12, v3

    .line 279
    move-object/from16 v3, p1

    .line 280
    .line 281
    :goto_0
    move-object v13, v8

    .line 282
    goto :goto_2

    .line 283
    :pswitch_7
    iget-object v2, v0, Lh090;->a:Lvb90;

    .line 284
    .line 285
    check-cast v2, Lvb90;

    .line 286
    .line 287
    iget-object v3, v0, Lh090;->k:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Ljava/util/List;

    .line 290
    .line 291
    iget-object v8, v0, Lh090;->j:Lpt21;

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v9, p1

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v8, v0, Lh090;->j:Lpt21;

    .line 303
    .line 304
    iget-object v2, v0, Lh090;->k:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    check-cast v3, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v8}, Lpt21;->T3()Lvb90;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v2, :cond_0

    .line 314
    .line 315
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_0
    iput-object v8, v0, Lh090;->j:Lpt21;

    .line 319
    .line 320
    iput-object v3, v0, Lh090;->k:Ljava/lang/Object;

    .line 321
    .line 322
    move-object v9, v2

    .line 323
    check-cast v9, Lvb90;

    .line 324
    .line 325
    iput-object v9, v0, Lh090;->a:Lvb90;

    .line 326
    .line 327
    iput v7, v0, Lh090;->i:I

    .line 328
    .line 329
    invoke-static {v2, v8, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    if-ne v9, v1, :cond_1

    .line 334
    .line 335
    goto/16 :goto_a

    .line 336
    .line 337
    :cond_1
    :goto_1
    check-cast v9, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lvb90;

    .line 348
    .line 349
    iput-object v8, v0, Lh090;->j:Lpt21;

    .line 350
    .line 351
    iput-object v2, v0, Lh090;->k:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v5, v0, Lh090;->a:Lvb90;

    .line 354
    .line 355
    iput v9, v0, Lh090;->g:I

    .line 356
    .line 357
    iput v4, v0, Lh090;->i:I

    .line 358
    .line 359
    invoke-static {v3, v8, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-ne v3, v1, :cond_2

    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :cond_2
    move-object v12, v2

    .line 368
    move v2, v9

    .line 369
    goto :goto_0

    .line 370
    :goto_2
    move-object v11, v3

    .line 371
    check-cast v11, Lnid;

    .line 372
    .line 373
    new-instance v9, Lj4d0;

    .line 374
    .line 375
    invoke-direct {v9, v2}, Lj4d0;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v13}, Lpt21;->T3()Lvb90;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_d

    .line 383
    .line 384
    instance-of v2, v8, Ljava/util/List;

    .line 385
    .line 386
    if-eqz v2, :cond_6

    .line 387
    .line 388
    move-object v2, v8

    .line 389
    check-cast v2, Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    move v5, v6

    .line 396
    move-object v3, v9

    .line 397
    :goto_3
    if-ge v5, v2, :cond_d

    .line 398
    .line 399
    move-object v10, v8

    .line 400
    check-cast v10, Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    const-string v14, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 407
    .line 408
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    check-cast v10, Lvb90;

    .line 412
    .line 413
    invoke-static {v5}, Lbsy;->a(I)Lvb90;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    move/from16 v17, v4

    .line 418
    .line 419
    const/4 v15, 0x3

    .line 420
    new-array v4, v15, [Lvb90;

    .line 421
    .line 422
    aput-object v10, v4, v6

    .line 423
    .line 424
    aput-object v14, v4, v7

    .line 425
    .line 426
    aput-object v12, v4, v17

    .line 427
    .line 428
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v13, v0, Lh090;->j:Lpt21;

    .line 433
    .line 434
    iput-object v12, v0, Lh090;->k:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v11, v0, Lh090;->a:Lvb90;

    .line 437
    .line 438
    move-object v10, v9

    .line 439
    check-cast v10, Ljava/util/List;

    .line 440
    .line 441
    iput-object v10, v0, Lh090;->b:Ljava/util/List;

    .line 442
    .line 443
    move-object v10, v3

    .line 444
    check-cast v10, Ljava/util/List;

    .line 445
    .line 446
    iput-object v10, v0, Lh090;->c:Ljava/util/List;

    .line 447
    .line 448
    move-object v10, v8

    .line 449
    check-cast v10, Lvb90;

    .line 450
    .line 451
    iput-object v10, v0, Lh090;->d:Lvb90;

    .line 452
    .line 453
    iput v5, v0, Lh090;->g:I

    .line 454
    .line 455
    iput v2, v0, Lh090;->h:I

    .line 456
    .line 457
    const/4 v15, 0x3

    .line 458
    iput v15, v0, Lh090;->i:I

    .line 459
    .line 460
    invoke-interface {v11, v4, v13, v0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-ne v4, v1, :cond_3

    .line 465
    .line 466
    goto/16 :goto_a

    .line 467
    .line 468
    :cond_3
    move-object v10, v8

    .line 469
    move-object v8, v3

    .line 470
    move v3, v5

    .line 471
    move-object v5, v10

    .line 472
    move-object v10, v11

    .line 473
    move-object v11, v12

    .line 474
    move-object v12, v13

    .line 475
    :goto_4
    check-cast v4, Lvb90;

    .line 476
    .line 477
    if-eqz v4, :cond_5

    .line 478
    .line 479
    iput-object v12, v0, Lh090;->j:Lpt21;

    .line 480
    .line 481
    iput-object v11, v0, Lh090;->k:Ljava/lang/Object;

    .line 482
    .line 483
    iput-object v10, v0, Lh090;->a:Lvb90;

    .line 484
    .line 485
    move-object v13, v9

    .line 486
    check-cast v13, Ljava/util/List;

    .line 487
    .line 488
    iput-object v13, v0, Lh090;->b:Ljava/util/List;

    .line 489
    .line 490
    move-object v13, v8

    .line 491
    check-cast v13, Ljava/util/List;

    .line 492
    .line 493
    iput-object v13, v0, Lh090;->c:Ljava/util/List;

    .line 494
    .line 495
    move-object v13, v5

    .line 496
    check-cast v13, Lvb90;

    .line 497
    .line 498
    iput-object v13, v0, Lh090;->d:Lvb90;

    .line 499
    .line 500
    iput v3, v0, Lh090;->g:I

    .line 501
    .line 502
    iput v2, v0, Lh090;->h:I

    .line 503
    .line 504
    const/4 v13, 0x4

    .line 505
    iput v13, v0, Lh090;->i:I

    .line 506
    .line 507
    invoke-static {v4, v12, v7, v8, v0}, Ln090;->c(Lvb90;Lpt21;ILjava/util/List;Llap;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    if-ne v4, v1, :cond_4

    .line 512
    .line 513
    goto/16 :goto_a

    .line 514
    .line 515
    :cond_4
    :goto_5
    check-cast v4, Ljava/util/List;

    .line 516
    .line 517
    :cond_5
    move-object v13, v12

    .line 518
    move-object v12, v11

    .line 519
    move-object v11, v10

    .line 520
    add-int/2addr v3, v7

    .line 521
    move-object v4, v5

    .line 522
    move v5, v3

    .line 523
    move-object v3, v8

    .line 524
    move-object v8, v4

    .line 525
    move/from16 v4, v17

    .line 526
    .line 527
    goto/16 :goto_3

    .line 528
    .line 529
    :cond_6
    move/from16 v17, v4

    .line 530
    .line 531
    iput-object v13, v0, Lh090;->j:Lpt21;

    .line 532
    .line 533
    iput-object v12, v0, Lh090;->k:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v11, v0, Lh090;->a:Lvb90;

    .line 536
    .line 537
    iput-object v9, v0, Lh090;->b:Ljava/util/List;

    .line 538
    .line 539
    iput-object v9, v0, Lh090;->c:Ljava/util/List;

    .line 540
    .line 541
    move-object v2, v8

    .line 542
    check-cast v2, Lvb90;

    .line 543
    .line 544
    iput-object v2, v0, Lh090;->d:Lvb90;

    .line 545
    .line 546
    iput-object v0, v0, Lh090;->e:Lh090;

    .line 547
    .line 548
    iput v6, v0, Lh090;->g:I

    .line 549
    .line 550
    const/4 v2, 0x5

    .line 551
    iput v2, v0, Lh090;->i:I

    .line 552
    .line 553
    invoke-static {v8, v13, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-ne v2, v1, :cond_7

    .line 558
    .line 559
    goto/16 :goto_a

    .line 560
    .line 561
    :cond_7
    move-object v4, v0

    .line 562
    move v3, v6

    .line 563
    move-object v10, v9

    .line 564
    :goto_6
    check-cast v2, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    move-object v14, v11

    .line 571
    move-object v15, v12

    .line 572
    move-object v11, v8

    .line 573
    move-object v12, v9

    .line 574
    move v8, v2

    .line 575
    move v2, v3

    .line 576
    move-object v3, v13

    .line 577
    move-object v13, v10

    .line 578
    move-object v10, v4

    .line 579
    :goto_7
    if-ge v2, v8, :cond_c

    .line 580
    .line 581
    new-instance v9, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    iput-object v3, v0, Lh090;->j:Lpt21;

    .line 591
    .line 592
    iput-object v15, v0, Lh090;->k:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v14, v0, Lh090;->a:Lvb90;

    .line 595
    .line 596
    move/from16 v18, v6

    .line 597
    .line 598
    move-object v6, v13

    .line 599
    check-cast v6, Ljava/util/List;

    .line 600
    .line 601
    iput-object v6, v0, Lh090;->b:Ljava/util/List;

    .line 602
    .line 603
    move-object v6, v12

    .line 604
    check-cast v6, Ljava/util/List;

    .line 605
    .line 606
    iput-object v6, v0, Lh090;->c:Ljava/util/List;

    .line 607
    .line 608
    move-object v6, v11

    .line 609
    check-cast v6, Lvb90;

    .line 610
    .line 611
    iput-object v6, v0, Lh090;->d:Lvb90;

    .line 612
    .line 613
    iput-object v10, v0, Lh090;->e:Lh090;

    .line 614
    .line 615
    iput-object v9, v0, Lh090;->f:Ljava/lang/Integer;

    .line 616
    .line 617
    iput v8, v0, Lh090;->g:I

    .line 618
    .line 619
    iput v2, v0, Lh090;->h:I

    .line 620
    .line 621
    const/4 v6, 0x6

    .line 622
    iput v6, v0, Lh090;->i:I

    .line 623
    .line 624
    invoke-interface {v11, v4, v3, v10}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-ne v4, v1, :cond_8

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_8
    :goto_8
    check-cast v4, Lvb90;

    .line 632
    .line 633
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    invoke-static {v6}, Lbsy;->a(I)Lvb90;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    move/from16 v16, v7

    .line 642
    .line 643
    const/4 v9, 0x3

    .line 644
    new-array v7, v9, [Lvb90;

    .line 645
    .line 646
    aput-object v4, v7, v18

    .line 647
    .line 648
    aput-object v6, v7, v16

    .line 649
    .line 650
    aput-object v15, v7, v17

    .line 651
    .line 652
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    iput-object v3, v0, Lh090;->j:Lpt21;

    .line 657
    .line 658
    iput-object v15, v0, Lh090;->k:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v14, v0, Lh090;->a:Lvb90;

    .line 661
    .line 662
    move-object v6, v13

    .line 663
    check-cast v6, Ljava/util/List;

    .line 664
    .line 665
    iput-object v6, v0, Lh090;->b:Ljava/util/List;

    .line 666
    .line 667
    move-object v6, v12

    .line 668
    check-cast v6, Ljava/util/List;

    .line 669
    .line 670
    iput-object v6, v0, Lh090;->c:Ljava/util/List;

    .line 671
    .line 672
    move-object v6, v11

    .line 673
    check-cast v6, Lvb90;

    .line 674
    .line 675
    iput-object v6, v0, Lh090;->d:Lvb90;

    .line 676
    .line 677
    iput-object v10, v0, Lh090;->e:Lh090;

    .line 678
    .line 679
    iput-object v5, v0, Lh090;->f:Ljava/lang/Integer;

    .line 680
    .line 681
    iput v8, v0, Lh090;->g:I

    .line 682
    .line 683
    iput v2, v0, Lh090;->h:I

    .line 684
    .line 685
    const/4 v6, 0x7

    .line 686
    iput v6, v0, Lh090;->i:I

    .line 687
    .line 688
    invoke-interface {v14, v4, v3, v0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    if-ne v4, v1, :cond_9

    .line 693
    .line 694
    goto :goto_a

    .line 695
    :cond_9
    :goto_9
    check-cast v4, Lvb90;

    .line 696
    .line 697
    if-eqz v4, :cond_b

    .line 698
    .line 699
    iput-object v3, v0, Lh090;->j:Lpt21;

    .line 700
    .line 701
    iput-object v15, v0, Lh090;->k:Ljava/lang/Object;

    .line 702
    .line 703
    iput-object v14, v0, Lh090;->a:Lvb90;

    .line 704
    .line 705
    move-object v6, v13

    .line 706
    check-cast v6, Ljava/util/List;

    .line 707
    .line 708
    iput-object v6, v0, Lh090;->b:Ljava/util/List;

    .line 709
    .line 710
    move-object v6, v12

    .line 711
    check-cast v6, Ljava/util/List;

    .line 712
    .line 713
    iput-object v6, v0, Lh090;->c:Ljava/util/List;

    .line 714
    .line 715
    move-object v6, v11

    .line 716
    check-cast v6, Lvb90;

    .line 717
    .line 718
    iput-object v6, v0, Lh090;->d:Lvb90;

    .line 719
    .line 720
    iput-object v10, v0, Lh090;->e:Lh090;

    .line 721
    .line 722
    iput v8, v0, Lh090;->g:I

    .line 723
    .line 724
    iput v2, v0, Lh090;->h:I

    .line 725
    .line 726
    const/16 v6, 0x8

    .line 727
    .line 728
    iput v6, v0, Lh090;->i:I

    .line 729
    .line 730
    move/from16 v6, v16

    .line 731
    .line 732
    invoke-static {v4, v3, v6, v12, v0}, Ln090;->c(Lvb90;Lpt21;ILjava/util/List;Llap;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    if-ne v4, v1, :cond_a

    .line 737
    .line 738
    :goto_a
    return-object v1

    .line 739
    :cond_a
    :goto_b
    check-cast v4, Ljava/util/List;

    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_b
    move/from16 v6, v16

    .line 743
    .line 744
    :goto_c
    add-int/2addr v2, v6

    .line 745
    move v7, v6

    .line 746
    move/from16 v6, v18

    .line 747
    .line 748
    goto/16 :goto_7

    .line 749
    .line 750
    :cond_c
    move-object v9, v13

    .line 751
    :cond_d
    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-static {v1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    return-object v1

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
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
