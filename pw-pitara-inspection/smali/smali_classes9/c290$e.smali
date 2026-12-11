.class public final Lc290$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$3"
    f = "JSIteratorFunction.kt"
    l = {
        0x1f,
        0x11b,
        0x11b,
        0x11b,
        0x11b,
        0x124,
        0x124,
        0x125,
        0x127,
        0x127,
        0x127,
        0x12b,
        0x11b,
        0x11b,
        0x12c,
        0x12d,
        0x12d,
        0x12e,
        0x11b,
        0x11b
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
    new-instance v0, Lc290$e;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lc290$e;->h:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lc290$e;->i:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc290$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lc290$e;->g:I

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
    iget v1, p0, Lc290$e;->f:I

    .line 25
    .line 26
    iget v3, p0, Lc290$e;->e:I

    .line 27
    .line 28
    iget-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lvb90;

    .line 31
    .line 32
    iget-object v8, p0, Lc290$e;->a:Lpry0;

    .line 33
    .line 34
    iget-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Lnid;

    .line 37
    .line 38
    iget-object v10, p0, Lc290$e;->h:Lpt21;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_12

    .line 44
    .line 45
    :pswitch_1
    iget v1, p0, Lc290$e;->f:I

    .line 46
    .line 47
    iget v3, p0, Lc290$e;->e:I

    .line 48
    .line 49
    iget-object v4, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lpt21;

    .line 52
    .line 53
    iget-object v8, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lvb90;

    .line 56
    .line 57
    iget-object v9, p0, Lc290$e;->a:Lpry0;

    .line 58
    .line 59
    iget-object v10, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Lnid;

    .line 62
    .line 63
    iget-object v11, p0, Lc290$e;->h:Lpt21;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_11

    .line 69
    .line 70
    :pswitch_2
    iget v1, p0, Lc290$e;->f:I

    .line 71
    .line 72
    iget v3, p0, Lc290$e;->e:I

    .line 73
    .line 74
    iget-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lvb90;

    .line 77
    .line 78
    iget-object v8, p0, Lc290$e;->a:Lpry0;

    .line 79
    .line 80
    iget-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lnid;

    .line 83
    .line 84
    iget-object v10, p0, Lc290$e;->h:Lpt21;

    .line 85
    .line 86
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v13, v8

    .line 90
    move-object v8, v4

    .line 91
    move-object v4, v10

    .line 92
    move-object v10, v9

    .line 93
    :goto_0
    move-object v9, v13

    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :pswitch_3
    iget v1, p0, Lc290$e;->e:I

    .line 97
    .line 98
    iget-object v3, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lvb90;

    .line 101
    .line 102
    iget-object v4, p0, Lc290$e;->a:Lpry0;

    .line 103
    .line 104
    iget-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Lnid;

    .line 107
    .line 108
    iget-object v9, p0, Lc290$e;->h:Lpt21;

    .line 109
    .line 110
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_e

    .line 114
    .line 115
    :pswitch_4
    iget v1, p0, Lc290$e;->e:I

    .line 116
    .line 117
    iget-object v3, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lpt21;

    .line 120
    .line 121
    iget-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lvb90;

    .line 124
    .line 125
    iget-object v8, p0, Lc290$e;->a:Lpry0;

    .line 126
    .line 127
    iget-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Lnid;

    .line 130
    .line 131
    iget-object v10, p0, Lc290$e;->h:Lpt21;

    .line 132
    .line 133
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_d

    .line 137
    .line 138
    :pswitch_5
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lvb90;

    .line 141
    .line 142
    iget-object v3, p0, Lc290$e;->a:Lpry0;

    .line 143
    .line 144
    iget-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lnid;

    .line 147
    .line 148
    iget-object v9, p0, Lc290$e;->h:Lpt21;

    .line 149
    .line 150
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object v13, v8

    .line 154
    move-object v8, v3

    .line 155
    move-object v3, v9

    .line 156
    move-object v9, v13

    .line 157
    goto/16 :goto_c

    .line 158
    .line 159
    :pswitch_6
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lvb90;

    .line 162
    .line 163
    iget-object v4, p0, Lc290$e;->a:Lpry0;

    .line 164
    .line 165
    iget-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v8, Lnid;

    .line 168
    .line 169
    iget-object v9, p0, Lc290$e;->h:Lpt21;

    .line 170
    .line 171
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :pswitch_7
    iget-object v1, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lpt21;

    .line 179
    .line 180
    iget-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, Lvb90;

    .line 183
    .line 184
    iget-object v8, p0, Lc290$e;->a:Lpry0;

    .line 185
    .line 186
    iget-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v9, Lnid;

    .line 189
    .line 190
    iget-object v10, p0, Lc290$e;->h:Lpt21;

    .line 191
    .line 192
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_1a

    .line 196
    .line 197
    :pswitch_8
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lvb90;

    .line 200
    .line 201
    iget-object v4, p0, Lc290$e;->a:Lpry0;

    .line 202
    .line 203
    iget-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v8, Lnid;

    .line 206
    .line 207
    iget-object v9, p0, Lc290$e;->h:Lpt21;

    .line 208
    .line 209
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v13, v4

    .line 213
    move-object v4, v1

    .line 214
    move-object v1, v9

    .line 215
    move-object v9, v8

    .line 216
    move-object v8, v13

    .line 217
    goto/16 :goto_19

    .line 218
    .line 219
    :pswitch_9
    iget-object v1, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lvb90;

    .line 222
    .line 223
    iget-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Lvb90;

    .line 226
    .line 227
    iget-object v8, p0, Lc290$e;->a:Lpry0;

    .line 228
    .line 229
    iget-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v9, Lnid;

    .line 232
    .line 233
    iget-object v10, p0, Lc290$e;->h:Lpt21;

    .line 234
    .line 235
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_17

    .line 239
    .line 240
    :pswitch_a
    iget-object v1, p0, Lc290$e;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lpt21;

    .line 243
    .line 244
    iget-object v4, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lvb90;

    .line 247
    .line 248
    iget-object v8, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v8, Lvb90;

    .line 251
    .line 252
    iget-object v9, p0, Lc290$e;->a:Lpry0;

    .line 253
    .line 254
    iget-object v10, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v10, Lnid;

    .line 257
    .line 258
    iget-object v11, p0, Lc290$e;->h:Lpt21;

    .line 259
    .line 260
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_16

    .line 264
    .line 265
    :pswitch_b
    iget-object v1, p0, Lc290$e;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lvb90;

    .line 268
    .line 269
    iget-object v4, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v4, Lvb90;

    .line 272
    .line 273
    iget-object v8, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v8, Lvb90;

    .line 276
    .line 277
    iget-object v9, p0, Lc290$e;->a:Lpry0;

    .line 278
    .line 279
    iget-object v10, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v10, Lnid;

    .line 282
    .line 283
    iget-object v11, p0, Lc290$e;->h:Lpt21;

    .line 284
    .line 285
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v13, v4

    .line 289
    move-object v4, v1

    .line 290
    move-object v1, v11

    .line 291
    move-object v11, v10

    .line 292
    move-object v10, v9

    .line 293
    move-object v9, v8

    .line 294
    move-object v8, v13

    .line 295
    goto/16 :goto_15

    .line 296
    .line 297
    :pswitch_c
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Lvb90;

    .line 300
    .line 301
    iget-object v4, p0, Lc290$e;->a:Lpry0;

    .line 302
    .line 303
    iget-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v8, Lnid;

    .line 306
    .line 307
    iget-object v9, p0, Lc290$e;->h:Lpt21;

    .line 308
    .line 309
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v10, v8

    .line 313
    :goto_1
    move-object v8, v1

    .line 314
    goto/16 :goto_14

    .line 315
    .line 316
    :pswitch_d
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lvb90;

    .line 319
    .line 320
    iget-object v8, p0, Lc290$e;->a:Lpry0;

    .line 321
    .line 322
    iget-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v9, Lnid;

    .line 325
    .line 326
    iget-object v10, p0, Lc290$e;->h:Lpt21;

    .line 327
    .line 328
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_b

    .line 332
    .line 333
    :pswitch_e
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lvb90;

    .line 336
    .line 337
    iget-object v8, p0, Lc290$e;->a:Lpry0;

    .line 338
    .line 339
    iget-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v9, Lnid;

    .line 342
    .line 343
    iget-object v10, p0, Lc290$e;->h:Lpt21;

    .line 344
    .line 345
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_a

    .line 349
    .line 350
    :pswitch_f
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v1, Ljava/util/Iterator;

    .line 353
    .line 354
    iget-object v3, p0, Lc290$e;->a:Lpry0;

    .line 355
    .line 356
    iget-object v4, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v4, Lnid;

    .line 359
    .line 360
    iget-object v8, p0, Lc290$e;->h:Lpt21;

    .line 361
    .line 362
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v9, v4

    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :pswitch_10
    iget-object v1, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lpt21;

    .line 371
    .line 372
    iget-object v3, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Ljava/util/Iterator;

    .line 375
    .line 376
    iget-object v4, p0, Lc290$e;->a:Lpry0;

    .line 377
    .line 378
    iget-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v8, Lnid;

    .line 381
    .line 382
    iget-object v9, p0, Lc290$e;->h:Lpt21;

    .line 383
    .line 384
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :pswitch_11
    iget-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Ljava/util/Iterator;

    .line 392
    .line 393
    iget-object v3, p0, Lc290$e;->a:Lpry0;

    .line 394
    .line 395
    iget-object v4, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v4, Lnid;

    .line 398
    .line 399
    iget-object v8, p0, Lc290$e;->h:Lpt21;

    .line 400
    .line 401
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object v9, v4

    .line 405
    goto/16 :goto_5

    .line 406
    .line 407
    :pswitch_12
    iget-object v1, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lpt21;

    .line 410
    .line 411
    iget-object v3, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v3, Ljava/util/Iterator;

    .line 414
    .line 415
    iget-object v4, p0, Lc290$e;->a:Lpry0;

    .line 416
    .line 417
    iget-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v8, Lnid;

    .line 420
    .line 421
    iget-object v9, p0, Lc290$e;->h:Lpt21;

    .line 422
    .line 423
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :pswitch_13
    iget-object v1, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lvb90;

    .line 431
    .line 432
    iget-object v8, p0, Lc290$e;->h:Lpt21;

    .line 433
    .line 434
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v8, p0, Lc290$e;->h:Lpt21;

    .line 442
    .line 443
    iget-object p1, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v8}, Lpt21;->T3()Lvb90;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_20

    .line 452
    .line 453
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lvb90;

    .line 458
    .line 459
    iput-object v8, p0, Lc290$e;->h:Lpt21;

    .line 460
    .line 461
    iput-object v1, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 462
    .line 463
    iput v7, p0, Lc290$e;->g:I

    .line 464
    .line 465
    invoke-static {p1, v8, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    if-ne p1, v0, :cond_0

    .line 470
    .line 471
    goto/16 :goto_1b

    .line 472
    .line 473
    :cond_0
    :goto_2
    move-object v9, p1

    .line 474
    check-cast v9, Lnid;

    .line 475
    .line 476
    new-instance p1, Lpry0;

    .line 477
    .line 478
    invoke-direct {p1}, Lpry0;-><init>()V

    .line 479
    .line 480
    .line 481
    const/4 v10, -0x1

    .line 482
    iput v10, p1, Lpry0;->a:I

    .line 483
    .line 484
    instance-of v10, v1, Ljava/util/Iterator;

    .line 485
    .line 486
    if-eqz v10, :cond_4

    .line 487
    .line 488
    check-cast v1, Ljava/util/Iterator;

    .line 489
    .line 490
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_1e

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lvb90;

    .line 501
    .line 502
    iget v4, p1, Lpry0;->a:I

    .line 503
    .line 504
    add-int/2addr v4, v7

    .line 505
    iput v4, p1, Lpry0;->a:I

    .line 506
    .line 507
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    new-array v10, v2, [Lvb90;

    .line 512
    .line 513
    aput-object v3, v10, v5

    .line 514
    .line 515
    aput-object v4, v10, v7

    .line 516
    .line 517
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    iput-object v8, p0, Lc290$e;->h:Lpt21;

    .line 522
    .line 523
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object p1, p0, Lc290$e;->a:Lpry0;

    .line 526
    .line 527
    iput-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v8, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 530
    .line 531
    iput v2, p0, Lc290$e;->g:I

    .line 532
    .line 533
    invoke-interface {v9, v3, v8, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-ne v3, v0, :cond_1

    .line 538
    .line 539
    goto/16 :goto_1b

    .line 540
    .line 541
    :cond_1
    move-object v4, p1

    .line 542
    move-object p1, v3

    .line 543
    move-object v3, v1

    .line 544
    move-object v1, v8

    .line 545
    move-object v8, v9

    .line 546
    move-object v9, v1

    .line 547
    :goto_4
    iput-object v9, p0, Lc290$e;->h:Lpt21;

    .line 548
    .line 549
    iput-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v4, p0, Lc290$e;->a:Lpry0;

    .line 552
    .line 553
    iput-object v3, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 554
    .line 555
    iput-object v6, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 556
    .line 557
    const/4 v10, 0x3

    .line 558
    iput v10, p0, Lc290$e;->g:I

    .line 559
    .line 560
    invoke-interface {v1, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    if-ne p1, v0, :cond_2

    .line 565
    .line 566
    goto/16 :goto_1b

    .line 567
    .line 568
    :cond_2
    move-object v1, v9

    .line 569
    move-object v9, v8

    .line 570
    move-object v8, v1

    .line 571
    move-object v1, v3

    .line 572
    move-object v3, v4

    .line 573
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    if-nez p1, :cond_3

    .line 580
    .line 581
    :goto_6
    move v5, v7

    .line 582
    goto/16 :goto_1d

    .line 583
    .line 584
    :cond_3
    move-object p1, v3

    .line 585
    goto :goto_3

    .line 586
    :cond_4
    instance-of v10, v1, Ljava/lang/Iterable;

    .line 587
    .line 588
    if-eqz v10, :cond_8

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Iterable;

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_1e

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    check-cast v3, Lvb90;

    .line 607
    .line 608
    iget v4, p1, Lpry0;->a:I

    .line 609
    .line 610
    add-int/2addr v4, v7

    .line 611
    iput v4, p1, Lpry0;->a:I

    .line 612
    .line 613
    invoke-static {v4}, Lbsy;->a(I)Lvb90;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    new-array v10, v2, [Lvb90;

    .line 618
    .line 619
    aput-object v3, v10, v5

    .line 620
    .line 621
    aput-object v4, v10, v7

    .line 622
    .line 623
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    iput-object v8, p0, Lc290$e;->h:Lpt21;

    .line 628
    .line 629
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object p1, p0, Lc290$e;->a:Lpry0;

    .line 632
    .line 633
    iput-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v8, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 636
    .line 637
    const/4 v4, 0x4

    .line 638
    iput v4, p0, Lc290$e;->g:I

    .line 639
    .line 640
    invoke-interface {v9, v3, v8, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-ne v3, v0, :cond_5

    .line 645
    .line 646
    goto/16 :goto_1b

    .line 647
    .line 648
    :cond_5
    move-object v4, p1

    .line 649
    move-object p1, v3

    .line 650
    move-object v3, v1

    .line 651
    move-object v1, v8

    .line 652
    move-object v8, v9

    .line 653
    move-object v9, v1

    .line 654
    :goto_8
    iput-object v9, p0, Lc290$e;->h:Lpt21;

    .line 655
    .line 656
    iput-object v8, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 657
    .line 658
    iput-object v4, p0, Lc290$e;->a:Lpry0;

    .line 659
    .line 660
    iput-object v3, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v6, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 663
    .line 664
    const/4 v10, 0x5

    .line 665
    iput v10, p0, Lc290$e;->g:I

    .line 666
    .line 667
    invoke-interface {v1, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    if-ne p1, v0, :cond_6

    .line 672
    .line 673
    goto/16 :goto_1b

    .line 674
    .line 675
    :cond_6
    move-object v1, v9

    .line 676
    move-object v9, v8

    .line 677
    move-object v8, v1

    .line 678
    move-object v1, v3

    .line 679
    move-object v3, v4

    .line 680
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    if-nez p1, :cond_7

    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_7
    move-object p1, v3

    .line 690
    goto :goto_7

    .line 691
    :cond_8
    iput-object v8, p0, Lc290$e;->h:Lpt21;

    .line 692
    .line 693
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 694
    .line 695
    iput-object p1, p0, Lc290$e;->a:Lpry0;

    .line 696
    .line 697
    iput-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 698
    .line 699
    const/4 v10, 0x6

    .line 700
    iput v10, p0, Lc290$e;->g:I

    .line 701
    .line 702
    invoke-static {v1, v8, p0}, Lj290;->d(Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    if-ne v10, v0, :cond_9

    .line 707
    .line 708
    goto/16 :goto_1b

    .line 709
    .line 710
    :cond_9
    move-object v13, v8

    .line 711
    move-object v8, p1

    .line 712
    move-object p1, v10

    .line 713
    move-object v10, v13

    .line 714
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    if-nez p1, :cond_b

    .line 721
    .line 722
    const-string p1, "next"

    .line 723
    .line 724
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    iput-object v10, p0, Lc290$e;->h:Lpt21;

    .line 729
    .line 730
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 733
    .line 734
    iput-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 735
    .line 736
    const/4 v11, 0x7

    .line 737
    iput v11, p0, Lc290$e;->g:I

    .line 738
    .line 739
    invoke-interface {v1, p1, v10, p0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    if-ne p1, v0, :cond_a

    .line 744
    .line 745
    goto/16 :goto_1b

    .line 746
    .line 747
    :cond_a
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    if-eqz p1, :cond_c

    .line 754
    .line 755
    :cond_b
    move-object p1, v9

    .line 756
    move-object v9, v10

    .line 757
    goto/16 :goto_13

    .line 758
    .line 759
    :cond_c
    invoke-static {v4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    iput-object v10, p0, Lc290$e;->h:Lpt21;

    .line 764
    .line 765
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 768
    .line 769
    iput-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 770
    .line 771
    const/16 v3, 0xf

    .line 772
    .line 773
    iput v3, p0, Lc290$e;->g:I

    .line 774
    .line 775
    invoke-interface {v1, p1, v10, p0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    if-ne p1, v0, :cond_d

    .line 780
    .line 781
    goto/16 :goto_1b

    .line 782
    .line 783
    :cond_d
    move-object v3, v10

    .line 784
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result p1

    .line 790
    if-eqz p1, :cond_1e

    .line 791
    .line 792
    invoke-static {v4}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    iput-object v3, p0, Lc290$e;->h:Lpt21;

    .line 797
    .line 798
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 801
    .line 802
    iput-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v3, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 805
    .line 806
    iput v5, p0, Lc290$e;->e:I

    .line 807
    .line 808
    const/16 v4, 0x10

    .line 809
    .line 810
    iput v4, p0, Lc290$e;->g:I

    .line 811
    .line 812
    invoke-interface {v1, p1, v3, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    if-ne p1, v0, :cond_e

    .line 817
    .line 818
    goto/16 :goto_1b

    .line 819
    .line 820
    :cond_e
    move-object v4, v1

    .line 821
    move-object v10, v3

    .line 822
    move v1, v5

    .line 823
    :goto_d
    check-cast p1, Lvb90;

    .line 824
    .line 825
    iput-object v10, p0, Lc290$e;->h:Lpt21;

    .line 826
    .line 827
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 830
    .line 831
    iput-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 832
    .line 833
    iput-object v6, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 834
    .line 835
    iput v1, p0, Lc290$e;->e:I

    .line 836
    .line 837
    const/16 v11, 0x11

    .line 838
    .line 839
    iput v11, p0, Lc290$e;->g:I

    .line 840
    .line 841
    invoke-interface {v3, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    if-ne p1, v0, :cond_f

    .line 846
    .line 847
    goto/16 :goto_1b

    .line 848
    .line 849
    :cond_f
    move-object v3, v4

    .line 850
    move-object v4, v8

    .line 851
    move-object v8, v9

    .line 852
    move-object v9, v10

    .line 853
    :goto_e
    check-cast p1, Ljava/lang/Number;

    .line 854
    .line 855
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 856
    .line 857
    .line 858
    move-result p1

    .line 859
    move v13, v1

    .line 860
    move v1, p1

    .line 861
    move-object p1, v8

    .line 862
    move-object v8, v4

    .line 863
    move-object v4, v3

    .line 864
    move v3, v13

    .line 865
    :goto_f
    if-ge v3, v1, :cond_1e

    .line 866
    .line 867
    invoke-static {v3}, Lbsy;->a(I)Lvb90;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    iput-object v9, p0, Lc290$e;->h:Lpt21;

    .line 872
    .line 873
    iput-object p1, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 876
    .line 877
    iput-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 878
    .line 879
    iput v3, p0, Lc290$e;->e:I

    .line 880
    .line 881
    iput v1, p0, Lc290$e;->f:I

    .line 882
    .line 883
    const/16 v11, 0x12

    .line 884
    .line 885
    iput v11, p0, Lc290$e;->g:I

    .line 886
    .line 887
    invoke-interface {v4, v10, v9, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    if-ne v10, v0, :cond_10

    .line 892
    .line 893
    goto/16 :goto_1b

    .line 894
    .line 895
    :cond_10
    move-object v13, v10

    .line 896
    move-object v10, p1

    .line 897
    move-object p1, v13

    .line 898
    move-object v13, v8

    .line 899
    move-object v8, v4

    .line 900
    move-object v4, v9

    .line 901
    goto/16 :goto_0

    .line 902
    .line 903
    :goto_10
    check-cast p1, Lvb90;

    .line 904
    .line 905
    iget v11, v9, Lpry0;->a:I

    .line 906
    .line 907
    add-int/2addr v11, v7

    .line 908
    iput v11, v9, Lpry0;->a:I

    .line 909
    .line 910
    invoke-static {v11}, Lbsy;->a(I)Lvb90;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    new-array v12, v2, [Lvb90;

    .line 915
    .line 916
    aput-object p1, v12, v5

    .line 917
    .line 918
    aput-object v11, v12, v7

    .line 919
    .line 920
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    iput-object v4, p0, Lc290$e;->h:Lpt21;

    .line 925
    .line 926
    iput-object v10, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v9, p0, Lc290$e;->a:Lpry0;

    .line 929
    .line 930
    iput-object v8, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 931
    .line 932
    iput-object v4, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 933
    .line 934
    iput v3, p0, Lc290$e;->e:I

    .line 935
    .line 936
    iput v1, p0, Lc290$e;->f:I

    .line 937
    .line 938
    const/16 v11, 0x13

    .line 939
    .line 940
    iput v11, p0, Lc290$e;->g:I

    .line 941
    .line 942
    invoke-interface {v10, p1, v4, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    if-ne p1, v0, :cond_11

    .line 947
    .line 948
    goto/16 :goto_1b

    .line 949
    .line 950
    :cond_11
    move-object v11, v4

    .line 951
    :goto_11
    iput-object v11, p0, Lc290$e;->h:Lpt21;

    .line 952
    .line 953
    iput-object v10, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v9, p0, Lc290$e;->a:Lpry0;

    .line 956
    .line 957
    iput-object v8, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v6, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 960
    .line 961
    iput v3, p0, Lc290$e;->e:I

    .line 962
    .line 963
    iput v1, p0, Lc290$e;->f:I

    .line 964
    .line 965
    const/16 v12, 0x14

    .line 966
    .line 967
    iput v12, p0, Lc290$e;->g:I

    .line 968
    .line 969
    invoke-interface {v4, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object p1

    .line 973
    if-ne p1, v0, :cond_12

    .line 974
    .line 975
    goto/16 :goto_1b

    .line 976
    .line 977
    :cond_12
    move-object v4, v8

    .line 978
    move-object v8, v9

    .line 979
    move-object v9, v10

    .line 980
    move-object v10, v11

    .line 981
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 984
    .line 985
    .line 986
    move-result p1

    .line 987
    if-nez p1, :cond_13

    .line 988
    .line 989
    goto/16 :goto_6

    .line 990
    .line 991
    :cond_13
    add-int/2addr v3, v7

    .line 992
    move-object p1, v9

    .line 993
    move-object v9, v10

    .line 994
    goto/16 :goto_f

    .line 995
    .line 996
    :goto_13
    iput-object v9, p0, Lc290$e;->h:Lpt21;

    .line 997
    .line 998
    iput-object p1, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 999
    .line 1000
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 1001
    .line 1002
    iput-object v1, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 1003
    .line 1004
    const/16 v4, 0x8

    .line 1005
    .line 1006
    iput v4, p0, Lc290$e;->g:I

    .line 1007
    .line 1008
    invoke-static {v1, v9, p0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    if-ne v4, v0, :cond_14

    .line 1013
    .line 1014
    goto/16 :goto_1b

    .line 1015
    .line 1016
    :cond_14
    move-object v10, p1

    .line 1017
    move-object p1, v4

    .line 1018
    move-object v4, v8

    .line 1019
    goto/16 :goto_1

    .line 1020
    .line 1021
    :goto_14
    move-object v1, p1

    .line 1022
    check-cast v1, Lvb90;

    .line 1023
    .line 1024
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p1

    .line 1028
    iput-object v9, p0, Lc290$e;->h:Lpt21;

    .line 1029
    .line 1030
    iput-object v10, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v4, p0, Lc290$e;->a:Lpry0;

    .line 1033
    .line 1034
    iput-object v8, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 1035
    .line 1036
    iput-object v1, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 1037
    .line 1038
    iput-object v1, p0, Lc290$e;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    const/16 v11, 0x9

    .line 1041
    .line 1042
    iput v11, p0, Lc290$e;->g:I

    .line 1043
    .line 1044
    invoke-interface {v1, p1, v9, p0}, Lvb90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p1

    .line 1048
    if-ne p1, v0, :cond_15

    .line 1049
    .line 1050
    goto/16 :goto_1b

    .line 1051
    .line 1052
    :cond_15
    move-object v11, v10

    .line 1053
    move-object v10, v4

    .line 1054
    move-object v4, v1

    .line 1055
    move-object v1, v9

    .line 1056
    move-object v9, v8

    .line 1057
    move-object v8, v4

    .line 1058
    :goto_15
    check-cast p1, Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1061
    .line 1062
    .line 1063
    move-result p1

    .line 1064
    if-eqz p1, :cond_19

    .line 1065
    .line 1066
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1067
    .line 1068
    .line 1069
    move-result-object p1

    .line 1070
    iput-object v1, p0, Lc290$e;->h:Lpt21;

    .line 1071
    .line 1072
    iput-object v11, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 1073
    .line 1074
    iput-object v10, p0, Lc290$e;->a:Lpry0;

    .line 1075
    .line 1076
    iput-object v9, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput-object v8, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    iput-object v1, p0, Lc290$e;->d:Ljava/lang/Object;

    .line 1081
    .line 1082
    const/16 v12, 0xa

    .line 1083
    .line 1084
    iput v12, p0, Lc290$e;->g:I

    .line 1085
    .line 1086
    invoke-interface {v4, p1, v1, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object p1

    .line 1090
    if-ne p1, v0, :cond_16

    .line 1091
    .line 1092
    goto/16 :goto_1b

    .line 1093
    .line 1094
    :cond_16
    move-object v4, v8

    .line 1095
    move-object v8, v9

    .line 1096
    move-object v9, v10

    .line 1097
    move-object v10, v11

    .line 1098
    move-object v11, v1

    .line 1099
    :goto_16
    iput-object v11, p0, Lc290$e;->h:Lpt21;

    .line 1100
    .line 1101
    iput-object v10, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 1102
    .line 1103
    iput-object v9, p0, Lc290$e;->a:Lpry0;

    .line 1104
    .line 1105
    iput-object v8, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-object v4, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v6, p0, Lc290$e;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    const/16 v12, 0xb

    .line 1112
    .line 1113
    iput v12, p0, Lc290$e;->g:I

    .line 1114
    .line 1115
    invoke-interface {v1, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    if-ne p1, v0, :cond_17

    .line 1120
    .line 1121
    goto/16 :goto_1b

    .line 1122
    .line 1123
    :cond_17
    move-object v1, v4

    .line 1124
    move-object v4, v8

    .line 1125
    move-object v8, v9

    .line 1126
    move-object v9, v10

    .line 1127
    move-object v10, v11

    .line 1128
    :goto_17
    check-cast p1, Ljava/lang/Boolean;

    .line 1129
    .line 1130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1131
    .line 1132
    .line 1133
    move-result p1

    .line 1134
    if-nez p1, :cond_18

    .line 1135
    .line 1136
    move p1, v7

    .line 1137
    goto :goto_18

    .line 1138
    :cond_18
    move-object v11, v8

    .line 1139
    move-object v8, v1

    .line 1140
    move-object v1, v10

    .line 1141
    move-object v10, v11

    .line 1142
    move-object v11, v9

    .line 1143
    move-object v9, v4

    .line 1144
    :cond_19
    move-object p1, v10

    .line 1145
    move-object v10, v1

    .line 1146
    move-object v1, v8

    .line 1147
    move-object v8, p1

    .line 1148
    move p1, v5

    .line 1149
    move-object v4, v9

    .line 1150
    move-object v9, v11

    .line 1151
    :goto_18
    if-eqz p1, :cond_1a

    .line 1152
    .line 1153
    goto/16 :goto_1d

    .line 1154
    .line 1155
    :cond_1a
    const-string p1, "value"

    .line 1156
    .line 1157
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    iput-object v10, p0, Lc290$e;->h:Lpt21;

    .line 1162
    .line 1163
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 1166
    .line 1167
    iput-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    iput-object v6, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 1170
    .line 1171
    iput-object v6, p0, Lc290$e;->d:Ljava/lang/Object;

    .line 1172
    .line 1173
    const/16 v11, 0xc

    .line 1174
    .line 1175
    iput v11, p0, Lc290$e;->g:I

    .line 1176
    .line 1177
    invoke-interface {v1, p1, v10, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object p1

    .line 1181
    if-ne p1, v0, :cond_1b

    .line 1182
    .line 1183
    goto :goto_1b

    .line 1184
    :cond_1b
    move-object v1, v10

    .line 1185
    :goto_19
    check-cast p1, Lvb90;

    .line 1186
    .line 1187
    iget v10, v8, Lpry0;->a:I

    .line 1188
    .line 1189
    add-int/2addr v10, v7

    .line 1190
    iput v10, v8, Lpry0;->a:I

    .line 1191
    .line 1192
    invoke-static {v10}, Lbsy;->a(I)Lvb90;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    new-array v11, v2, [Lvb90;

    .line 1197
    .line 1198
    aput-object p1, v11, v5

    .line 1199
    .line 1200
    aput-object v10, v11, v7

    .line 1201
    .line 1202
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p1

    .line 1206
    iput-object v1, p0, Lc290$e;->h:Lpt21;

    .line 1207
    .line 1208
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 1211
    .line 1212
    iput-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    iput-object v1, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    const/16 v10, 0xd

    .line 1217
    .line 1218
    iput v10, p0, Lc290$e;->g:I

    .line 1219
    .line 1220
    invoke-interface {v9, p1, v1, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p1

    .line 1224
    if-ne p1, v0, :cond_1c

    .line 1225
    .line 1226
    goto :goto_1b

    .line 1227
    :cond_1c
    move-object v10, v1

    .line 1228
    :goto_1a
    iput-object v10, p0, Lc290$e;->h:Lpt21;

    .line 1229
    .line 1230
    iput-object v9, p0, Lc290$e;->i:Ljava/lang/Object;

    .line 1231
    .line 1232
    iput-object v8, p0, Lc290$e;->a:Lpry0;

    .line 1233
    .line 1234
    iput-object v4, p0, Lc290$e;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    iput-object v6, p0, Lc290$e;->c:Ljava/lang/Object;

    .line 1237
    .line 1238
    const/16 v11, 0xe

    .line 1239
    .line 1240
    iput v11, p0, Lc290$e;->g:I

    .line 1241
    .line 1242
    invoke-interface {v1, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    if-ne p1, v0, :cond_1d

    .line 1247
    .line 1248
    :goto_1b
    return-object v0

    .line 1249
    :cond_1d
    move-object v1, v4

    .line 1250
    move-object v4, v8

    .line 1251
    move-object v8, v9

    .line 1252
    move-object v9, v10

    .line 1253
    :goto_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result p1

    .line 1259
    if-nez p1, :cond_1f

    .line 1260
    .line 1261
    goto/16 :goto_6

    .line 1262
    .line 1263
    :cond_1e
    :goto_1d
    new-instance p1, Lk190;

    .line 1264
    .line 1265
    invoke-direct {p1, v5}, Lk190;-><init>(Z)V

    .line 1266
    .line 1267
    .line 1268
    return-object p1

    .line 1269
    :cond_1f
    move-object p1, v8

    .line 1270
    move-object v8, v4

    .line 1271
    goto/16 :goto_13

    .line 1272
    .line 1273
    :cond_20
    return-object v6

    .line 1274
    nop

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
