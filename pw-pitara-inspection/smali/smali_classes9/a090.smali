.class public final La090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$filter$1"
    f = "JSArrayFunction.kt"
    l = {
        0x16c,
        0x16d,
        0x174,
        0x174,
        0x34a,
        0x34c,
        0x174,
        0x174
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

.field public h:Lpt21;

.field public i:I

.field public j:I

.field public k:I

.field public synthetic l:Lpt21;

.field public synthetic m:Ljava/lang/Object;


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
    new-instance v0, La090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, La090;->l:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, La090;->m:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, La090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, La090;->k:I

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    iget v2, v0, La090;->j:I

    .line 21
    .line 22
    iget v8, v0, La090;->i:I

    .line 23
    .line 24
    iget-object v9, v0, La090;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v9, Lvb90;

    .line 27
    .line 28
    iget-object v10, v0, La090;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, La090;

    .line 31
    .line 32
    iget-object v11, v0, La090;->e:Lvb90;

    .line 33
    .line 34
    check-cast v11, Lvb90;

    .line 35
    .line 36
    iget-object v12, v0, La090;->d:Ljava/util/List;

    .line 37
    .line 38
    check-cast v12, Ljava/util/List;

    .line 39
    .line 40
    iget-object v13, v0, La090;->c:Ljava/util/List;

    .line 41
    .line 42
    check-cast v13, Ljava/util/List;

    .line 43
    .line 44
    iget-object v14, v0, La090;->b:Lvb90;

    .line 45
    .line 46
    check-cast v14, Lvb90;

    .line 47
    .line 48
    iget-object v15, v0, La090;->a:Lvb90;

    .line 49
    .line 50
    check-cast v15, Lnid;

    .line 51
    .line 52
    iget-object v5, v0, La090;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lvb90;

    .line 55
    .line 56
    iget-object v3, v0, La090;->l:Lpt21;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p1

    .line 62
    .line 63
    move/from16 v16, v6

    .line 64
    .line 65
    move/from16 v18, v7

    .line 66
    .line 67
    const/16 v17, 0x2

    .line 68
    .line 69
    goto/16 :goto_d

    .line 70
    .line 71
    :pswitch_1
    iget v2, v0, La090;->j:I

    .line 72
    .line 73
    iget v3, v0, La090;->i:I

    .line 74
    .line 75
    iget-object v5, v0, La090;->h:Lpt21;

    .line 76
    .line 77
    iget-object v8, v0, La090;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lvb90;

    .line 80
    .line 81
    iget-object v9, v0, La090;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v9, La090;

    .line 84
    .line 85
    iget-object v10, v0, La090;->e:Lvb90;

    .line 86
    .line 87
    check-cast v10, Lvb90;

    .line 88
    .line 89
    iget-object v11, v0, La090;->d:Ljava/util/List;

    .line 90
    .line 91
    check-cast v11, Ljava/util/List;

    .line 92
    .line 93
    iget-object v12, v0, La090;->c:Ljava/util/List;

    .line 94
    .line 95
    check-cast v12, Ljava/util/List;

    .line 96
    .line 97
    iget-object v13, v0, La090;->b:Lvb90;

    .line 98
    .line 99
    check-cast v13, Lvb90;

    .line 100
    .line 101
    iget-object v14, v0, La090;->a:Lvb90;

    .line 102
    .line 103
    check-cast v14, Lnid;

    .line 104
    .line 105
    iget-object v15, v0, La090;->m:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v15, Lvb90;

    .line 108
    .line 109
    iget-object v4, v0, La090;->l:Lpt21;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move/from16 v16, v6

    .line 115
    .line 116
    move/from16 v18, v7

    .line 117
    .line 118
    move-object v6, v12

    .line 119
    move-object v7, v14

    .line 120
    const/16 v17, 0x2

    .line 121
    .line 122
    move-object v12, v11

    .line 123
    move-object v14, v13

    .line 124
    move-object v13, v15

    .line 125
    const/4 v15, 0x3

    .line 126
    move-object v11, v10

    .line 127
    move-object v10, v9

    .line 128
    move-object v9, v8

    .line 129
    move v8, v3

    .line 130
    move-object v3, v4

    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :pswitch_2
    iget v2, v0, La090;->j:I

    .line 136
    .line 137
    iget v3, v0, La090;->i:I

    .line 138
    .line 139
    iget-object v4, v0, La090;->g:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/Integer;

    .line 142
    .line 143
    iget-object v5, v0, La090;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, La090;

    .line 146
    .line 147
    iget-object v8, v0, La090;->e:Lvb90;

    .line 148
    .line 149
    check-cast v8, Lvb90;

    .line 150
    .line 151
    iget-object v9, v0, La090;->d:Ljava/util/List;

    .line 152
    .line 153
    check-cast v9, Ljava/util/List;

    .line 154
    .line 155
    iget-object v10, v0, La090;->c:Ljava/util/List;

    .line 156
    .line 157
    check-cast v10, Ljava/util/List;

    .line 158
    .line 159
    iget-object v11, v0, La090;->b:Lvb90;

    .line 160
    .line 161
    check-cast v11, Lvb90;

    .line 162
    .line 163
    iget-object v12, v0, La090;->a:Lvb90;

    .line 164
    .line 165
    check-cast v12, Lnid;

    .line 166
    .line 167
    iget-object v13, v0, La090;->m:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v13, Lvb90;

    .line 170
    .line 171
    iget-object v14, v0, La090;->l:Lpt21;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move/from16 v18, v7

    .line 177
    .line 178
    move-object v7, v5

    .line 179
    move-object v5, v14

    .line 180
    move-object/from16 v14, p1

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :pswitch_3
    iget v2, v0, La090;->i:I

    .line 185
    .line 186
    iget-object v3, v0, La090;->f:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, La090;

    .line 189
    .line 190
    iget-object v4, v0, La090;->e:Lvb90;

    .line 191
    .line 192
    check-cast v4, Lvb90;

    .line 193
    .line 194
    iget-object v5, v0, La090;->d:Ljava/util/List;

    .line 195
    .line 196
    check-cast v5, Ljava/util/List;

    .line 197
    .line 198
    iget-object v8, v0, La090;->c:Ljava/util/List;

    .line 199
    .line 200
    check-cast v8, Ljava/util/List;

    .line 201
    .line 202
    iget-object v9, v0, La090;->b:Lvb90;

    .line 203
    .line 204
    check-cast v9, Lvb90;

    .line 205
    .line 206
    iget-object v10, v0, La090;->a:Lvb90;

    .line 207
    .line 208
    check-cast v10, Lnid;

    .line 209
    .line 210
    iget-object v11, v0, La090;->m:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Lvb90;

    .line 213
    .line 214
    iget-object v12, v0, La090;->l:Lpt21;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move/from16 v18, v7

    .line 220
    .line 221
    move-object v7, v5

    .line 222
    move-object v5, v4

    .line 223
    move-object v4, v3

    .line 224
    move v3, v2

    .line 225
    move-object/from16 v2, p1

    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :pswitch_4
    iget v2, v0, La090;->j:I

    .line 230
    .line 231
    iget v3, v0, La090;->i:I

    .line 232
    .line 233
    iget-object v4, v0, La090;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v4, Lvb90;

    .line 236
    .line 237
    iget-object v5, v0, La090;->e:Lvb90;

    .line 238
    .line 239
    check-cast v5, Lvb90;

    .line 240
    .line 241
    iget-object v8, v0, La090;->d:Ljava/util/List;

    .line 242
    .line 243
    check-cast v8, Ljava/util/List;

    .line 244
    .line 245
    iget-object v9, v0, La090;->c:Ljava/util/List;

    .line 246
    .line 247
    check-cast v9, Ljava/util/List;

    .line 248
    .line 249
    iget-object v10, v0, La090;->b:Lvb90;

    .line 250
    .line 251
    check-cast v10, Lvb90;

    .line 252
    .line 253
    iget-object v11, v0, La090;->a:Lvb90;

    .line 254
    .line 255
    check-cast v11, Lnid;

    .line 256
    .line 257
    iget-object v12, v0, La090;->m:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v12, Lvb90;

    .line 260
    .line 261
    iget-object v13, v0, La090;->l:Lpt21;

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move/from16 v18, v7

    .line 267
    .line 268
    move-object v14, v13

    .line 269
    move-object v13, v12

    .line 270
    move-object v12, v11

    .line 271
    move-object v11, v10

    .line 272
    move-object v10, v9

    .line 273
    move-object v9, v8

    .line 274
    move-object v8, v5

    .line 275
    move-object v5, v4

    .line 276
    move-object/from16 v4, p1

    .line 277
    .line 278
    goto/16 :goto_6

    .line 279
    .line 280
    :pswitch_5
    iget v2, v0, La090;->j:I

    .line 281
    .line 282
    iget v3, v0, La090;->i:I

    .line 283
    .line 284
    iget-object v4, v0, La090;->g:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Lpt21;

    .line 287
    .line 288
    iget-object v5, v0, La090;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Lvb90;

    .line 291
    .line 292
    iget-object v8, v0, La090;->e:Lvb90;

    .line 293
    .line 294
    check-cast v8, Lvb90;

    .line 295
    .line 296
    iget-object v9, v0, La090;->d:Ljava/util/List;

    .line 297
    .line 298
    check-cast v9, Ljava/util/List;

    .line 299
    .line 300
    iget-object v10, v0, La090;->c:Ljava/util/List;

    .line 301
    .line 302
    check-cast v10, Ljava/util/List;

    .line 303
    .line 304
    iget-object v11, v0, La090;->b:Lvb90;

    .line 305
    .line 306
    check-cast v11, Lvb90;

    .line 307
    .line 308
    iget-object v12, v0, La090;->a:Lvb90;

    .line 309
    .line 310
    check-cast v12, Lnid;

    .line 311
    .line 312
    iget-object v13, v0, La090;->m:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v13, Lvb90;

    .line 315
    .line 316
    iget-object v14, v0, La090;->l:Lpt21;

    .line 317
    .line 318
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move/from16 v18, v7

    .line 322
    .line 323
    move-object/from16 v7, p1

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :pswitch_6
    iget v2, v0, La090;->i:I

    .line 328
    .line 329
    iget-object v3, v0, La090;->a:Lvb90;

    .line 330
    .line 331
    check-cast v3, Lvb90;

    .line 332
    .line 333
    iget-object v4, v0, La090;->m:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Ljava/util/List;

    .line 336
    .line 337
    iget-object v5, v0, La090;->l:Lpt21;

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v8, p1

    .line 343
    .line 344
    :cond_0
    move-object v11, v3

    .line 345
    move-object v12, v5

    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_7
    iget-object v2, v0, La090;->a:Lvb90;

    .line 349
    .line 350
    check-cast v2, Lvb90;

    .line 351
    .line 352
    iget-object v3, v0, La090;->m:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Ljava/util/List;

    .line 355
    .line 356
    iget-object v4, v0, La090;->l:Lpt21;

    .line 357
    .line 358
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v5, p1

    .line 362
    .line 363
    goto :goto_0

    .line 364
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v0, La090;->l:Lpt21;

    .line 368
    .line 369
    iget-object v2, v0, La090;->m:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v3, v2

    .line 372
    check-cast v3, Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-eqz v5, :cond_2

    .line 383
    .line 384
    iput-object v4, v0, La090;->l:Lpt21;

    .line 385
    .line 386
    iput-object v3, v0, La090;->m:Ljava/lang/Object;

    .line 387
    .line 388
    move-object v8, v2

    .line 389
    check-cast v8, Lvb90;

    .line 390
    .line 391
    iput-object v8, v0, La090;->a:Lvb90;

    .line 392
    .line 393
    iput v7, v0, La090;->k:I

    .line 394
    .line 395
    invoke-static {v5, v4, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-ne v5, v1, :cond_1

    .line 400
    .line 401
    goto/16 :goto_c

    .line 402
    .line 403
    :cond_1
    :goto_0
    check-cast v5, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    move-object/from16 v19, v3

    .line 410
    .line 411
    move-object v3, v2

    .line 412
    move v2, v5

    .line 413
    move-object v5, v4

    .line 414
    move-object/from16 v4, v19

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_2
    move-object v5, v4

    .line 418
    move-object v4, v3

    .line 419
    move-object v3, v2

    .line 420
    move v2, v6

    .line 421
    :goto_1
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Lvb90;

    .line 426
    .line 427
    iput-object v5, v0, La090;->l:Lpt21;

    .line 428
    .line 429
    iput-object v4, v0, La090;->m:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v9, v3

    .line 432
    check-cast v9, Lvb90;

    .line 433
    .line 434
    iput-object v9, v0, La090;->a:Lvb90;

    .line 435
    .line 436
    iput v2, v0, La090;->i:I

    .line 437
    .line 438
    const/4 v9, 0x2

    .line 439
    iput v9, v0, La090;->k:I

    .line 440
    .line 441
    invoke-static {v8, v5, v0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    if-ne v8, v1, :cond_0

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :goto_2
    move-object v10, v8

    .line 450
    check-cast v10, Lnid;

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-ge v7, v3, :cond_3

    .line 457
    .line 458
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    goto :goto_3

    .line 463
    :cond_3
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    :goto_3
    move-object v9, v3

    .line 468
    check-cast v9, Lvb90;

    .line 469
    .line 470
    new-instance v5, Lj4d0;

    .line 471
    .line 472
    invoke-direct {v5, v2}, Lj4d0;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12}, Lpt21;->T3()Lvb90;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-eqz v4, :cond_10

    .line 480
    .line 481
    instance-of v2, v4, Ljava/util/List;

    .line 482
    .line 483
    if-eqz v2, :cond_8

    .line 484
    .line 485
    move-object v2, v4

    .line 486
    check-cast v2, Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    move-object v3, v5

    .line 493
    move v8, v6

    .line 494
    :goto_4
    if-ge v8, v2, :cond_10

    .line 495
    .line 496
    move-object v13, v4

    .line 497
    check-cast v13, Ljava/util/List;

    .line 498
    .line 499
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    const-string v14, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 504
    .line 505
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    check-cast v13, Lvb90;

    .line 509
    .line 510
    instance-of v14, v13, Lp3h1;

    .line 511
    .line 512
    if-nez v14, :cond_7

    .line 513
    .line 514
    invoke-static {v8}, Lbsy;->a(I)Lvb90;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    move/from16 v18, v7

    .line 519
    .line 520
    const/4 v15, 0x3

    .line 521
    new-array v7, v15, [Lvb90;

    .line 522
    .line 523
    aput-object v13, v7, v6

    .line 524
    .line 525
    aput-object v14, v7, v18

    .line 526
    .line 527
    const/16 v17, 0x2

    .line 528
    .line 529
    aput-object v11, v7, v17

    .line 530
    .line 531
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    iput-object v12, v0, La090;->l:Lpt21;

    .line 536
    .line 537
    iput-object v11, v0, La090;->m:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v10, v0, La090;->a:Lvb90;

    .line 540
    .line 541
    move-object v14, v9

    .line 542
    check-cast v14, Lvb90;

    .line 543
    .line 544
    iput-object v14, v0, La090;->b:Lvb90;

    .line 545
    .line 546
    move-object v14, v5

    .line 547
    check-cast v14, Ljava/util/List;

    .line 548
    .line 549
    iput-object v14, v0, La090;->c:Ljava/util/List;

    .line 550
    .line 551
    move-object v14, v3

    .line 552
    check-cast v14, Ljava/util/List;

    .line 553
    .line 554
    iput-object v14, v0, La090;->d:Ljava/util/List;

    .line 555
    .line 556
    move-object v14, v4

    .line 557
    check-cast v14, Lvb90;

    .line 558
    .line 559
    iput-object v14, v0, La090;->e:Lvb90;

    .line 560
    .line 561
    iput-object v13, v0, La090;->f:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v12, v0, La090;->g:Ljava/lang/Object;

    .line 564
    .line 565
    iput v8, v0, La090;->i:I

    .line 566
    .line 567
    iput v2, v0, La090;->j:I

    .line 568
    .line 569
    const/4 v15, 0x3

    .line 570
    iput v15, v0, La090;->k:I

    .line 571
    .line 572
    invoke-interface {v10, v9, v7, v12, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    if-ne v7, v1, :cond_4

    .line 577
    .line 578
    goto/16 :goto_c

    .line 579
    .line 580
    :cond_4
    move-object v14, v12

    .line 581
    move-object v12, v10

    .line 582
    move-object v10, v5

    .line 583
    move-object v5, v13

    .line 584
    move-object v13, v11

    .line 585
    move-object v11, v9

    .line 586
    move-object v9, v3

    .line 587
    move v3, v8

    .line 588
    move-object v8, v4

    .line 589
    move-object v4, v14

    .line 590
    :goto_5
    iput-object v14, v0, La090;->l:Lpt21;

    .line 591
    .line 592
    iput-object v13, v0, La090;->m:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v12, v0, La090;->a:Lvb90;

    .line 595
    .line 596
    move-object v15, v11

    .line 597
    check-cast v15, Lvb90;

    .line 598
    .line 599
    iput-object v15, v0, La090;->b:Lvb90;

    .line 600
    .line 601
    move-object v15, v10

    .line 602
    check-cast v15, Ljava/util/List;

    .line 603
    .line 604
    iput-object v15, v0, La090;->c:Ljava/util/List;

    .line 605
    .line 606
    move-object v15, v9

    .line 607
    check-cast v15, Ljava/util/List;

    .line 608
    .line 609
    iput-object v15, v0, La090;->d:Ljava/util/List;

    .line 610
    .line 611
    move-object v15, v8

    .line 612
    check-cast v15, Lvb90;

    .line 613
    .line 614
    iput-object v15, v0, La090;->e:Lvb90;

    .line 615
    .line 616
    iput-object v5, v0, La090;->f:Ljava/lang/Object;

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    iput-object v15, v0, La090;->g:Ljava/lang/Object;

    .line 620
    .line 621
    iput v3, v0, La090;->i:I

    .line 622
    .line 623
    iput v2, v0, La090;->j:I

    .line 624
    .line 625
    const/4 v15, 0x4

    .line 626
    iput v15, v0, La090;->k:I

    .line 627
    .line 628
    invoke-interface {v4, v0, v7}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-ne v4, v1, :cond_5

    .line 633
    .line 634
    goto/16 :goto_c

    .line 635
    .line 636
    :cond_5
    :goto_6
    check-cast v4, Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-nez v4, :cond_6

    .line 643
    .line 644
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_6
    move-object v4, v8

    .line 648
    move-object v5, v10

    .line 649
    move-object v10, v12

    .line 650
    move-object v12, v14

    .line 651
    move v8, v3

    .line 652
    move-object v3, v9

    .line 653
    move-object v9, v11

    .line 654
    move-object v11, v13

    .line 655
    goto :goto_7

    .line 656
    :cond_7
    move/from16 v18, v7

    .line 657
    .line 658
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 659
    .line 660
    move/from16 v7, v18

    .line 661
    .line 662
    goto/16 :goto_4

    .line 663
    .line 664
    :cond_8
    move/from16 v18, v7

    .line 665
    .line 666
    iput-object v12, v0, La090;->l:Lpt21;

    .line 667
    .line 668
    iput-object v11, v0, La090;->m:Ljava/lang/Object;

    .line 669
    .line 670
    iput-object v10, v0, La090;->a:Lvb90;

    .line 671
    .line 672
    move-object v2, v9

    .line 673
    check-cast v2, Lvb90;

    .line 674
    .line 675
    iput-object v2, v0, La090;->b:Lvb90;

    .line 676
    .line 677
    iput-object v5, v0, La090;->c:Ljava/util/List;

    .line 678
    .line 679
    iput-object v5, v0, La090;->d:Ljava/util/List;

    .line 680
    .line 681
    move-object v2, v4

    .line 682
    check-cast v2, Lvb90;

    .line 683
    .line 684
    iput-object v2, v0, La090;->e:Lvb90;

    .line 685
    .line 686
    iput-object v0, v0, La090;->f:Ljava/lang/Object;

    .line 687
    .line 688
    iput v6, v0, La090;->i:I

    .line 689
    .line 690
    const/4 v2, 0x5

    .line 691
    iput v2, v0, La090;->k:I

    .line 692
    .line 693
    invoke-static {v4, v12, v0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    if-ne v2, v1, :cond_9

    .line 698
    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :cond_9
    move-object v7, v5

    .line 702
    move-object v8, v7

    .line 703
    move v3, v6

    .line 704
    move-object v5, v4

    .line 705
    move-object v4, v0

    .line 706
    :goto_8
    check-cast v2, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    move v13, v3

    .line 713
    move v3, v2

    .line 714
    move v2, v13

    .line 715
    move-object v13, v5

    .line 716
    move-object v5, v4

    .line 717
    move-object v4, v10

    .line 718
    move-object v10, v8

    .line 719
    move-object v8, v13

    .line 720
    move-object v13, v11

    .line 721
    move-object v11, v9

    .line 722
    move-object v9, v7

    .line 723
    :goto_9
    if-ge v2, v3, :cond_f

    .line 724
    .line 725
    new-instance v7, Ljava/lang/Integer;

    .line 726
    .line 727
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-static {v2}, Lbsy;->a(I)Lvb90;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    iput-object v12, v0, La090;->l:Lpt21;

    .line 735
    .line 736
    iput-object v13, v0, La090;->m:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v4, v0, La090;->a:Lvb90;

    .line 739
    .line 740
    move-object v15, v11

    .line 741
    check-cast v15, Lvb90;

    .line 742
    .line 743
    iput-object v15, v0, La090;->b:Lvb90;

    .line 744
    .line 745
    move-object v15, v10

    .line 746
    check-cast v15, Ljava/util/List;

    .line 747
    .line 748
    iput-object v15, v0, La090;->c:Ljava/util/List;

    .line 749
    .line 750
    move-object v15, v9

    .line 751
    check-cast v15, Ljava/util/List;

    .line 752
    .line 753
    iput-object v15, v0, La090;->d:Ljava/util/List;

    .line 754
    .line 755
    move-object v15, v8

    .line 756
    check-cast v15, Lvb90;

    .line 757
    .line 758
    iput-object v15, v0, La090;->e:Lvb90;

    .line 759
    .line 760
    iput-object v5, v0, La090;->f:Ljava/lang/Object;

    .line 761
    .line 762
    iput-object v7, v0, La090;->g:Ljava/lang/Object;

    .line 763
    .line 764
    iput v3, v0, La090;->i:I

    .line 765
    .line 766
    iput v2, v0, La090;->j:I

    .line 767
    .line 768
    const/4 v15, 0x6

    .line 769
    iput v15, v0, La090;->k:I

    .line 770
    .line 771
    invoke-interface {v8, v14, v12, v5}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v14

    .line 775
    if-ne v14, v1, :cond_a

    .line 776
    .line 777
    goto/16 :goto_c

    .line 778
    .line 779
    :cond_a
    move-object/from16 v19, v12

    .line 780
    .line 781
    move-object v12, v4

    .line 782
    move-object v4, v7

    .line 783
    move-object v7, v5

    .line 784
    move-object/from16 v5, v19

    .line 785
    .line 786
    :goto_a
    check-cast v14, Lvb90;

    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    instance-of v15, v14, Lp3h1;

    .line 793
    .line 794
    if-nez v15, :cond_e

    .line 795
    .line 796
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    move/from16 v16, v6

    .line 801
    .line 802
    const/4 v15, 0x3

    .line 803
    new-array v6, v15, [Lvb90;

    .line 804
    .line 805
    aput-object v14, v6, v16

    .line 806
    .line 807
    aput-object v4, v6, v18

    .line 808
    .line 809
    const/16 v17, 0x2

    .line 810
    .line 811
    aput-object v13, v6, v17

    .line 812
    .line 813
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    iput-object v5, v0, La090;->l:Lpt21;

    .line 818
    .line 819
    iput-object v13, v0, La090;->m:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v12, v0, La090;->a:Lvb90;

    .line 822
    .line 823
    move-object v6, v11

    .line 824
    check-cast v6, Lvb90;

    .line 825
    .line 826
    iput-object v6, v0, La090;->b:Lvb90;

    .line 827
    .line 828
    move-object v6, v10

    .line 829
    check-cast v6, Ljava/util/List;

    .line 830
    .line 831
    iput-object v6, v0, La090;->c:Ljava/util/List;

    .line 832
    .line 833
    move-object v6, v9

    .line 834
    check-cast v6, Ljava/util/List;

    .line 835
    .line 836
    iput-object v6, v0, La090;->d:Ljava/util/List;

    .line 837
    .line 838
    move-object v6, v8

    .line 839
    check-cast v6, Lvb90;

    .line 840
    .line 841
    iput-object v6, v0, La090;->e:Lvb90;

    .line 842
    .line 843
    iput-object v7, v0, La090;->f:Ljava/lang/Object;

    .line 844
    .line 845
    iput-object v14, v0, La090;->g:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v5, v0, La090;->h:Lpt21;

    .line 848
    .line 849
    iput v3, v0, La090;->i:I

    .line 850
    .line 851
    iput v2, v0, La090;->j:I

    .line 852
    .line 853
    const/4 v6, 0x7

    .line 854
    iput v6, v0, La090;->k:I

    .line 855
    .line 856
    invoke-interface {v12, v11, v4, v5, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    if-ne v4, v1, :cond_b

    .line 861
    .line 862
    goto :goto_c

    .line 863
    :cond_b
    move-object v6, v10

    .line 864
    move-object v10, v7

    .line 865
    move-object v7, v12

    .line 866
    move-object v12, v9

    .line 867
    move-object v9, v14

    .line 868
    move-object v14, v11

    .line 869
    move-object v11, v8

    .line 870
    move v8, v3

    .line 871
    move-object v3, v5

    .line 872
    :goto_b
    iput-object v3, v0, La090;->l:Lpt21;

    .line 873
    .line 874
    iput-object v13, v0, La090;->m:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v7, v0, La090;->a:Lvb90;

    .line 877
    .line 878
    move-object v15, v14

    .line 879
    check-cast v15, Lvb90;

    .line 880
    .line 881
    iput-object v15, v0, La090;->b:Lvb90;

    .line 882
    .line 883
    move-object v15, v6

    .line 884
    check-cast v15, Ljava/util/List;

    .line 885
    .line 886
    iput-object v15, v0, La090;->c:Ljava/util/List;

    .line 887
    .line 888
    move-object v15, v12

    .line 889
    check-cast v15, Ljava/util/List;

    .line 890
    .line 891
    iput-object v15, v0, La090;->d:Ljava/util/List;

    .line 892
    .line 893
    move-object v15, v11

    .line 894
    check-cast v15, Lvb90;

    .line 895
    .line 896
    iput-object v15, v0, La090;->e:Lvb90;

    .line 897
    .line 898
    iput-object v10, v0, La090;->f:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v9, v0, La090;->g:Ljava/lang/Object;

    .line 901
    .line 902
    const/4 v15, 0x0

    .line 903
    iput-object v15, v0, La090;->h:Lpt21;

    .line 904
    .line 905
    iput v8, v0, La090;->i:I

    .line 906
    .line 907
    iput v2, v0, La090;->j:I

    .line 908
    .line 909
    const/16 v15, 0x8

    .line 910
    .line 911
    iput v15, v0, La090;->k:I

    .line 912
    .line 913
    invoke-interface {v5, v0, v4}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    if-ne v4, v1, :cond_c

    .line 918
    .line 919
    :goto_c
    return-object v1

    .line 920
    :cond_c
    move-object v15, v7

    .line 921
    move-object v5, v13

    .line 922
    move-object v13, v6

    .line 923
    :goto_d
    check-cast v4, Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-nez v4, :cond_d

    .line 930
    .line 931
    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    :cond_d
    move-object v4, v13

    .line 935
    move-object v13, v5

    .line 936
    move-object v5, v10

    .line 937
    move-object v10, v4

    .line 938
    move-object v9, v12

    .line 939
    move-object v4, v15

    .line 940
    move-object v12, v3

    .line 941
    move v3, v8

    .line 942
    move-object v8, v11

    .line 943
    move-object v11, v14

    .line 944
    goto :goto_e

    .line 945
    :cond_e
    move/from16 v16, v6

    .line 946
    .line 947
    const/16 v17, 0x2

    .line 948
    .line 949
    move-object v4, v12

    .line 950
    move-object v12, v5

    .line 951
    move-object v5, v7

    .line 952
    :goto_e
    add-int/lit8 v2, v2, 0x1

    .line 953
    .line 954
    move/from16 v6, v16

    .line 955
    .line 956
    goto/16 :goto_9

    .line 957
    .line 958
    :cond_f
    move-object v5, v10

    .line 959
    :cond_10
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    return-object v1

    .line 968
    nop

    .line 969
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
