.class public final Lbk8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbk8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lbk8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lmgf;

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lbk8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lbk8;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lbk8;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lbk8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, p3, v1}, Lbk8;-><init>(ILu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbk8;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p2, p0, Lbk8;->f:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lbk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lbk8;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lt74;->a:Lt74;

    .line 14
    .line 15
    iget-byte v7, p0, Lbk8;->d:B

    .line 16
    .line 17
    if-eqz v7, :cond_3

    .line 18
    .line 19
    if-eq v7, v2, :cond_2

    .line 20
    .line 21
    if-eq v7, v3, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v6

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    iget v1, p0, Lbk8;->c:I

    .line 37
    .line 38
    iget v5, p0, Lbk8;->b:I

    .line 39
    .line 40
    iget-object v7, p0, Lbk8;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lmq8;

    .line 43
    .line 44
    iget-object v8, p0, Lbk8;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Lmgf;

    .line 47
    .line 48
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object v1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lmgf;

    .line 55
    .line 56
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lmgf;

    .line 67
    .line 68
    iget-object p1, p0, Lbk8;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lmq8;

    .line 77
    .line 78
    iput-object v1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 79
    .line 80
    iput-byte v2, p0, Lbk8;->d:B

    .line 81
    .line 82
    invoke-interface {v1, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-interface {v1}, Lmgf;->f1()Lmq8;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v8, v1

    .line 100
    :goto_1
    if-ge v5, p1, :cond_7

    .line 101
    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    iput-object v8, p0, Lbk8;->f:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v7, p0, Lbk8;->e:Ljava/lang/Object;

    .line 107
    .line 108
    iput p1, p0, Lbk8;->b:I

    .line 109
    .line 110
    iput v5, p0, Lbk8;->c:I

    .line 111
    .line 112
    iput-byte v3, p0, Lbk8;->d:B

    .line 113
    .line 114
    invoke-static {v7, v8, p0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v0, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move v10, v5

    .line 122
    move v5, p1

    .line 123
    move-object p1, v1

    .line 124
    move v1, v10

    .line 125
    :goto_2
    check-cast p1, Lmq8;

    .line 126
    .line 127
    move p1, v5

    .line 128
    move v5, v1

    .line 129
    :cond_6
    add-int/2addr v5, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    new-instance p1, Lww;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-direct {p1, v7, v6, v1}, Lww;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 135
    .line 136
    .line 137
    iput-object v6, p0, Lbk8;->f:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v6, p0, Lbk8;->e:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v4, p0, Lbk8;->d:B

    .line 142
    .line 143
    invoke-static {v8, p1, p0}, Lpl8;->c(Lmgf;Ln37;Lw04;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_8

    .line 148
    .line 149
    :goto_3
    move-object p1, v0

    .line 150
    :cond_8
    :goto_4
    return-object p1

    .line 151
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 152
    .line 153
    iget-byte v7, p0, Lbk8;->d:B

    .line 154
    .line 155
    const/4 v8, 0x4

    .line 156
    if-eqz v7, :cond_d

    .line 157
    .line 158
    if-eq v7, v2, :cond_c

    .line 159
    .line 160
    if-eq v7, v3, :cond_b

    .line 161
    .line 162
    if-eq v7, v4, :cond_a

    .line 163
    .line 164
    if-ne v7, v8, :cond_9

    .line 165
    .line 166
    iget v0, p0, Lbk8;->c:I

    .line 167
    .line 168
    iget v1, p0, Lbk8;->b:I

    .line 169
    .line 170
    iget-object p0, p0, Lbk8;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ljava/util/List;

    .line 173
    .line 174
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_9
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_a
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    throw p0

    .line 189
    :cond_b
    iget v1, p0, Lbk8;->b:I

    .line 190
    .line 191
    iget-object v2, p0, Lbk8;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/util/List;

    .line 194
    .line 195
    iget-object v7, p0, Lbk8;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v7, Lmgf;

    .line 198
    .line 199
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    iget-object v1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/util/List;

    .line 206
    .line 207
    iget-object v7, p0, Lbk8;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v7, Lmgf;

    .line 210
    .line 211
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lbk8;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lmgf;

    .line 221
    .line 222
    iget-object v1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lmq8;

    .line 231
    .line 232
    iput-object p1, p0, Lbk8;->e:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 235
    .line 236
    iput-byte v2, p0, Lbk8;->d:B

    .line 237
    .line 238
    invoke-interface {p1, v7, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-ne v7, v0, :cond_e

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    move-object v10, v7

    .line 246
    move-object v7, p1

    .line 247
    move-object p1, v10

    .line 248
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lmq8;

    .line 259
    .line 260
    iput-object v7, p0, Lbk8;->e:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, p0, Lbk8;->f:Ljava/lang/Object;

    .line 263
    .line 264
    iput p1, p0, Lbk8;->b:I

    .line 265
    .line 266
    iput-byte v3, p0, Lbk8;->d:B

    .line 267
    .line 268
    invoke-interface {v7, v2, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-ne v2, v0, :cond_f

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_f
    move-object v10, v1

    .line 276
    move v1, p1

    .line 277
    move-object p1, v2

    .line 278
    move-object v2, v10

    .line 279
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    :try_start_0
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    if-eqz v9, :cond_17

    .line 290
    .line 291
    invoke-static {v9}, Liqh;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 295
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-ge v3, v9, :cond_10

    .line 300
    .line 301
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Lhs0;->a:Lhs0;

    .line 306
    .line 307
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_11

    .line 312
    .line 313
    :cond_10
    move-object v2, v6

    .line 314
    :cond_11
    check-cast v2, Lmq8;

    .line 315
    .line 316
    if-eqz v2, :cond_14

    .line 317
    .line 318
    iput-object v4, p0, Lbk8;->e:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v6, p0, Lbk8;->f:Ljava/lang/Object;

    .line 321
    .line 322
    iput v1, p0, Lbk8;->b:I

    .line 323
    .line 324
    iput p1, p0, Lbk8;->c:I

    .line 325
    .line 326
    iput-byte v8, p0, Lbk8;->d:B

    .line 327
    .line 328
    invoke-interface {v7, v2, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-ne p0, v0, :cond_12

    .line 333
    .line 334
    :goto_7
    move-object v6, v0

    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_12
    move v0, p1

    .line 338
    move-object p1, p0

    .line 339
    move-object p0, v4

    .line 340
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 341
    .line 342
    if-eqz p1, :cond_13

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    goto :goto_9

    .line 349
    :cond_13
    move-object v4, p0

    .line 350
    move p1, v0

    .line 351
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    move v0, p1

    .line 356
    move p1, p0

    .line 357
    move-object p0, v4

    .line 358
    :goto_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    sub-int/2addr v2, v1

    .line 363
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    sub-int/2addr v3, v0

    .line 368
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-le p1, v2, :cond_15

    .line 373
    .line 374
    move p1, v2

    .line 375
    :cond_15
    :goto_a
    if-ge v5, p1, :cond_16

    .line 376
    .line 377
    add-int v2, v1, v5

    .line 378
    .line 379
    add-int v3, v0, v5

    .line 380
    .line 381
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {p0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_16
    invoke-static {p0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    goto :goto_b

    .line 396
    :cond_17
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 397
    .line 398
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 399
    .line 400
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 404
    :catch_0
    invoke-interface {v7}, Lmgf;->f1()Lmq8;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    const-class v1, Ljava/util/List;

    .line 409
    .line 410
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string v2, "Cannot convert "

    .line 415
    .line 416
    const-string v3, " to "

    .line 417
    .line 418
    invoke-static {v2, p1, v3, v1}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iput-object v6, p0, Lbk8;->e:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v6, p0, Lbk8;->f:Ljava/lang/Object;

    .line 425
    .line 426
    iput-byte v4, p0, Lbk8;->d:B

    .line 427
    .line 428
    invoke-interface {v7, p1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Lt74;->a:Lt74;

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :goto_b
    return-object v6

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
