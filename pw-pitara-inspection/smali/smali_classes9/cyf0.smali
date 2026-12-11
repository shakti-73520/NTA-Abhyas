.class public final Lcyf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.MathKt$JsLength$1"
    f = "Math.kt"
    l = {
        0x34,
        0x34,
        0x3a,
        0x3a,
        0x3b,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public c:D

.field public d:F

.field public e:I

.field public synthetic f:Lpt21;

.field public synthetic g:Ljava/util/List;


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
    new-instance v0, Lcyf0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcyf0;->f:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lcyf0;->g:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcyf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcyf0;->f:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Lcyf0;->g:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lcyf0;->e:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v3, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget v0, p0, Lcyf0;->d:F

    .line 26
    .line 27
    iget-wide v1, p0, Lcyf0;->c:D

    .line 28
    .line 29
    iget-object v3, p0, Lcyf0;->b:Lvb90;

    .line 30
    .line 31
    check-cast v3, Lvb90;

    .line 32
    .line 33
    iget-object v3, p0, Lcyf0;->a:Lvb90;

    .line 34
    .line 35
    check-cast v3, Lvb90;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :pswitch_1
    iget-wide v3, p0, Lcyf0;->c:D

    .line 43
    .line 44
    iget-object v1, p0, Lcyf0;->b:Lvb90;

    .line 45
    .line 46
    check-cast v1, Lvb90;

    .line 47
    .line 48
    iget-object v1, p0, Lcyf0;->a:Lvb90;

    .line 49
    .line 50
    check-cast v1, Lvb90;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :pswitch_2
    iget v1, p0, Lcyf0;->d:F

    .line 58
    .line 59
    iget-object v3, p0, Lcyf0;->b:Lvb90;

    .line 60
    .line 61
    check-cast v3, Lvb90;

    .line 62
    .line 63
    iget-object v4, p0, Lcyf0;->a:Lvb90;

    .line 64
    .line 65
    check-cast v4, Lvb90;

    .line 66
    .line 67
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v9, v4

    .line 71
    move-object v4, v3

    .line 72
    move-object v3, v9

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_3
    iget-object v1, p0, Lcyf0;->b:Lvb90;

    .line 76
    .line 77
    check-cast v1, Lvb90;

    .line 78
    .line 79
    iget-object v3, p0, Lcyf0;->a:Lvb90;

    .line 80
    .line 81
    check-cast v3, Lvb90;

    .line 82
    .line 83
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :pswitch_4
    iget-wide v0, p0, Lcyf0;->c:D

    .line 89
    .line 90
    iget-object v2, p0, Lcyf0;->b:Lvb90;

    .line 91
    .line 92
    check-cast v2, Lvb90;

    .line 93
    .line 94
    iget-object v2, p0, Lcyf0;->a:Lvb90;

    .line 95
    .line 96
    check-cast v2, Lvb90;

    .line 97
    .line 98
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    iget-object v1, p0, Lcyf0;->b:Lvb90;

    .line 103
    .line 104
    check-cast v1, Lvb90;

    .line 105
    .line 106
    iget-object v1, p0, Lcyf0;->a:Lvb90;

    .line 107
    .line 108
    check-cast v1, Lvb90;

    .line 109
    .line 110
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v3, p1

    .line 122
    check-cast v3, Lvb90;

    .line 123
    .line 124
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lvb90;

    .line 129
    .line 130
    instance-of v1, v3, Ljava/util/List;

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    move-object p1, v3

    .line 137
    check-cast p1, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lvb90;

    .line 144
    .line 145
    iput-object v0, p0, Lcyf0;->f:Lpt21;

    .line 146
    .line 147
    iput-object v6, p0, Lcyf0;->g:Ljava/util/List;

    .line 148
    .line 149
    move-object v1, v3

    .line 150
    check-cast v1, Lvb90;

    .line 151
    .line 152
    iput-object v1, p0, Lcyf0;->a:Lvb90;

    .line 153
    .line 154
    iput-object v6, p0, Lcyf0;->b:Lvb90;

    .line 155
    .line 156
    iput v5, p0, Lcyf0;->e:I

    .line 157
    .line 158
    invoke-interface {v0, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v2, :cond_0

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_0
    move-object v1, v3

    .line 167
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    float-to-double v3, p1

    .line 174
    check-cast v1, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lvb90;

    .line 181
    .line 182
    iput-object v6, p0, Lcyf0;->f:Lpt21;

    .line 183
    .line 184
    iput-object v6, p0, Lcyf0;->g:Ljava/util/List;

    .line 185
    .line 186
    iput-object v6, p0, Lcyf0;->a:Lvb90;

    .line 187
    .line 188
    iput-object v6, p0, Lcyf0;->b:Lvb90;

    .line 189
    .line 190
    iput-wide v3, p0, Lcyf0;->c:D

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    iput v1, p0, Lcyf0;->e:I

    .line 194
    .line 195
    invoke-interface {v0, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v2, :cond_1

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_1
    move-wide v0, v3

    .line 204
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    float-to-double v2, p1

    .line 211
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    double-to-float p1, v0

    .line 216
    invoke-static {p1}, Lcsy;->a(F)Lvb90;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1

    .line 221
    :cond_2
    if-eqz v1, :cond_7

    .line 222
    .line 223
    instance-of v1, p1, Ljava/util/List;

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    move-object v1, v3

    .line 228
    check-cast v1, Ljava/util/List;

    .line 229
    .line 230
    move-object v1, p1

    .line 231
    check-cast v1, Ljava/util/List;

    .line 232
    .line 233
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lvb90;

    .line 238
    .line 239
    iput-object v0, p0, Lcyf0;->f:Lpt21;

    .line 240
    .line 241
    iput-object v6, p0, Lcyf0;->g:Ljava/util/List;

    .line 242
    .line 243
    move-object v7, v3

    .line 244
    check-cast v7, Lvb90;

    .line 245
    .line 246
    iput-object v7, p0, Lcyf0;->a:Lvb90;

    .line 247
    .line 248
    move-object v7, p1

    .line 249
    check-cast v7, Lvb90;

    .line 250
    .line 251
    iput-object v7, p0, Lcyf0;->b:Lvb90;

    .line 252
    .line 253
    const/4 v7, 0x3

    .line 254
    iput v7, p0, Lcyf0;->e:I

    .line 255
    .line 256
    invoke-interface {v0, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-ne v1, v2, :cond_3

    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :cond_3
    move-object v9, v1

    .line 265
    move-object v1, p1

    .line 266
    move-object p1, v9

    .line 267
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    move-object v7, v3

    .line 274
    check-cast v7, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lvb90;

    .line 281
    .line 282
    iput-object v0, p0, Lcyf0;->f:Lpt21;

    .line 283
    .line 284
    iput-object v6, p0, Lcyf0;->g:Ljava/util/List;

    .line 285
    .line 286
    move-object v7, v3

    .line 287
    check-cast v7, Lvb90;

    .line 288
    .line 289
    iput-object v7, p0, Lcyf0;->a:Lvb90;

    .line 290
    .line 291
    move-object v7, v1

    .line 292
    check-cast v7, Lvb90;

    .line 293
    .line 294
    iput-object v7, p0, Lcyf0;->b:Lvb90;

    .line 295
    .line 296
    iput p1, p0, Lcyf0;->d:F

    .line 297
    .line 298
    const/4 v7, 0x4

    .line 299
    iput v7, p0, Lcyf0;->e:I

    .line 300
    .line 301
    invoke-interface {v0, v4, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-ne v4, v2, :cond_4

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_4
    move-object v9, v1

    .line 309
    move v1, p1

    .line 310
    move-object p1, v4

    .line 311
    move-object v4, v9

    .line 312
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    sub-float/2addr v1, p1

    .line 319
    float-to-double v7, v1

    .line 320
    check-cast v4, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Lvb90;

    .line 327
    .line 328
    iput-object v0, p0, Lcyf0;->f:Lpt21;

    .line 329
    .line 330
    iput-object v6, p0, Lcyf0;->g:Ljava/util/List;

    .line 331
    .line 332
    move-object v1, v3

    .line 333
    check-cast v1, Lvb90;

    .line 334
    .line 335
    iput-object v1, p0, Lcyf0;->a:Lvb90;

    .line 336
    .line 337
    iput-object v6, p0, Lcyf0;->b:Lvb90;

    .line 338
    .line 339
    iput-wide v7, p0, Lcyf0;->c:D

    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    iput v1, p0, Lcyf0;->e:I

    .line 343
    .line 344
    invoke-interface {v0, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v2, :cond_5

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    move-object v1, v3

    .line 352
    move-wide v3, v7

    .line 353
    :goto_4
    check-cast p1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    check-cast v1, Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lvb90;

    .line 366
    .line 367
    iput-object v6, p0, Lcyf0;->f:Lpt21;

    .line 368
    .line 369
    iput-object v6, p0, Lcyf0;->g:Ljava/util/List;

    .line 370
    .line 371
    iput-object v6, p0, Lcyf0;->a:Lvb90;

    .line 372
    .line 373
    iput-object v6, p0, Lcyf0;->b:Lvb90;

    .line 374
    .line 375
    iput-wide v3, p0, Lcyf0;->c:D

    .line 376
    .line 377
    iput p1, p0, Lcyf0;->d:F

    .line 378
    .line 379
    const/4 v5, 0x6

    .line 380
    iput v5, p0, Lcyf0;->e:I

    .line 381
    .line 382
    invoke-interface {v0, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v2, :cond_6

    .line 387
    .line 388
    :goto_5
    return-object v2

    .line 389
    :cond_6
    move-object v1, v0

    .line 390
    move v0, p1

    .line 391
    move-object p1, v1

    .line 392
    move-wide v1, v3

    .line 393
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    sub-float/2addr v0, p1

    .line 400
    float-to-double v3, v0

    .line 401
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    double-to-float p1, v0

    .line 406
    invoke-static {p1}, Lcsy;->a(F)Lvb90;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    return-object p1

    .line 411
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    const-string v0, "Invalid arguments for length()"

    .line 414
    .line 415
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw p1

    .line 419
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
