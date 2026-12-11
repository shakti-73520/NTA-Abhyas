.class public final Lk090;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$indexOf$1"
    f = "JSArrayFunction.kt"
    l = {
        0x340,
        0xd7,
        0xdb,
        0xdf,
        0xed,
        0xee,
        0xee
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

.field public b:Loc90;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Lpt21;

.field public synthetic g:Ljava/lang/Object;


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
    new-instance v0, Lk090;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lk090;->f:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lk090;->g:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lk090;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lk090;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget v1, p0, Lk090;->d:I

    .line 21
    .line 22
    iget v2, p0, Lk090;->c:I

    .line 23
    .line 24
    iget-object v5, p0, Lk090;->a:Lvb90;

    .line 25
    .line 26
    check-cast v5, Loc90;

    .line 27
    .line 28
    iget-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lvb90;

    .line 31
    .line 32
    iget-object v7, p0, Lk090;->f:Lpt21;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :pswitch_1
    iget v1, p0, Lk090;->d:I

    .line 40
    .line 41
    iget v2, p0, Lk090;->c:I

    .line 42
    .line 43
    iget-object v5, p0, Lk090;->a:Lvb90;

    .line 44
    .line 45
    check-cast v5, Loc90;

    .line 46
    .line 47
    iget-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v6, Lvb90;

    .line 50
    .line 51
    iget-object v7, p0, Lk090;->f:Lpt21;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :pswitch_2
    iget v1, p0, Lk090;->d:I

    .line 59
    .line 60
    iget v2, p0, Lk090;->c:I

    .line 61
    .line 62
    iget-object v5, p0, Lk090;->a:Lvb90;

    .line 63
    .line 64
    check-cast v5, Loc90;

    .line 65
    .line 66
    iget-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Lvb90;

    .line 69
    .line 70
    iget-object v7, p0, Lk090;->f:Lpt21;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :pswitch_3
    iget v1, p0, Lk090;->c:I

    .line 78
    .line 79
    iget-object v2, p0, Lk090;->a:Lvb90;

    .line 80
    .line 81
    check-cast v2, Loc90;

    .line 82
    .line 83
    iget-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Lvb90;

    .line 86
    .line 87
    iget-object v7, p0, Lk090;->f:Lpt21;

    .line 88
    .line 89
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :pswitch_4
    iget-object v1, p0, Lk090;->a:Lvb90;

    .line 95
    .line 96
    check-cast v1, Loc90;

    .line 97
    .line 98
    iget-object v2, p0, Lk090;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lvb90;

    .line 101
    .line 102
    iget-object v6, p0, Lk090;->f:Lpt21;

    .line 103
    .line 104
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v7, v6

    .line 108
    move-object v6, v2

    .line 109
    :goto_0
    move-object v2, v1

    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :pswitch_5
    iget-object v1, p0, Lk090;->b:Loc90;

    .line 113
    .line 114
    iget-object v6, p0, Lk090;->a:Lvb90;

    .line 115
    .line 116
    check-cast v6, Lvb90;

    .line 117
    .line 118
    iget-object v7, p0, Lk090;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/util/List;

    .line 121
    .line 122
    iget-object v8, p0, Lk090;->f:Lpt21;

    .line 123
    .line 124
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    throw p1

    .line 133
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v8, p0, Lk090;->f:Lpt21;

    .line 137
    .line 138
    iget-object p1, p0, Lk090;->g:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v7, p1

    .line 141
    check-cast v7, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move-object v6, p1

    .line 148
    check-cast v6, Lvb90;

    .line 149
    .line 150
    :try_start_0
    invoke-interface {v8}, Lpt21;->T3()Lvb90;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_10

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Loc90;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    instance-of p1, v6, Lmc90;

    .line 160
    .line 161
    if-nez p1, :cond_0

    .line 162
    .line 163
    instance-of p1, v6, Llc90;

    .line 164
    .line 165
    if-eqz p1, :cond_2

    .line 166
    .line 167
    :cond_0
    iput-object v8, p0, Lk090;->f:Lpt21;

    .line 168
    .line 169
    iput-object v7, p0, Lk090;->g:Ljava/lang/Object;

    .line 170
    .line 171
    move-object p1, v6

    .line 172
    check-cast p1, Lvb90;

    .line 173
    .line 174
    iput-object p1, p0, Lk090;->a:Lvb90;

    .line 175
    .line 176
    iput-object v1, p0, Lk090;->b:Loc90;

    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    iput p1, p0, Lk090;->e:I

    .line 180
    .line 181
    invoke-interface {v8, v6, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_1

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_2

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
    :cond_2
    move-object p1, v7

    .line 207
    check-cast p1, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ge v3, p1, :cond_3

    .line 214
    .line 215
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    sget-object v7, Lr15;->a:Lr15;

    .line 220
    .line 221
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_4

    .line 226
    .line 227
    :cond_3
    invoke-static {v5}, Lbsy;->a(I)Lvb90;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :cond_4
    check-cast p1, Lvb90;

    .line 232
    .line 233
    iput-object v8, p0, Lk090;->f:Lpt21;

    .line 234
    .line 235
    iput-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v1, p0, Lk090;->a:Lvb90;

    .line 238
    .line 239
    iput-object v2, p0, Lk090;->b:Loc90;

    .line 240
    .line 241
    const/4 v2, 0x3

    .line 242
    iput v2, p0, Lk090;->e:I

    .line 243
    .line 244
    invoke-interface {v8, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-ne p1, v0, :cond_5

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_5
    move-object v7, v8

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput-object v7, p0, Lk090;->f:Lpt21;

    .line 262
    .line 263
    iput-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v2, p0, Lk090;->a:Lvb90;

    .line 266
    .line 267
    iput v1, p0, Lk090;->c:I

    .line 268
    .line 269
    const/4 p1, 0x4

    .line 270
    iput p1, p0, Lk090;->e:I

    .line 271
    .line 272
    invoke-static {v2, v7, p0}, Ln090;->d(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    if-ne p1, v0, :cond_6

    .line 277
    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_f

    .line 287
    .line 288
    if-lt v1, p1, :cond_7

    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_7
    neg-int v8, p1

    .line 293
    if-ge v1, v8, :cond_8

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_8
    if-gez v1, :cond_9

    .line 297
    .line 298
    add-int v5, v1, p1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    move v5, v1

    .line 302
    :goto_4
    move v1, v5

    .line 303
    move-object v5, v2

    .line 304
    move v2, p1

    .line 305
    :goto_5
    if-ge v1, v2, :cond_e

    .line 306
    .line 307
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object v7, p0, Lk090;->f:Lpt21;

    .line 312
    .line 313
    iput-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v5, p0, Lk090;->a:Lvb90;

    .line 316
    .line 317
    iput v2, p0, Lk090;->c:I

    .line 318
    .line 319
    iput v1, p0, Lk090;->d:I

    .line 320
    .line 321
    const/4 v8, 0x5

    .line 322
    iput v8, p0, Lk090;->e:I

    .line 323
    .line 324
    invoke-interface {v5, p1, v7, p0}, Loc90;->u(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-ne p1, v0, :cond_a

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_d

    .line 338
    .line 339
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object v7, p0, Lk090;->f:Lpt21;

    .line 344
    .line 345
    iput-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v5, p0, Lk090;->a:Lvb90;

    .line 348
    .line 349
    iput v2, p0, Lk090;->c:I

    .line 350
    .line 351
    iput v1, p0, Lk090;->d:I

    .line 352
    .line 353
    const/4 v8, 0x6

    .line 354
    iput v8, p0, Lk090;->e:I

    .line 355
    .line 356
    invoke-interface {v5, p1, v7, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-ne p1, v0, :cond_b

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    :goto_7
    check-cast p1, Lvb90;

    .line 364
    .line 365
    iput-object v7, p0, Lk090;->f:Lpt21;

    .line 366
    .line 367
    iput-object v6, p0, Lk090;->g:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v5, p0, Lk090;->a:Lvb90;

    .line 370
    .line 371
    iput v2, p0, Lk090;->c:I

    .line 372
    .line 373
    iput v1, p0, Lk090;->d:I

    .line 374
    .line 375
    const/4 v8, 0x7

    .line 376
    iput v8, p0, Lk090;->e:I

    .line 377
    .line 378
    invoke-static {p1, v6, v7, p0}, Lzfm0;->b(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-ne p1, v0, :cond_c

    .line 383
    .line 384
    :goto_8
    return-object v0

    .line 385
    :cond_c
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_d

    .line 392
    .line 393
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :cond_d
    add-int/2addr v1, v3

    .line 399
    goto :goto_5

    .line 400
    :cond_e
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    return-object p1

    .line 405
    :cond_f
    :goto_a
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    return-object p1

    .line 410
    :cond_10
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 411
    .line 412
    const-string v1, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 413
    .line 414
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 418
    :catch_0
    invoke-interface {v8}, Lpt21;->T3()Lvb90;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    const-class v1, Loc90;

    .line 423
    .line 424
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 425
    .line 426
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v4, "Cannot convert "

    .line 431
    .line 432
    const-string v5, " to "

    .line 433
    .line 434
    invoke-static {v4, p1, v5, v1}, Ltz80;->a(Ljava/lang/String;Lvb90;Ljava/lang/String;Lwt90;)Lvb90;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iput-object v2, p0, Lk090;->f:Lpt21;

    .line 439
    .line 440
    iput v3, p0, Lk090;->e:I

    .line 441
    .line 442
    invoke-interface {v8, p1, p0}, Lpt21;->y2(Lvb90;Lhap;)V

    .line 443
    .line 444
    .line 445
    sget-object p1, Llqp;->a:Llqp;

    .line 446
    .line 447
    return-object v0

    .line 448
    nop

    .line 449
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
