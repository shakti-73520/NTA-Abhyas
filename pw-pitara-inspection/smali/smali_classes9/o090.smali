.class public final Lo090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$map$1"
    f = "JSArrayFunction.kt"
    l = {
        0x154,
        0x155,
        0x15e,
        0x34a,
        0x34c,
        0x15e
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

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Lvb90;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Lpt21;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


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
    new-instance v0, Lo090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lo090;->k:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lo090;->l:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lo090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lo090;->j:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    iget v2, v0, Lo090;->i:I

    .line 22
    .line 23
    iget v7, v0, Lo090;->h:I

    .line 24
    .line 25
    iget-object v8, v0, Lo090;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/util/List;

    .line 28
    .line 29
    iget-object v9, v0, Lo090;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Lo090;

    .line 32
    .line 33
    iget-object v10, v0, Lo090;->e:Lvb90;

    .line 34
    .line 35
    check-cast v10, Lvb90;

    .line 36
    .line 37
    iget-object v11, v0, Lo090;->d:Ljava/util/List;

    .line 38
    .line 39
    check-cast v11, Ljava/util/List;

    .line 40
    .line 41
    iget-object v12, v0, Lo090;->c:Ljava/util/List;

    .line 42
    .line 43
    check-cast v12, Ljava/util/List;

    .line 44
    .line 45
    iget-object v13, v0, Lo090;->b:Lvb90;

    .line 46
    .line 47
    check-cast v13, Lvb90;

    .line 48
    .line 49
    iget-object v14, v0, Lo090;->a:Lvb90;

    .line 50
    .line 51
    check-cast v14, Lnid;

    .line 52
    .line 53
    iget-object v15, v0, Lo090;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v15, Lvb90;

    .line 56
    .line 57
    iget-object v3, v0, Lo090;->k:Lpt21;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v17, v4

    .line 63
    .line 64
    move/from16 v16, v5

    .line 65
    .line 66
    move/from16 v18, v6

    .line 67
    .line 68
    move v4, v7

    .line 69
    const/4 v7, 0x3

    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :pswitch_1
    iget v2, v0, Lo090;->i:I

    .line 75
    .line 76
    iget v3, v0, Lo090;->h:I

    .line 77
    .line 78
    iget-object v7, v0, Lo090;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v8, v0, Lo090;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lo090;

    .line 85
    .line 86
    iget-object v9, v0, Lo090;->e:Lvb90;

    .line 87
    .line 88
    check-cast v9, Lvb90;

    .line 89
    .line 90
    iget-object v10, v0, Lo090;->d:Ljava/util/List;

    .line 91
    .line 92
    check-cast v10, Ljava/util/List;

    .line 93
    .line 94
    iget-object v11, v0, Lo090;->c:Ljava/util/List;

    .line 95
    .line 96
    check-cast v11, Ljava/util/List;

    .line 97
    .line 98
    iget-object v12, v0, Lo090;->b:Lvb90;

    .line 99
    .line 100
    check-cast v12, Lvb90;

    .line 101
    .line 102
    iget-object v13, v0, Lo090;->a:Lvb90;

    .line 103
    .line 104
    check-cast v13, Lnid;

    .line 105
    .line 106
    iget-object v14, v0, Lo090;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Lvb90;

    .line 109
    .line 110
    iget-object v15, v0, Lo090;->k:Lpt21;

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v17, v9

    .line 116
    .line 117
    move-object v9, v8

    .line 118
    move-object v8, v10

    .line 119
    move-object/from16 v10, v17

    .line 120
    .line 121
    move-object/from16 v17, v12

    .line 122
    .line 123
    move-object v12, v11

    .line 124
    move-object v11, v13

    .line 125
    move-object/from16 v13, v17

    .line 126
    .line 127
    move/from16 v17, v4

    .line 128
    .line 129
    move/from16 v18, v6

    .line 130
    .line 131
    move v4, v3

    .line 132
    move-object v3, v15

    .line 133
    move-object v15, v14

    .line 134
    move-object/from16 v14, p1

    .line 135
    .line 136
    goto/16 :goto_9

    .line 137
    .line 138
    :pswitch_2
    iget v2, v0, Lo090;->h:I

    .line 139
    .line 140
    iget-object v3, v0, Lo090;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v3, Lo090;

    .line 143
    .line 144
    iget-object v7, v0, Lo090;->e:Lvb90;

    .line 145
    .line 146
    check-cast v7, Lvb90;

    .line 147
    .line 148
    iget-object v8, v0, Lo090;->d:Ljava/util/List;

    .line 149
    .line 150
    check-cast v8, Ljava/util/List;

    .line 151
    .line 152
    iget-object v9, v0, Lo090;->c:Ljava/util/List;

    .line 153
    .line 154
    check-cast v9, Ljava/util/List;

    .line 155
    .line 156
    iget-object v10, v0, Lo090;->b:Lvb90;

    .line 157
    .line 158
    check-cast v10, Lvb90;

    .line 159
    .line 160
    iget-object v11, v0, Lo090;->a:Lvb90;

    .line 161
    .line 162
    check-cast v11, Lnid;

    .line 163
    .line 164
    iget-object v12, v0, Lo090;->l:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v12, Lvb90;

    .line 167
    .line 168
    iget-object v13, v0, Lo090;->k:Lpt21;

    .line 169
    .line 170
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move/from16 v17, v4

    .line 174
    .line 175
    move/from16 v18, v6

    .line 176
    .line 177
    move-object v4, v3

    .line 178
    move v3, v2

    .line 179
    move-object/from16 v2, p1

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :pswitch_3
    iget v2, v0, Lo090;->i:I

    .line 184
    .line 185
    iget v3, v0, Lo090;->h:I

    .line 186
    .line 187
    iget-object v7, v0, Lo090;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, Ljava/util/List;

    .line 190
    .line 191
    iget-object v8, v0, Lo090;->e:Lvb90;

    .line 192
    .line 193
    check-cast v8, Lvb90;

    .line 194
    .line 195
    iget-object v9, v0, Lo090;->d:Ljava/util/List;

    .line 196
    .line 197
    check-cast v9, Ljava/util/List;

    .line 198
    .line 199
    iget-object v10, v0, Lo090;->c:Ljava/util/List;

    .line 200
    .line 201
    check-cast v10, Ljava/util/List;

    .line 202
    .line 203
    iget-object v11, v0, Lo090;->b:Lvb90;

    .line 204
    .line 205
    check-cast v11, Lvb90;

    .line 206
    .line 207
    iget-object v12, v0, Lo090;->a:Lvb90;

    .line 208
    .line 209
    check-cast v12, Lnid;

    .line 210
    .line 211
    iget-object v13, v0, Lo090;->l:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v13, Lvb90;

    .line 214
    .line 215
    iget-object v14, v0, Lo090;->k:Lpt21;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move/from16 v17, v4

    .line 221
    .line 222
    move/from16 v18, v6

    .line 223
    .line 224
    move-object/from16 v4, p1

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :pswitch_4
    iget v2, v0, Lo090;->h:I

    .line 229
    .line 230
    iget-object v3, v0, Lo090;->a:Lvb90;

    .line 231
    .line 232
    check-cast v3, Lvb90;

    .line 233
    .line 234
    iget-object v7, v0, Lo090;->l:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Ljava/util/List;

    .line 237
    .line 238
    iget-object v8, v0, Lo090;->k:Lpt21;

    .line 239
    .line 240
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v9, p1

    .line 244
    .line 245
    :cond_0
    move-object v12, v3

    .line 246
    move-object v13, v8

    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_5
    iget-object v2, v0, Lo090;->a:Lvb90;

    .line 250
    .line 251
    check-cast v2, Lvb90;

    .line 252
    .line 253
    iget-object v3, v0, Lo090;->l:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Ljava/util/List;

    .line 256
    .line 257
    iget-object v7, v0, Lo090;->k:Lpt21;

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v8, p1

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v7, v0, Lo090;->k:Lpt21;

    .line 269
    .line 270
    iget-object v2, v0, Lo090;->l:Ljava/lang/Object;

    .line 271
    .line 272
    move-object v3, v2

    .line 273
    check-cast v3, Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-eqz v8, :cond_2

    .line 284
    .line 285
    iput-object v7, v0, Lo090;->k:Lpt21;

    .line 286
    .line 287
    iput-object v3, v0, Lo090;->l:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v9, v2

    .line 290
    check-cast v9, Lvb90;

    .line 291
    .line 292
    iput-object v9, v0, Lo090;->a:Lvb90;

    .line 293
    .line 294
    iput v6, v0, Lo090;->j:I

    .line 295
    .line 296
    invoke-static {v8, v7, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-ne v8, v1, :cond_1

    .line 301
    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_1
    :goto_0
    check-cast v8, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    move-object/from16 v19, v3

    .line 311
    .line 312
    move-object v3, v2

    .line 313
    move v2, v8

    .line 314
    move-object v8, v7

    .line 315
    move-object/from16 v7, v19

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_2
    move-object v8, v7

    .line 319
    move-object v7, v3

    .line 320
    move-object v3, v2

    .line 321
    move v2, v5

    .line 322
    :goto_1
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lvb90;

    .line 327
    .line 328
    iput-object v8, v0, Lo090;->k:Lpt21;

    .line 329
    .line 330
    iput-object v7, v0, Lo090;->l:Ljava/lang/Object;

    .line 331
    .line 332
    move-object v10, v3

    .line 333
    check-cast v10, Lvb90;

    .line 334
    .line 335
    iput-object v10, v0, Lo090;->a:Lvb90;

    .line 336
    .line 337
    iput v2, v0, Lo090;->h:I

    .line 338
    .line 339
    iput v4, v0, Lo090;->j:I

    .line 340
    .line 341
    invoke-static {v9, v8, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    if-ne v9, v1, :cond_0

    .line 346
    .line 347
    goto/16 :goto_a

    .line 348
    .line 349
    :goto_2
    move-object v11, v9

    .line 350
    check-cast v11, Lnid;

    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ge v6, v3, :cond_3

    .line 357
    .line 358
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    goto :goto_3

    .line 363
    :cond_3
    invoke-interface {v13}, Lpt21;->T3()Lvb90;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :goto_3
    move-object v10, v3

    .line 368
    check-cast v10, Lvb90;

    .line 369
    .line 370
    new-instance v8, Lj4d0;

    .line 371
    .line 372
    invoke-direct {v8, v2}, Lj4d0;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v13}, Lpt21;->T3()Lvb90;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    if-eqz v7, :cond_d

    .line 380
    .line 381
    instance-of v2, v7, Ljava/util/List;

    .line 382
    .line 383
    if-eqz v2, :cond_7

    .line 384
    .line 385
    move-object v2, v7

    .line 386
    check-cast v2, Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    move v3, v5

    .line 393
    move-object v14, v13

    .line 394
    move-object v13, v12

    .line 395
    move-object v12, v11

    .line 396
    move-object v11, v10

    .line 397
    move-object v10, v8

    .line 398
    move-object v8, v7

    .line 399
    move-object v7, v10

    .line 400
    :goto_4
    if-ge v3, v2, :cond_6

    .line 401
    .line 402
    move-object v9, v8

    .line 403
    check-cast v9, Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const-string v15, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 410
    .line 411
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    check-cast v9, Lvb90;

    .line 415
    .line 416
    instance-of v15, v9, Lp3h1;

    .line 417
    .line 418
    if-eqz v15, :cond_4

    .line 419
    .line 420
    move/from16 v17, v4

    .line 421
    .line 422
    move/from16 v18, v6

    .line 423
    .line 424
    move-object v4, v9

    .line 425
    move-object v9, v7

    .line 426
    goto :goto_6

    .line 427
    :cond_4
    invoke-static {v3}, Lbsy;->a(I)Lvb90;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    move/from16 v17, v4

    .line 432
    .line 433
    move/from16 v18, v6

    .line 434
    .line 435
    const/4 v4, 0x3

    .line 436
    new-array v6, v4, [Lvb90;

    .line 437
    .line 438
    aput-object v9, v6, v5

    .line 439
    .line 440
    aput-object v15, v6, v18

    .line 441
    .line 442
    aput-object v13, v6, v17

    .line 443
    .line 444
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iput-object v14, v0, Lo090;->k:Lpt21;

    .line 449
    .line 450
    iput-object v13, v0, Lo090;->l:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v12, v0, Lo090;->a:Lvb90;

    .line 453
    .line 454
    move-object v6, v11

    .line 455
    check-cast v6, Lvb90;

    .line 456
    .line 457
    iput-object v6, v0, Lo090;->b:Lvb90;

    .line 458
    .line 459
    move-object v6, v10

    .line 460
    check-cast v6, Ljava/util/List;

    .line 461
    .line 462
    iput-object v6, v0, Lo090;->c:Ljava/util/List;

    .line 463
    .line 464
    move-object v6, v7

    .line 465
    check-cast v6, Ljava/util/List;

    .line 466
    .line 467
    iput-object v6, v0, Lo090;->d:Ljava/util/List;

    .line 468
    .line 469
    move-object v6, v8

    .line 470
    check-cast v6, Lvb90;

    .line 471
    .line 472
    iput-object v6, v0, Lo090;->e:Lvb90;

    .line 473
    .line 474
    iput-object v7, v0, Lo090;->f:Ljava/lang/Object;

    .line 475
    .line 476
    iput v3, v0, Lo090;->h:I

    .line 477
    .line 478
    iput v2, v0, Lo090;->i:I

    .line 479
    .line 480
    const/4 v6, 0x3

    .line 481
    iput v6, v0, Lo090;->j:I

    .line 482
    .line 483
    invoke-interface {v12, v11, v4, v14, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-ne v4, v1, :cond_5

    .line 488
    .line 489
    goto/16 :goto_a

    .line 490
    .line 491
    :cond_5
    move-object v9, v7

    .line 492
    :goto_5
    check-cast v4, Lvb90;

    .line 493
    .line 494
    :goto_6
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    add-int/lit8 v3, v3, 0x1

    .line 498
    .line 499
    move-object v7, v9

    .line 500
    move/from16 v4, v17

    .line 501
    .line 502
    move/from16 v6, v18

    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_6
    move-object v8, v10

    .line 506
    goto/16 :goto_d

    .line 507
    .line 508
    :cond_7
    move/from16 v17, v4

    .line 509
    .line 510
    move/from16 v18, v6

    .line 511
    .line 512
    iput-object v13, v0, Lo090;->k:Lpt21;

    .line 513
    .line 514
    iput-object v12, v0, Lo090;->l:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v11, v0, Lo090;->a:Lvb90;

    .line 517
    .line 518
    move-object v2, v10

    .line 519
    check-cast v2, Lvb90;

    .line 520
    .line 521
    iput-object v2, v0, Lo090;->b:Lvb90;

    .line 522
    .line 523
    iput-object v8, v0, Lo090;->c:Ljava/util/List;

    .line 524
    .line 525
    iput-object v8, v0, Lo090;->d:Ljava/util/List;

    .line 526
    .line 527
    move-object v2, v7

    .line 528
    check-cast v2, Lvb90;

    .line 529
    .line 530
    iput-object v2, v0, Lo090;->e:Lvb90;

    .line 531
    .line 532
    iput-object v0, v0, Lo090;->f:Ljava/lang/Object;

    .line 533
    .line 534
    iput v5, v0, Lo090;->h:I

    .line 535
    .line 536
    const/4 v2, 0x4

    .line 537
    iput v2, v0, Lo090;->j:I

    .line 538
    .line 539
    invoke-static {v7, v13, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-ne v2, v1, :cond_8

    .line 544
    .line 545
    goto/16 :goto_a

    .line 546
    .line 547
    :cond_8
    move-object v4, v0

    .line 548
    move v3, v5

    .line 549
    move-object v9, v8

    .line 550
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    :goto_8
    if-ge v3, v2, :cond_c

    .line 557
    .line 558
    new-instance v6, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-direct {v6, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3}, Lbsy;->a(I)Lvb90;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    iput-object v13, v0, Lo090;->k:Lpt21;

    .line 568
    .line 569
    iput-object v12, v0, Lo090;->l:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v11, v0, Lo090;->a:Lvb90;

    .line 572
    .line 573
    move-object v15, v10

    .line 574
    check-cast v15, Lvb90;

    .line 575
    .line 576
    iput-object v15, v0, Lo090;->b:Lvb90;

    .line 577
    .line 578
    move-object v15, v9

    .line 579
    check-cast v15, Ljava/util/List;

    .line 580
    .line 581
    iput-object v15, v0, Lo090;->c:Ljava/util/List;

    .line 582
    .line 583
    move-object v15, v8

    .line 584
    check-cast v15, Ljava/util/List;

    .line 585
    .line 586
    iput-object v15, v0, Lo090;->d:Ljava/util/List;

    .line 587
    .line 588
    move-object v15, v7

    .line 589
    check-cast v15, Lvb90;

    .line 590
    .line 591
    iput-object v15, v0, Lo090;->e:Lvb90;

    .line 592
    .line 593
    iput-object v4, v0, Lo090;->f:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v6, v0, Lo090;->g:Ljava/lang/Object;

    .line 596
    .line 597
    iput v2, v0, Lo090;->h:I

    .line 598
    .line 599
    iput v3, v0, Lo090;->i:I

    .line 600
    .line 601
    const/4 v15, 0x5

    .line 602
    iput v15, v0, Lo090;->j:I

    .line 603
    .line 604
    invoke-interface {v7, v14, v13, v4}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    if-ne v14, v1, :cond_9

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_9
    move-object v15, v12

    .line 612
    move-object v12, v9

    .line 613
    move-object v9, v4

    .line 614
    move v4, v2

    .line 615
    move v2, v3

    .line 616
    move-object v3, v13

    .line 617
    move-object v13, v10

    .line 618
    move-object v10, v7

    .line 619
    move-object v7, v6

    .line 620
    :goto_9
    check-cast v14, Lvb90;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    instance-of v7, v14, Lp3h1;

    .line 627
    .line 628
    if-eqz v7, :cond_a

    .line 629
    .line 630
    move/from16 v16, v5

    .line 631
    .line 632
    move-object v5, v14

    .line 633
    const/4 v7, 0x3

    .line 634
    move-object v14, v11

    .line 635
    move-object v11, v8

    .line 636
    goto :goto_c

    .line 637
    :cond_a
    invoke-static {v6}, Lbsy;->a(I)Lvb90;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    move/from16 v16, v5

    .line 642
    .line 643
    const/4 v7, 0x3

    .line 644
    new-array v5, v7, [Lvb90;

    .line 645
    .line 646
    aput-object v14, v5, v16

    .line 647
    .line 648
    aput-object v6, v5, v18

    .line 649
    .line 650
    aput-object v15, v5, v17

    .line 651
    .line 652
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    iput-object v3, v0, Lo090;->k:Lpt21;

    .line 657
    .line 658
    iput-object v15, v0, Lo090;->l:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v11, v0, Lo090;->a:Lvb90;

    .line 661
    .line 662
    move-object v6, v13

    .line 663
    check-cast v6, Lvb90;

    .line 664
    .line 665
    iput-object v6, v0, Lo090;->b:Lvb90;

    .line 666
    .line 667
    move-object v6, v12

    .line 668
    check-cast v6, Ljava/util/List;

    .line 669
    .line 670
    iput-object v6, v0, Lo090;->c:Ljava/util/List;

    .line 671
    .line 672
    move-object v6, v8

    .line 673
    check-cast v6, Ljava/util/List;

    .line 674
    .line 675
    iput-object v6, v0, Lo090;->d:Ljava/util/List;

    .line 676
    .line 677
    move-object v6, v10

    .line 678
    check-cast v6, Lvb90;

    .line 679
    .line 680
    iput-object v6, v0, Lo090;->e:Lvb90;

    .line 681
    .line 682
    iput-object v9, v0, Lo090;->f:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v8, v0, Lo090;->g:Ljava/lang/Object;

    .line 685
    .line 686
    iput v4, v0, Lo090;->h:I

    .line 687
    .line 688
    iput v2, v0, Lo090;->i:I

    .line 689
    .line 690
    const/4 v6, 0x6

    .line 691
    iput v6, v0, Lo090;->j:I

    .line 692
    .line 693
    invoke-interface {v11, v13, v5, v3, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    if-ne v5, v1, :cond_b

    .line 698
    .line 699
    :goto_a
    return-object v1

    .line 700
    :cond_b
    move-object v14, v11

    .line 701
    move-object v11, v8

    .line 702
    :goto_b
    check-cast v5, Lvb90;

    .line 703
    .line 704
    :goto_c
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    add-int/lit8 v2, v2, 0x1

    .line 708
    .line 709
    move-object v7, v10

    .line 710
    move-object v8, v11

    .line 711
    move-object v10, v13

    .line 712
    move-object v11, v14

    .line 713
    move/from16 v5, v16

    .line 714
    .line 715
    move-object v13, v3

    .line 716
    move v3, v2

    .line 717
    move v2, v4

    .line 718
    move-object v4, v9

    .line 719
    move-object v9, v12

    .line 720
    move-object v12, v15

    .line 721
    goto/16 :goto_8

    .line 722
    .line 723
    :cond_c
    move-object v8, v9

    .line 724
    :cond_d
    :goto_d
    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    return-object v1

    .line 733
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
