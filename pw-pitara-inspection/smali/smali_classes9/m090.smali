.class public final Lm090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$lastIndexOf$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0x11b,
        0x11f,
        0x121,
        0x133,
        0x134,
        0x134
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

.field public c:I

.field public d:I

.field public synthetic e:Lpt21;

.field public synthetic f:Ljava/lang/Object;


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
    new-instance v0, Lm090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lm090;->e:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lm090;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lm090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm090;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :pswitch_0
    iget v1, p0, Lm090;->c:I

    .line 20
    .line 21
    iget-object v2, p0, Lm090;->a:Lvb90;

    .line 22
    .line 23
    check-cast v2, Lvb90;

    .line 24
    .line 25
    iget-object v3, p0, Lm090;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Loc90;

    .line 28
    .line 29
    iget-object v5, p0, Lm090;->e:Lpt21;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :pswitch_1
    iget v1, p0, Lm090;->c:I

    .line 37
    .line 38
    iget-object v2, p0, Lm090;->a:Lvb90;

    .line 39
    .line 40
    check-cast v2, Lvb90;

    .line 41
    .line 42
    iget-object v3, p0, Lm090;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Loc90;

    .line 45
    .line 46
    iget-object v5, p0, Lm090;->e:Lpt21;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :pswitch_2
    iget v1, p0, Lm090;->c:I

    .line 54
    .line 55
    iget-object v2, p0, Lm090;->a:Lvb90;

    .line 56
    .line 57
    check-cast v2, Lvb90;

    .line 58
    .line 59
    iget-object v3, p0, Lm090;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Loc90;

    .line 62
    .line 63
    iget-object v5, p0, Lm090;->e:Lpt21;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_3
    iget v1, p0, Lm090;->c:I

    .line 71
    .line 72
    iget-object v2, p0, Lm090;->a:Lvb90;

    .line 73
    .line 74
    check-cast v2, Lvb90;

    .line 75
    .line 76
    iget-object v5, p0, Lm090;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Loc90;

    .line 79
    .line 80
    iget-object v6, p0, Lm090;->e:Lpt21;

    .line 81
    .line 82
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :pswitch_4
    iget-object v1, p0, Lm090;->b:Lvb90;

    .line 88
    .line 89
    check-cast v1, Lvb90;

    .line 90
    .line 91
    iget-object v5, p0, Lm090;->a:Lvb90;

    .line 92
    .line 93
    check-cast v5, Loc90;

    .line 94
    .line 95
    iget-object v6, p0, Lm090;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/List;

    .line 98
    .line 99
    iget-object v7, p0, Lm090;->e:Lpt21;

    .line 100
    .line 101
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    move-object v10, v7

    .line 105
    move-object v7, v6

    .line 106
    move-object v6, v10

    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_5
    iget-object v1, p0, Lm090;->b:Lvb90;

    .line 110
    .line 111
    check-cast v1, Lvb90;

    .line 112
    .line 113
    iget-object v5, p0, Lm090;->a:Lvb90;

    .line 114
    .line 115
    check-cast v5, Loc90;

    .line 116
    .line 117
    iget-object v6, p0, Lm090;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/util/List;

    .line 120
    .line 121
    iget-object v7, p0, Lm090;->e:Lpt21;

    .line 122
    .line 123
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_6
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    throw p1

    .line 132
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, p0, Lm090;->e:Lpt21;

    .line 136
    .line 137
    iget-object p1, p0, Lm090;->f:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v6, p1

    .line 140
    check-cast v6, Ljava/util/List;

    .line 141
    .line 142
    :try_start_0
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_10

    .line 147
    .line 148
    move-object v5, p1

    .line 149
    check-cast v5, Loc90;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Lvb90;

    .line 158
    .line 159
    instance-of p1, v1, Lmc90;

    .line 160
    .line 161
    if-nez p1, :cond_1

    .line 162
    .line 163
    instance-of p1, v1, Llc90;

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    :cond_1
    iput-object v7, p0, Lm090;->e:Lpt21;

    .line 168
    .line 169
    iput-object v6, p0, Lm090;->f:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v5, p0, Lm090;->a:Lvb90;

    .line 172
    .line 173
    move-object p1, v1

    .line 174
    check-cast p1, Lvb90;

    .line 175
    .line 176
    iput-object p1, p0, Lm090;->b:Lvb90;

    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    iput p1, p0, Lm090;->d:I

    .line 180
    .line 181
    invoke-interface {v7, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_2

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_3

    .line 200
    .line 201
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    return-object p1

    .line 206
    :cond_3
    iput-object v7, p0, Lm090;->e:Lpt21;

    .line 207
    .line 208
    iput-object v6, p0, Lm090;->f:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v5, p0, Lm090;->a:Lvb90;

    .line 211
    .line 212
    move-object p1, v1

    .line 213
    check-cast p1, Lvb90;

    .line 214
    .line 215
    iput-object p1, p0, Lm090;->b:Lvb90;

    .line 216
    .line 217
    const/4 p1, 0x3

    .line 218
    iput p1, p0, Lm090;->d:I

    .line 219
    .line 220
    invoke-static {v5, v7, p0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v0, :cond_0

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    move-object v8, v7

    .line 235
    check-cast v8, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-ge v3, v8, :cond_4

    .line 242
    .line 243
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v8, Lr15;->a:Lr15;

    .line 248
    .line 249
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_5

    .line 254
    .line 255
    :cond_4
    add-int/lit8 v7, p1, -0x1

    .line 256
    .line 257
    invoke-static {v7}, Lbsy;->a(I)Lvb90;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    :cond_5
    check-cast v7, Lvb90;

    .line 262
    .line 263
    iput-object v6, p0, Lm090;->e:Lpt21;

    .line 264
    .line 265
    iput-object v5, p0, Lm090;->f:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v8, v1

    .line 268
    check-cast v8, Lvb90;

    .line 269
    .line 270
    iput-object v8, p0, Lm090;->a:Lvb90;

    .line 271
    .line 272
    iput-object v2, p0, Lm090;->b:Lvb90;

    .line 273
    .line 274
    iput p1, p0, Lm090;->c:I

    .line 275
    .line 276
    const/4 v2, 0x4

    .line 277
    iput v2, p0, Lm090;->d:I

    .line 278
    .line 279
    invoke-interface {v6, v7, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-ne v2, v0, :cond_6

    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :cond_6
    move-object v10, v1

    .line 288
    move v1, p1

    .line 289
    move-object p1, v2

    .line 290
    move-object v2, v10

    .line 291
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    neg-int v7, v1

    .line 298
    if-ge p1, v7, :cond_7

    .line 299
    .line 300
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    return-object p1

    .line 305
    :cond_7
    if-ge p1, v7, :cond_8

    .line 306
    .line 307
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :cond_8
    if-lt p1, v1, :cond_9

    .line 313
    .line 314
    add-int/lit8 p1, v1, -0x1

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_9
    if-gez p1, :cond_a

    .line 318
    .line 319
    add-int/2addr p1, v1

    .line 320
    :cond_a
    :goto_3
    move v1, p1

    .line 321
    move-object v3, v5

    .line 322
    move-object v5, v6

    .line 323
    :goto_4
    if-ge v4, v1, :cond_f

    .line 324
    .line 325
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object v5, p0, Lm090;->e:Lpt21;

    .line 330
    .line 331
    iput-object v3, p0, Lm090;->f:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v6, v2

    .line 334
    check-cast v6, Lvb90;

    .line 335
    .line 336
    iput-object v6, p0, Lm090;->a:Lvb90;

    .line 337
    .line 338
    iput v1, p0, Lm090;->c:I

    .line 339
    .line 340
    const/4 v6, 0x5

    .line 341
    iput v6, p0, Lm090;->d:I

    .line 342
    .line 343
    invoke-interface {v3, p1, v5, p0}, Loc90;->u(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-ne p1, v0, :cond_b

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_e

    .line 357
    .line 358
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iput-object v5, p0, Lm090;->e:Lpt21;

    .line 363
    .line 364
    iput-object v3, p0, Lm090;->f:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v6, v2

    .line 367
    check-cast v6, Lvb90;

    .line 368
    .line 369
    iput-object v6, p0, Lm090;->a:Lvb90;

    .line 370
    .line 371
    iput v1, p0, Lm090;->c:I

    .line 372
    .line 373
    const/4 v6, 0x6

    .line 374
    iput v6, p0, Lm090;->d:I

    .line 375
    .line 376
    invoke-interface {v3, p1, v5, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-ne p1, v0, :cond_c

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_c
    :goto_6
    check-cast p1, Lvb90;

    .line 384
    .line 385
    iput-object v5, p0, Lm090;->e:Lpt21;

    .line 386
    .line 387
    iput-object v3, p0, Lm090;->f:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v6, v2

    .line 390
    check-cast v6, Lvb90;

    .line 391
    .line 392
    iput-object v6, p0, Lm090;->a:Lvb90;

    .line 393
    .line 394
    iput v1, p0, Lm090;->c:I

    .line 395
    .line 396
    const/4 v6, 0x7

    .line 397
    iput v6, p0, Lm090;->d:I

    .line 398
    .line 399
    invoke-static {p1, v2, v5, p0}, Lzfm0;->b(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-ne p1, v0, :cond_d

    .line 404
    .line 405
    :goto_7
    return-object v0

    .line 406
    :cond_d
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_e

    .line 413
    .line 414
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    return-object p1

    .line 419
    :cond_e
    add-int/2addr v1, v4

    .line 420
    goto :goto_4

    .line 421
    :cond_f
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    return-object p1

    .line 426
    :cond_10
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 427
    .line 428
    const-string v1, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 429
    .line 430
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 434
    :catch_0
    invoke-interface {v7}, Lpt21;->T3()Lvb90;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const-class v1, Loc90;

    .line 439
    .line 440
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 441
    .line 442
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const-string v4, "Cannot convert "

    .line 447
    .line 448
    const-string v5, " to "

    .line 449
    .line 450
    invoke-static {v4, p1, v5, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iput-object v2, p0, Lm090;->e:Lpt21;

    .line 455
    .line 456
    iput v3, p0, Lm090;->d:I

    .line 457
    .line 458
    invoke-interface {v7, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 459
    .line 460
    .line 461
    sget-object p1, Llqp;->a:Llqp;

    .line 462
    .line 463
    return-object v0

    .line 464
    nop

    .line 465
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
