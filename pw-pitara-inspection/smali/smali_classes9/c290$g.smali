.class public final Lc290$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$5"
    f = "JSIteratorFunction.kt"
    l = {
        0x25,
        0x27,
        0x27,
        0x11f,
        0x11f,
        0x120,
        0x122,
        0x122,
        0x122,
        0x126,
        0x27,
        0x127,
        0x128,
        0x128,
        0x129,
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc290;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lpry0;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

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
    new-instance v0, Lc290$g;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lc290$g;->h:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lc290$g;->i:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc290$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc290$g;->g:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "done"

    .line 7
    .line 8
    const-string v4, "length"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :pswitch_0
    iget v1, p0, Lc290$g;->f:I

    .line 25
    .line 26
    iget v3, p0, Lc290$g;->e:I

    .line 27
    .line 28
    iget-object v4, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lvb90;

    .line 31
    .line 32
    iget-object v6, p0, Lc290$g;->a:Lpry0;

    .line 33
    .line 34
    iget-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lnid;

    .line 37
    .line 38
    iget-object v9, p0, Lc290$g;->h:Lpt21;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move p1, v1

    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :pswitch_1
    iget v1, p0, Lc290$g;->f:I

    .line 47
    .line 48
    iget v3, p0, Lc290$g;->e:I

    .line 49
    .line 50
    iget-object v4, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lvb90;

    .line 53
    .line 54
    iget-object v6, p0, Lc290$g;->a:Lpry0;

    .line 55
    .line 56
    iget-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, Lnid;

    .line 59
    .line 60
    iget-object v9, p0, Lc290$g;->h:Lpt21;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_a

    .line 66
    .line 67
    :pswitch_2
    iget v1, p0, Lc290$g;->e:I

    .line 68
    .line 69
    iget-object v3, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lvb90;

    .line 72
    .line 73
    iget-object v4, p0, Lc290$g;->a:Lpry0;

    .line 74
    .line 75
    iget-object v6, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Lnid;

    .line 78
    .line 79
    iget-object v8, p0, Lc290$g;->h:Lpt21;

    .line 80
    .line 81
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :pswitch_3
    iget v1, p0, Lc290$g;->e:I

    .line 87
    .line 88
    iget-object v3, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lpt21;

    .line 91
    .line 92
    iget-object v4, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lvb90;

    .line 95
    .line 96
    iget-object v8, p0, Lc290$g;->a:Lpry0;

    .line 97
    .line 98
    iget-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lnid;

    .line 101
    .line 102
    iget-object v10, p0, Lc290$g;->h:Lpt21;

    .line 103
    .line 104
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :pswitch_4
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lvb90;

    .line 112
    .line 113
    iget-object v3, p0, Lc290$g;->a:Lpry0;

    .line 114
    .line 115
    iget-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v8, Lnid;

    .line 118
    .line 119
    iget-object v9, p0, Lc290$g;->h:Lpt21;

    .line 120
    .line 121
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v13, v8

    .line 125
    move-object v8, v3

    .line 126
    move-object v3, v9

    .line 127
    move-object v9, v13

    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :pswitch_5
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lvb90;

    .line 133
    .line 134
    iget-object v4, p0, Lc290$g;->a:Lpry0;

    .line 135
    .line 136
    iget-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lnid;

    .line 139
    .line 140
    iget-object v9, p0, Lc290$g;->h:Lpt21;

    .line 141
    .line 142
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    move-object p1, v8

    .line 146
    move-object v8, v4

    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :pswitch_6
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lvb90;

    .line 152
    .line 153
    iget-object v4, p0, Lc290$g;->a:Lpry0;

    .line 154
    .line 155
    iget-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Lnid;

    .line 158
    .line 159
    iget-object v9, p0, Lc290$g;->h:Lpt21;

    .line 160
    .line 161
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_12

    .line 165
    .line 166
    :pswitch_7
    iget-object v1, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lvb90;

    .line 169
    .line 170
    iget-object v4, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v4, Lvb90;

    .line 173
    .line 174
    iget-object v8, p0, Lc290$g;->a:Lpry0;

    .line 175
    .line 176
    iget-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Lnid;

    .line 179
    .line 180
    iget-object v10, p0, Lc290$g;->h:Lpt21;

    .line 181
    .line 182
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_10

    .line 186
    .line 187
    :pswitch_8
    iget-object v1, p0, Lc290$g;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lpt21;

    .line 190
    .line 191
    iget-object v4, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lvb90;

    .line 194
    .line 195
    iget-object v8, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v8, Lvb90;

    .line 198
    .line 199
    iget-object v9, p0, Lc290$g;->a:Lpry0;

    .line 200
    .line 201
    iget-object v10, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v10, Lnid;

    .line 204
    .line 205
    iget-object v11, p0, Lc290$g;->h:Lpt21;

    .line 206
    .line 207
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_f

    .line 211
    .line 212
    :pswitch_9
    iget-object v1, p0, Lc290$g;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lvb90;

    .line 215
    .line 216
    iget-object v4, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v4, Lvb90;

    .line 219
    .line 220
    iget-object v8, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v8, Lvb90;

    .line 223
    .line 224
    iget-object v9, p0, Lc290$g;->a:Lpry0;

    .line 225
    .line 226
    iget-object v10, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, Lnid;

    .line 229
    .line 230
    iget-object v11, p0, Lc290$g;->h:Lpt21;

    .line 231
    .line 232
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v13, v4

    .line 236
    move-object v4, v1

    .line 237
    move-object v1, v11

    .line 238
    move-object v11, v10

    .line 239
    move-object v10, v9

    .line 240
    move-object v9, v8

    .line 241
    move-object v8, v13

    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :pswitch_a
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lvb90;

    .line 247
    .line 248
    iget-object v4, p0, Lc290$g;->a:Lpry0;

    .line 249
    .line 250
    iget-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, Lnid;

    .line 253
    .line 254
    iget-object v9, p0, Lc290$g;->h:Lpt21;

    .line 255
    .line 256
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v10, v8

    .line 260
    :goto_0
    move-object v8, v1

    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :pswitch_b
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lvb90;

    .line 266
    .line 267
    iget-object v8, p0, Lc290$g;->a:Lpry0;

    .line 268
    .line 269
    iget-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v9, Lnid;

    .line 272
    .line 273
    iget-object v10, p0, Lc290$g;->h:Lpt21;

    .line 274
    .line 275
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :pswitch_c
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lvb90;

    .line 283
    .line 284
    iget-object v8, p0, Lc290$g;->a:Lpry0;

    .line 285
    .line 286
    iget-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v9, Lnid;

    .line 289
    .line 290
    iget-object v10, p0, Lc290$g;->h:Lpt21;

    .line 291
    .line 292
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :pswitch_d
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Ljava/util/Iterator;

    .line 300
    .line 301
    iget-object v3, p0, Lc290$g;->a:Lpry0;

    .line 302
    .line 303
    iget-object v4, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v4, Lnid;

    .line 306
    .line 307
    iget-object v6, p0, Lc290$g;->h:Lpt21;

    .line 308
    .line 309
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :pswitch_e
    iget-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Ljava/util/Iterator;

    .line 317
    .line 318
    iget-object v3, p0, Lc290$g;->a:Lpry0;

    .line 319
    .line 320
    iget-object v4, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v4, Lnid;

    .line 323
    .line 324
    iget-object v6, p0, Lc290$g;->h:Lpt21;

    .line 325
    .line 326
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :pswitch_f
    iget-object v1, p0, Lc290$g;->h:Lpt21;

    .line 331
    .line 332
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :pswitch_10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lc290$g;->h:Lpt21;

    .line 340
    .line 341
    iget-object p1, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lvb90;

    .line 350
    .line 351
    iput-object v1, p0, Lc290$g;->h:Lpt21;

    .line 352
    .line 353
    iput v7, p0, Lc290$g;->g:I

    .line 354
    .line 355
    invoke-static {p1, v1, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v0, :cond_2

    .line 360
    .line 361
    goto/16 :goto_13

    .line 362
    .line 363
    :cond_2
    :goto_1
    move-object v9, p1

    .line 364
    check-cast v9, Lnid;

    .line 365
    .line 366
    invoke-interface {v1}, Lpt21;->T3()Lvb90;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_17

    .line 371
    .line 372
    new-instance v8, Lpry0;

    .line 373
    .line 374
    invoke-direct {v8}, Lpry0;-><init>()V

    .line 375
    .line 376
    .line 377
    const/4 v10, -0x1

    .line 378
    iput v10, v8, Lpry0;->a:I

    .line 379
    .line 380
    instance-of v10, p1, Ljava/util/Iterator;

    .line 381
    .line 382
    if-eqz v10, :cond_4

    .line 383
    .line 384
    check-cast p1, Ljava/util/Iterator;

    .line 385
    .line 386
    move-object v6, v1

    .line 387
    move-object v3, v8

    .line 388
    move-object v4, v9

    .line 389
    move-object v1, p1

    .line 390
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_17

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lvb90;

    .line 401
    .line 402
    iget v8, v3, Lpry0;->a:I

    .line 403
    .line 404
    add-int/2addr v8, v7

    .line 405
    iput v8, v3, Lpry0;->a:I

    .line 406
    .line 407
    invoke-static {v8}, Lbsy;->a(I)Lvb90;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    new-array v9, v2, [Lvb90;

    .line 412
    .line 413
    aput-object p1, v9, v5

    .line 414
    .line 415
    aput-object v8, v9, v7

    .line 416
    .line 417
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    iput-object v6, p0, Lc290$g;->h:Lpt21;

    .line 422
    .line 423
    iput-object v4, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v3, p0, Lc290$g;->a:Lpry0;

    .line 426
    .line 427
    iput-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 428
    .line 429
    iput v2, p0, Lc290$g;->g:I

    .line 430
    .line 431
    invoke-interface {v4, p1, v6, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    if-ne p1, v0, :cond_3

    .line 436
    .line 437
    goto/16 :goto_13

    .line 438
    .line 439
    :cond_4
    instance-of v10, p1, Ljava/lang/Iterable;

    .line 440
    .line 441
    if-eqz v10, :cond_6

    .line 442
    .line 443
    check-cast p1, Ljava/lang/Iterable;

    .line 444
    .line 445
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    move-object v6, v1

    .line 450
    move-object v3, v8

    .line 451
    move-object v4, v9

    .line 452
    move-object v1, p1

    .line 453
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-eqz p1, :cond_17

    .line 458
    .line 459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Lvb90;

    .line 464
    .line 465
    iget v8, v3, Lpry0;->a:I

    .line 466
    .line 467
    add-int/2addr v8, v7

    .line 468
    iput v8, v3, Lpry0;->a:I

    .line 469
    .line 470
    invoke-static {v8}, Lbsy;->a(I)Lvb90;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    new-array v9, v2, [Lvb90;

    .line 475
    .line 476
    aput-object p1, v9, v5

    .line 477
    .line 478
    aput-object v8, v9, v7

    .line 479
    .line 480
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    iput-object v6, p0, Lc290$g;->h:Lpt21;

    .line 485
    .line 486
    iput-object v4, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v3, p0, Lc290$g;->a:Lpry0;

    .line 489
    .line 490
    iput-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 491
    .line 492
    const/4 v8, 0x3

    .line 493
    iput v8, p0, Lc290$g;->g:I

    .line 494
    .line 495
    invoke-interface {v4, p1, v6, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    if-ne p1, v0, :cond_5

    .line 500
    .line 501
    goto/16 :goto_13

    .line 502
    .line 503
    :cond_6
    iput-object v1, p0, Lc290$g;->h:Lpt21;

    .line 504
    .line 505
    iput-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v8, p0, Lc290$g;->a:Lpry0;

    .line 508
    .line 509
    iput-object p1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v10, 0x4

    .line 512
    iput v10, p0, Lc290$g;->g:I

    .line 513
    .line 514
    invoke-static {p1, v1, p0}, Lj290;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-ne v10, v0, :cond_7

    .line 519
    .line 520
    goto/16 :goto_13

    .line 521
    .line 522
    :cond_7
    move-object v13, v1

    .line 523
    move-object v1, p1

    .line 524
    move-object p1, v10

    .line 525
    move-object v10, v13

    .line 526
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-nez p1, :cond_9

    .line 533
    .line 534
    const-string p1, "next"

    .line 535
    .line 536
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    iput-object v10, p0, Lc290$g;->h:Lpt21;

    .line 541
    .line 542
    iput-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v8, p0, Lc290$g;->a:Lpry0;

    .line 545
    .line 546
    iput-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 547
    .line 548
    const/4 v11, 0x5

    .line 549
    iput v11, p0, Lc290$g;->g:I

    .line 550
    .line 551
    invoke-interface {v1, p1, v10, p0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    if-ne p1, v0, :cond_8

    .line 556
    .line 557
    goto/16 :goto_13

    .line 558
    .line 559
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result p1

    .line 565
    if-eqz p1, :cond_a

    .line 566
    .line 567
    :cond_9
    move-object p1, v9

    .line 568
    move-object v9, v10

    .line 569
    goto/16 :goto_c

    .line 570
    .line 571
    :cond_a
    invoke-static {v4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    iput-object v10, p0, Lc290$g;->h:Lpt21;

    .line 576
    .line 577
    iput-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v8, p0, Lc290$g;->a:Lpry0;

    .line 580
    .line 581
    iput-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 582
    .line 583
    const/16 v3, 0xc

    .line 584
    .line 585
    iput v3, p0, Lc290$g;->g:I

    .line 586
    .line 587
    invoke-interface {v1, p1, v10, p0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    if-ne p1, v0, :cond_b

    .line 592
    .line 593
    goto/16 :goto_13

    .line 594
    .line 595
    :cond_b
    move-object v3, v10

    .line 596
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 597
    .line 598
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-eqz p1, :cond_17

    .line 603
    .line 604
    invoke-static {v4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    iput-object v3, p0, Lc290$g;->h:Lpt21;

    .line 609
    .line 610
    iput-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v8, p0, Lc290$g;->a:Lpry0;

    .line 613
    .line 614
    iput-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v3, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 617
    .line 618
    iput v5, p0, Lc290$g;->e:I

    .line 619
    .line 620
    const/16 v4, 0xd

    .line 621
    .line 622
    iput v4, p0, Lc290$g;->g:I

    .line 623
    .line 624
    invoke-interface {v1, p1, v3, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    if-ne p1, v0, :cond_c

    .line 629
    .line 630
    goto/16 :goto_13

    .line 631
    .line 632
    :cond_c
    move-object v4, v1

    .line 633
    move-object v10, v3

    .line 634
    move v1, v5

    .line 635
    :goto_7
    check-cast p1, Lvb90;

    .line 636
    .line 637
    iput-object v10, p0, Lc290$g;->h:Lpt21;

    .line 638
    .line 639
    iput-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v8, p0, Lc290$g;->a:Lpry0;

    .line 642
    .line 643
    iput-object v4, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 644
    .line 645
    iput-object v6, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 646
    .line 647
    iput v1, p0, Lc290$g;->e:I

    .line 648
    .line 649
    const/16 v6, 0xe

    .line 650
    .line 651
    iput v6, p0, Lc290$g;->g:I

    .line 652
    .line 653
    invoke-interface {v3, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    if-ne p1, v0, :cond_d

    .line 658
    .line 659
    goto/16 :goto_13

    .line 660
    .line 661
    :cond_d
    move-object v3, v4

    .line 662
    move-object v4, v8

    .line 663
    move-object v6, v9

    .line 664
    move-object v8, v10

    .line 665
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result p1

    .line 671
    :goto_9
    if-ge v1, p1, :cond_17

    .line 672
    .line 673
    invoke-static {v1}, Lbsy;->a(I)Lvb90;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    iput-object v8, p0, Lc290$g;->h:Lpt21;

    .line 678
    .line 679
    iput-object v6, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 680
    .line 681
    iput-object v4, p0, Lc290$g;->a:Lpry0;

    .line 682
    .line 683
    iput-object v3, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 684
    .line 685
    iput v1, p0, Lc290$g;->e:I

    .line 686
    .line 687
    iput p1, p0, Lc290$g;->f:I

    .line 688
    .line 689
    const/16 v10, 0xf

    .line 690
    .line 691
    iput v10, p0, Lc290$g;->g:I

    .line 692
    .line 693
    invoke-interface {v3, v9, v8, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-ne v9, v0, :cond_e

    .line 698
    .line 699
    goto/16 :goto_13

    .line 700
    .line 701
    :cond_e
    move v13, v1

    .line 702
    move v1, p1

    .line 703
    move-object p1, v9

    .line 704
    move-object v9, v8

    .line 705
    move-object v8, v6

    .line 706
    move-object v6, v4

    .line 707
    move-object v4, v3

    .line 708
    move v3, v13

    .line 709
    :goto_a
    check-cast p1, Lvb90;

    .line 710
    .line 711
    iget v10, v6, Lpry0;->a:I

    .line 712
    .line 713
    add-int/2addr v10, v7

    .line 714
    iput v10, v6, Lpry0;->a:I

    .line 715
    .line 716
    invoke-static {v10}, Lbsy;->a(I)Lvb90;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    new-array v11, v2, [Lvb90;

    .line 721
    .line 722
    aput-object p1, v11, v5

    .line 723
    .line 724
    aput-object v10, v11, v7

    .line 725
    .line 726
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object p1

    .line 730
    iput-object v9, p0, Lc290$g;->h:Lpt21;

    .line 731
    .line 732
    iput-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v6, p0, Lc290$g;->a:Lpry0;

    .line 735
    .line 736
    iput-object v4, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 737
    .line 738
    iput v3, p0, Lc290$g;->e:I

    .line 739
    .line 740
    iput v1, p0, Lc290$g;->f:I

    .line 741
    .line 742
    const/16 v10, 0x10

    .line 743
    .line 744
    iput v10, p0, Lc290$g;->g:I

    .line 745
    .line 746
    invoke-interface {v8, p1, v9, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    if-ne p1, v0, :cond_0

    .line 751
    .line 752
    goto/16 :goto_13

    .line 753
    .line 754
    :goto_b
    add-int/lit8 v1, v3, 0x1

    .line 755
    .line 756
    move-object v3, v4

    .line 757
    move-object v4, v6

    .line 758
    move-object v6, v8

    .line 759
    move-object v8, v9

    .line 760
    goto :goto_9

    .line 761
    :goto_c
    iput-object v9, p0, Lc290$g;->h:Lpt21;

    .line 762
    .line 763
    iput-object p1, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v8, p0, Lc290$g;->a:Lpry0;

    .line 766
    .line 767
    iput-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 768
    .line 769
    const/4 v4, 0x6

    .line 770
    iput v4, p0, Lc290$g;->g:I

    .line 771
    .line 772
    invoke-static {v1, v9, p0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    if-ne v4, v0, :cond_f

    .line 777
    .line 778
    goto/16 :goto_13

    .line 779
    .line 780
    :cond_f
    move-object v10, p1

    .line 781
    move-object p1, v4

    .line 782
    move-object v4, v8

    .line 783
    goto/16 :goto_0

    .line 784
    .line 785
    :goto_d
    move-object v1, p1

    .line 786
    check-cast v1, Lvb90;

    .line 787
    .line 788
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    iput-object v9, p0, Lc290$g;->h:Lpt21;

    .line 793
    .line 794
    iput-object v10, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v4, p0, Lc290$g;->a:Lpry0;

    .line 797
    .line 798
    iput-object v8, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v1, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v1, p0, Lc290$g;->d:Ljava/lang/Object;

    .line 803
    .line 804
    const/4 v11, 0x7

    .line 805
    iput v11, p0, Lc290$g;->g:I

    .line 806
    .line 807
    invoke-interface {v1, p1, v9, p0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    if-ne p1, v0, :cond_10

    .line 812
    .line 813
    goto/16 :goto_13

    .line 814
    .line 815
    :cond_10
    move-object v11, v10

    .line 816
    move-object v10, v4

    .line 817
    move-object v4, v1

    .line 818
    move-object v1, v9

    .line 819
    move-object v9, v8

    .line 820
    move-object v8, v4

    .line 821
    :goto_e
    check-cast p1, Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result p1

    .line 827
    if-eqz p1, :cond_14

    .line 828
    .line 829
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    iput-object v1, p0, Lc290$g;->h:Lpt21;

    .line 834
    .line 835
    iput-object v11, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 836
    .line 837
    iput-object v10, p0, Lc290$g;->a:Lpry0;

    .line 838
    .line 839
    iput-object v9, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v8, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v1, p0, Lc290$g;->d:Ljava/lang/Object;

    .line 844
    .line 845
    const/16 v12, 0x8

    .line 846
    .line 847
    iput v12, p0, Lc290$g;->g:I

    .line 848
    .line 849
    invoke-interface {v4, p1, v1, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object p1

    .line 853
    if-ne p1, v0, :cond_11

    .line 854
    .line 855
    goto/16 :goto_13

    .line 856
    .line 857
    :cond_11
    move-object v4, v8

    .line 858
    move-object v8, v9

    .line 859
    move-object v9, v10

    .line 860
    move-object v10, v11

    .line 861
    move-object v11, v1

    .line 862
    :goto_f
    iput-object v11, p0, Lc290$g;->h:Lpt21;

    .line 863
    .line 864
    iput-object v10, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v9, p0, Lc290$g;->a:Lpry0;

    .line 867
    .line 868
    iput-object v8, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v4, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v6, p0, Lc290$g;->d:Ljava/lang/Object;

    .line 873
    .line 874
    const/16 v12, 0x9

    .line 875
    .line 876
    iput v12, p0, Lc290$g;->g:I

    .line 877
    .line 878
    invoke-interface {v1, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object p1

    .line 882
    if-ne p1, v0, :cond_12

    .line 883
    .line 884
    goto/16 :goto_13

    .line 885
    .line 886
    :cond_12
    move-object v1, v4

    .line 887
    move-object v4, v8

    .line 888
    move-object v8, v9

    .line 889
    move-object v9, v10

    .line 890
    move-object v10, v11

    .line 891
    :goto_10
    check-cast p1, Ljava/lang/Boolean;

    .line 892
    .line 893
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 894
    .line 895
    .line 896
    move-result p1

    .line 897
    if-nez p1, :cond_13

    .line 898
    .line 899
    move p1, v7

    .line 900
    goto :goto_11

    .line 901
    :cond_13
    move-object v11, v8

    .line 902
    move-object v8, v1

    .line 903
    move-object v1, v10

    .line 904
    move-object v10, v11

    .line 905
    move-object v11, v9

    .line 906
    move-object v9, v4

    .line 907
    :cond_14
    move-object p1, v10

    .line 908
    move-object v10, v1

    .line 909
    move-object v1, v8

    .line 910
    move-object v8, p1

    .line 911
    move p1, v5

    .line 912
    move-object v4, v9

    .line 913
    move-object v9, v11

    .line 914
    :goto_11
    if-eqz p1, :cond_15

    .line 915
    .line 916
    goto :goto_14

    .line 917
    :cond_15
    const-string p1, "value"

    .line 918
    .line 919
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    iput-object v10, p0, Lc290$g;->h:Lpt21;

    .line 924
    .line 925
    iput-object v9, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 926
    .line 927
    iput-object v8, p0, Lc290$g;->a:Lpry0;

    .line 928
    .line 929
    iput-object v4, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v6, p0, Lc290$g;->c:Ljava/lang/Object;

    .line 932
    .line 933
    iput-object v6, p0, Lc290$g;->d:Ljava/lang/Object;

    .line 934
    .line 935
    const/16 v11, 0xa

    .line 936
    .line 937
    iput v11, p0, Lc290$g;->g:I

    .line 938
    .line 939
    invoke-interface {v1, p1, v10, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object p1

    .line 943
    if-ne p1, v0, :cond_16

    .line 944
    .line 945
    goto :goto_13

    .line 946
    :cond_16
    move-object v1, v4

    .line 947
    move-object v4, v8

    .line 948
    move-object v8, v9

    .line 949
    move-object v9, v10

    .line 950
    :goto_12
    check-cast p1, Lvb90;

    .line 951
    .line 952
    iget v10, v4, Lpry0;->a:I

    .line 953
    .line 954
    add-int/2addr v10, v7

    .line 955
    iput v10, v4, Lpry0;->a:I

    .line 956
    .line 957
    invoke-static {v10}, Lbsy;->a(I)Lvb90;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    new-array v11, v2, [Lvb90;

    .line 962
    .line 963
    aput-object p1, v11, v5

    .line 964
    .line 965
    aput-object v10, v11, v7

    .line 966
    .line 967
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    iput-object v9, p0, Lc290$g;->h:Lpt21;

    .line 972
    .line 973
    iput-object v8, p0, Lc290$g;->i:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v4, p0, Lc290$g;->a:Lpry0;

    .line 976
    .line 977
    iput-object v1, p0, Lc290$g;->b:Ljava/lang/Object;

    .line 978
    .line 979
    const/16 v10, 0xb

    .line 980
    .line 981
    iput v10, p0, Lc290$g;->g:I

    .line 982
    .line 983
    invoke-interface {v8, p1, v9, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object p1

    .line 987
    if-ne p1, v0, :cond_1

    .line 988
    .line 989
    :goto_13
    return-object v0

    .line 990
    :cond_17
    :goto_14
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 991
    .line 992
    return-object p1

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
