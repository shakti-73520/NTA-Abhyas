.class public final Leye0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.internal.animation.expressions.LoopKt$JsLoopOut$1"
    f = "Loop.kt"
    l = {
        0x13,
        0x43,
        0x42,
        0x41,
        0x53,
        0x51,
        0x56,
        0x55,
        0x50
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
.field public a:Ljtx0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Lpt21;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public synthetic m:Lpt21;

.field public synthetic n:Ljava/util/List;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Leye0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Leye0;->o:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    new-instance v0, Leye0;

    .line 8
    .line 9
    iget-boolean v1, p0, Leye0;->o:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Leye0;-><init>(ZLhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Leye0;->m:Lpt21;

    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Leye0;->n:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Leye0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Leye0;->m:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Leye0;->n:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Leye0;->l:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v3, :pswitch_data_0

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
    iget-object v0, p0, Leye0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvb90;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget v0, p0, Leye0;->k:F

    .line 33
    .line 34
    iget v1, p0, Leye0;->j:F

    .line 35
    .line 36
    iget v3, p0, Leye0;->i:F

    .line 37
    .line 38
    iget v4, p0, Leye0;->g:I

    .line 39
    .line 40
    iget-object v6, p0, Leye0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lvb90;

    .line 43
    .line 44
    iget-object v7, p0, Leye0;->d:Lpt21;

    .line 45
    .line 46
    iget-object v8, p0, Leye0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Lvb90;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :pswitch_2
    iget v1, p0, Leye0;->k:F

    .line 56
    .line 57
    iget v3, p0, Leye0;->j:F

    .line 58
    .line 59
    iget v4, p0, Leye0;->i:F

    .line 60
    .line 61
    iget v6, p0, Leye0;->g:I

    .line 62
    .line 63
    iget-object v7, p0, Leye0;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lpt21;

    .line 66
    .line 67
    iget-object v8, p0, Leye0;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lvb90;

    .line 70
    .line 71
    iget-object v9, p0, Leye0;->d:Lpt21;

    .line 72
    .line 73
    iget-object v10, p0, Leye0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, Lvb90;

    .line 76
    .line 77
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :pswitch_3
    iget v1, p0, Leye0;->k:F

    .line 83
    .line 84
    iget v3, p0, Leye0;->j:F

    .line 85
    .line 86
    iget v4, p0, Leye0;->i:F

    .line 87
    .line 88
    iget v6, p0, Leye0;->g:I

    .line 89
    .line 90
    iget-object v7, p0, Leye0;->d:Lpt21;

    .line 91
    .line 92
    iget-object v8, p0, Leye0;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lvb90;

    .line 95
    .line 96
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :pswitch_4
    iget v1, p0, Leye0;->k:F

    .line 102
    .line 103
    iget v3, p0, Leye0;->j:F

    .line 104
    .line 105
    iget v4, p0, Leye0;->i:F

    .line 106
    .line 107
    iget v6, p0, Leye0;->g:I

    .line 108
    .line 109
    iget-object v7, p0, Leye0;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Lvb90;

    .line 112
    .line 113
    iget-object v8, p0, Leye0;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Lpt21;

    .line 116
    .line 117
    iget-object v9, p0, Leye0;->d:Lpt21;

    .line 118
    .line 119
    iget-object v10, p0, Leye0;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Lvb90;

    .line 122
    .line 123
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_6
    iget v1, p0, Leye0;->h:I

    .line 133
    .line 134
    iget v3, p0, Leye0;->k:F

    .line 135
    .line 136
    iget v4, p0, Leye0;->j:F

    .line 137
    .line 138
    iget v6, p0, Leye0;->i:F

    .line 139
    .line 140
    iget v7, p0, Leye0;->g:I

    .line 141
    .line 142
    iget-object v8, p0, Leye0;->d:Lpt21;

    .line 143
    .line 144
    iget-object v9, p0, Leye0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_b

    .line 150
    .line 151
    :pswitch_7
    iget v1, p0, Leye0;->h:I

    .line 152
    .line 153
    iget v3, p0, Leye0;->k:F

    .line 154
    .line 155
    iget v4, p0, Leye0;->j:F

    .line 156
    .line 157
    iget v6, p0, Leye0;->i:F

    .line 158
    .line 159
    iget v7, p0, Leye0;->g:I

    .line 160
    .line 161
    iget-object v8, p0, Leye0;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v8, Lpt21;

    .line 164
    .line 165
    iget-object v9, p0, Leye0;->d:Lpt21;

    .line 166
    .line 167
    iget-object v10, p0, Leye0;->c:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_8
    iget-object v1, p0, Leye0;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, p0, Leye0;->a:Ljtx0;

    .line 177
    .line 178
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v3, p1, Lj64;->q:Lstx0;

    .line 190
    .line 191
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    instance-of p1, v3, Ljtx0;

    .line 195
    .line 196
    if-nez p1, :cond_0

    .line 197
    .line 198
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {v3, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    return-object p1

    .line 211
    :cond_0
    const/4 p1, 0x0

    .line 212
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lvb90;

    .line 217
    .line 218
    if-eqz p1, :cond_1

    .line 219
    .line 220
    invoke-interface {p1, v0}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_1

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto :goto_0

    .line 231
    :cond_1
    move-object p1, v5

    .line 232
    :goto_0
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lvb90;

    .line 237
    .line 238
    iput-object v0, p0, Leye0;->m:Lpt21;

    .line 239
    .line 240
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 241
    .line 242
    move-object v6, v3

    .line 243
    check-cast v6, Ljtx0;

    .line 244
    .line 245
    iput-object v6, p0, Leye0;->a:Ljtx0;

    .line 246
    .line 247
    iput-object p1, p0, Leye0;->b:Ljava/lang/String;

    .line 248
    .line 249
    iput v4, p0, Leye0;->l:I

    .line 250
    .line 251
    invoke-interface {v0, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v2, :cond_2

    .line 256
    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_2
    move-object v13, v1

    .line 260
    move-object v1, p1

    .line 261
    move-object p1, v13

    .line 262
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    check-cast v3, Ljtx0;

    .line 269
    .line 270
    invoke-interface {v3}, Ljtx0;->d()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lh1a0;

    .line 279
    .line 280
    invoke-interface {v6}, Lh1a0;->a()F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iget v7, v7, Lj64;->e:F

    .line 289
    .line 290
    cmpg-float v7, v7, v6

    .line 291
    .line 292
    if-gtz v7, :cond_3

    .line 293
    .line 294
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-interface {v3, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p1, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :cond_3
    iget-boolean v7, p0, Leye0;->o:Z

    .line 308
    .line 309
    if-eqz v7, :cond_6

    .line 310
    .line 311
    if-nez p1, :cond_5

    .line 312
    .line 313
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iget-object v7, v7, Lj64;->o:Ldjb0;

    .line 318
    .line 319
    invoke-interface {v7}, Ldjb0;->getInPoint()Ljava/lang/Float;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const/4 v8, 0x0

    .line 324
    if-eqz v7, :cond_4

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    goto :goto_2

    .line 331
    :cond_4
    move v7, v8

    .line 332
    :goto_2
    sub-float v7, v6, v7

    .line 333
    .line 334
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    goto :goto_3

    .line 339
    :cond_5
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iget-object v7, v7, Lj64;->a:Lx0f0;

    .line 344
    .line 345
    iget-object v7, v7, Lx0f0;->a:Lu44;

    .line 346
    .line 347
    iget v7, v7, Lu44;->a:F

    .line 348
    .line 349
    int-to-float v8, p1

    .line 350
    mul-float/2addr v7, v8

    .line 351
    sub-float v7, v6, v7

    .line 352
    .line 353
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    :goto_3
    sub-float v8, v6, v7

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_6
    if-eqz p1, :cond_7

    .line 361
    .line 362
    invoke-interface {v3}, Ljtx0;->d()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {v7}, Lvsj;->k(Ljava/util/List;)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-le p1, v7, :cond_8

    .line 371
    .line 372
    :cond_7
    invoke-interface {v3}, Ljtx0;->d()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    :cond_8
    invoke-interface {v3}, Ljtx0;->d()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-interface {v3}, Ljtx0;->d()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-static {v8}, Lvsj;->k(Ljava/util/List;)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    sub-int/2addr v8, p1

    .line 393
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lh1a0;

    .line 398
    .line 399
    invoke-interface {v7}, Lh1a0;->a()F

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    sub-float v7, v6, v8

    .line 404
    .line 405
    :goto_4
    if-eqz v1, :cond_9

    .line 406
    .line 407
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 408
    .line 409
    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v9, "toLowerCase(...)"

    .line 414
    .line 415
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_9
    move-object v1, v5

    .line 420
    :goto_5
    if-eqz v1, :cond_17

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    const v10, -0x3cc89b6d

    .line 427
    .line 428
    .line 429
    const/4 v11, 0x2

    .line 430
    if-eq v9, v10, :cond_12

    .line 431
    .line 432
    const v10, -0x21ced359

    .line 433
    .line 434
    .line 435
    if-eq v9, v10, :cond_b

    .line 436
    .line 437
    const p1, -0x1978ef96

    .line 438
    .line 439
    .line 440
    if-eq v9, p1, :cond_a

    .line 441
    .line 442
    goto/16 :goto_d

    .line 443
    .line 444
    :cond_a
    const-string p1, "pingpong"

    .line 445
    .line 446
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_17

    .line 451
    .line 452
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iget p1, p1, Lj64;->e:F

    .line 457
    .line 458
    sub-float/2addr p1, v8

    .line 459
    div-float/2addr p1, v7

    .line 460
    float-to-int p1, p1

    .line 461
    rem-int/2addr p1, v11

    .line 462
    if-ne p1, v4, :cond_17

    .line 463
    .line 464
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget v1, v1, Lj64;->e:F

    .line 473
    .line 474
    sub-float/2addr v1, v8

    .line 475
    rem-float/2addr v1, v7

    .line 476
    sub-float/2addr v7, v1

    .line 477
    add-float/2addr v7, v8

    .line 478
    iget v1, p1, Lj64;->e:F

    .line 479
    .line 480
    :try_start_0
    iput v7, p1, Lj64;->e:F

    .line 481
    .line 482
    invoke-interface {v3, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 486
    iput v1, p1, Lj64;->e:F

    .line 487
    .line 488
    invoke-static {v2, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    return-object p1

    .line 493
    :catchall_0
    move-exception v0

    .line 494
    iput v1, p1, Lj64;->e:F

    .line 495
    .line 496
    throw v0

    .line 497
    :cond_b
    const-string v4, "continue"

    .line 498
    .line 499
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_c

    .line 504
    .line 505
    goto/16 :goto_d

    .line 506
    .line 507
    :cond_c
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget v4, v1, Lj64;->e:F

    .line 512
    .line 513
    :try_start_1
    iput v6, v1, Lj64;->e:F

    .line 514
    .line 515
    invoke-interface {v3, v1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 519
    iput v4, v1, Lj64;->e:F

    .line 520
    .line 521
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const v4, 0x3a83126f    # 0.001f

    .line 526
    .line 527
    .line 528
    sub-float v4, v6, v4

    .line 529
    .line 530
    iget v10, v1, Lj64;->e:F

    .line 531
    .line 532
    :try_start_2
    iput v4, v1, Lj64;->e:F

    .line 533
    .line 534
    invoke-interface {v3, v1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 538
    iput v10, v1, Lj64;->e:F

    .line 539
    .line 540
    invoke-static {v9, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-static {v3, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    iput-object v0, p0, Leye0;->m:Lpt21;

    .line 549
    .line 550
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 551
    .line 552
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 553
    .line 554
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 555
    .line 556
    iput-object v5, p0, Leye0;->c:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v0, p0, Leye0;->d:Lpt21;

    .line 559
    .line 560
    iput-object v0, p0, Leye0;->e:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v1, p0, Leye0;->f:Ljava/lang/Object;

    .line 563
    .line 564
    iput p1, p0, Leye0;->g:I

    .line 565
    .line 566
    iput v6, p0, Leye0;->i:F

    .line 567
    .line 568
    iput v7, p0, Leye0;->j:F

    .line 569
    .line 570
    iput v8, p0, Leye0;->k:F

    .line 571
    .line 572
    const/4 v4, 0x5

    .line 573
    iput v4, p0, Leye0;->l:I

    .line 574
    .line 575
    invoke-interface {v0, v1, v3, p0}, Lpt21;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-ne v3, v2, :cond_d

    .line 580
    .line 581
    goto/16 :goto_c

    .line 582
    .line 583
    :cond_d
    move-object v9, v0

    .line 584
    move v4, v6

    .line 585
    move v6, p1

    .line 586
    move-object p1, v3

    .line 587
    move v3, v7

    .line 588
    move-object v7, v1

    .line 589
    move v1, v8

    .line 590
    move-object v8, v9

    .line 591
    :goto_6
    check-cast p1, Lvb90;

    .line 592
    .line 593
    iput-object v0, p0, Leye0;->m:Lpt21;

    .line 594
    .line 595
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 596
    .line 597
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 598
    .line 599
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 600
    .line 601
    iput-object v5, p0, Leye0;->c:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v9, p0, Leye0;->d:Lpt21;

    .line 604
    .line 605
    iput-object v5, p0, Leye0;->e:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v5, p0, Leye0;->f:Ljava/lang/Object;

    .line 608
    .line 609
    iput v6, p0, Leye0;->g:I

    .line 610
    .line 611
    iput v4, p0, Leye0;->i:F

    .line 612
    .line 613
    iput v3, p0, Leye0;->j:F

    .line 614
    .line 615
    iput v1, p0, Leye0;->k:F

    .line 616
    .line 617
    const/4 v10, 0x6

    .line 618
    iput v10, p0, Leye0;->l:I

    .line 619
    .line 620
    invoke-interface {v8, v7, p1, p0}, Lpt21;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    if-ne p1, v2, :cond_e

    .line 625
    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :cond_e
    move-object v7, v9

    .line 629
    :goto_7
    check-cast p1, Lvb90;

    .line 630
    .line 631
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    iget v8, v8, Lj64;->e:F

    .line 636
    .line 637
    new-instance v9, Ljava/lang/Float;

    .line 638
    .line 639
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 640
    .line 641
    .line 642
    invoke-static {v9, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    new-instance v9, Ljava/lang/Float;

    .line 647
    .line 648
    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    .line 649
    .line 650
    .line 651
    invoke-static {v9, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    iput-object v0, p0, Leye0;->m:Lpt21;

    .line 656
    .line 657
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 658
    .line 659
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 660
    .line 661
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 662
    .line 663
    iput-object v5, p0, Leye0;->c:Ljava/lang/Object;

    .line 664
    .line 665
    iput-object v7, p0, Leye0;->d:Lpt21;

    .line 666
    .line 667
    iput-object p1, p0, Leye0;->e:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v0, p0, Leye0;->f:Ljava/lang/Object;

    .line 670
    .line 671
    iput v6, p0, Leye0;->g:I

    .line 672
    .line 673
    iput v4, p0, Leye0;->i:F

    .line 674
    .line 675
    iput v3, p0, Leye0;->j:F

    .line 676
    .line 677
    iput v1, p0, Leye0;->k:F

    .line 678
    .line 679
    const/4 v10, 0x7

    .line 680
    iput v10, p0, Leye0;->l:I

    .line 681
    .line 682
    invoke-interface {v0, v8, v9, p0}, Lpt21;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    if-ne v8, v2, :cond_f

    .line 687
    .line 688
    goto/16 :goto_c

    .line 689
    .line 690
    :cond_f
    move-object v9, v8

    .line 691
    move-object v8, p1

    .line 692
    move-object p1, v9

    .line 693
    move-object v9, v7

    .line 694
    move-object v7, v0

    .line 695
    :goto_8
    check-cast p1, Lvb90;

    .line 696
    .line 697
    new-instance v10, Ljava/lang/Double;

    .line 698
    .line 699
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    invoke-direct {v10, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 705
    .line 706
    .line 707
    invoke-static {v10, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iput-object v5, p0, Leye0;->m:Lpt21;

    .line 712
    .line 713
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 714
    .line 715
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 716
    .line 717
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 718
    .line 719
    iput-object v5, p0, Leye0;->c:Ljava/lang/Object;

    .line 720
    .line 721
    iput-object v9, p0, Leye0;->d:Lpt21;

    .line 722
    .line 723
    iput-object v8, p0, Leye0;->e:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v5, p0, Leye0;->f:Ljava/lang/Object;

    .line 726
    .line 727
    iput v6, p0, Leye0;->g:I

    .line 728
    .line 729
    iput v4, p0, Leye0;->i:F

    .line 730
    .line 731
    iput v3, p0, Leye0;->j:F

    .line 732
    .line 733
    iput v1, p0, Leye0;->k:F

    .line 734
    .line 735
    const/16 v10, 0x8

    .line 736
    .line 737
    iput v10, p0, Leye0;->l:I

    .line 738
    .line 739
    invoke-interface {v7, p1, v0, p0}, Lpt21;->d0(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    if-ne p1, v2, :cond_10

    .line 744
    .line 745
    goto/16 :goto_c

    .line 746
    .line 747
    :cond_10
    move v0, v1

    .line 748
    move v1, v3

    .line 749
    move v3, v4

    .line 750
    move v4, v6

    .line 751
    move-object v6, v8

    .line 752
    move-object v7, v9

    .line 753
    :goto_9
    check-cast p1, Lvb90;

    .line 754
    .line 755
    iput-object v5, p0, Leye0;->m:Lpt21;

    .line 756
    .line 757
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 758
    .line 759
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 760
    .line 761
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 762
    .line 763
    iput-object v5, p0, Leye0;->c:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v5, p0, Leye0;->d:Lpt21;

    .line 766
    .line 767
    iput-object v5, p0, Leye0;->e:Ljava/lang/Object;

    .line 768
    .line 769
    iput v4, p0, Leye0;->g:I

    .line 770
    .line 771
    iput v3, p0, Leye0;->i:F

    .line 772
    .line 773
    iput v1, p0, Leye0;->j:F

    .line 774
    .line 775
    iput v0, p0, Leye0;->k:F

    .line 776
    .line 777
    const/16 v0, 0x9

    .line 778
    .line 779
    iput v0, p0, Leye0;->l:I

    .line 780
    .line 781
    invoke-interface {v7, v6, p1, p0}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    if-ne p1, v2, :cond_11

    .line 786
    .line 787
    goto/16 :goto_c

    .line 788
    .line 789
    :cond_11
    return-object p1

    .line 790
    :catchall_1
    move-exception p1

    .line 791
    iput v10, v1, Lj64;->e:F

    .line 792
    .line 793
    throw p1

    .line 794
    :catchall_2
    move-exception p1

    .line 795
    iput v4, v1, Lj64;->e:F

    .line 796
    .line 797
    throw p1

    .line 798
    :cond_12
    const-string v4, "offset"

    .line 799
    .line 800
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-nez v1, :cond_13

    .line 805
    .line 806
    goto/16 :goto_d

    .line 807
    .line 808
    :cond_13
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iget v4, v1, Lj64;->e:F

    .line 813
    .line 814
    :try_start_3
    iput v8, v1, Lj64;->e:F

    .line 815
    .line 816
    invoke-interface {v3, v1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 820
    iput v4, v1, Lj64;->e:F

    .line 821
    .line 822
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    iget v4, v1, Lj64;->e:F

    .line 827
    .line 828
    :try_start_4
    iput v6, v1, Lj64;->e:F

    .line 829
    .line 830
    invoke-interface {v3, v1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 834
    iput v4, v1, Lj64;->e:F

    .line 835
    .line 836
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    iget v4, v4, Lj64;->e:F

    .line 845
    .line 846
    sub-float/2addr v4, v8

    .line 847
    rem-float/2addr v4, v7

    .line 848
    add-float/2addr v4, v8

    .line 849
    iget v12, v1, Lj64;->e:F

    .line 850
    .line 851
    :try_start_5
    iput v4, v1, Lj64;->e:F

    .line 852
    .line 853
    invoke-interface {v3, v1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 857
    iput v12, v1, Lj64;->e:F

    .line 858
    .line 859
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget v1, v1, Lj64;->e:F

    .line 864
    .line 865
    sub-float/2addr v1, v8

    .line 866
    div-float/2addr v1, v7

    .line 867
    float-to-int v1, v1

    .line 868
    invoke-static {v10, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-static {v9, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    iput-object v0, p0, Leye0;->m:Lpt21;

    .line 877
    .line 878
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 879
    .line 880
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 881
    .line 882
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 883
    .line 884
    iput-object v3, p0, Leye0;->c:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v0, p0, Leye0;->d:Lpt21;

    .line 887
    .line 888
    iput-object v0, p0, Leye0;->e:Ljava/lang/Object;

    .line 889
    .line 890
    iput p1, p0, Leye0;->g:I

    .line 891
    .line 892
    iput v6, p0, Leye0;->i:F

    .line 893
    .line 894
    iput v7, p0, Leye0;->j:F

    .line 895
    .line 896
    iput v8, p0, Leye0;->k:F

    .line 897
    .line 898
    iput v1, p0, Leye0;->h:I

    .line 899
    .line 900
    iput v11, p0, Leye0;->l:I

    .line 901
    .line 902
    invoke-interface {v0, v4, v9, p0}, Lpt21;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    if-ne v4, v2, :cond_14

    .line 907
    .line 908
    goto :goto_c

    .line 909
    :cond_14
    move v9, v7

    .line 910
    move v7, p1

    .line 911
    move-object p1, v4

    .line 912
    move v4, v9

    .line 913
    move-object v9, v0

    .line 914
    move-object v10, v3

    .line 915
    move v3, v8

    .line 916
    move-object v8, v9

    .line 917
    :goto_a
    check-cast p1, Lvb90;

    .line 918
    .line 919
    new-instance v11, Ljava/lang/Integer;

    .line 920
    .line 921
    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v11, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    iput-object v0, p0, Leye0;->m:Lpt21;

    .line 929
    .line 930
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 931
    .line 932
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 933
    .line 934
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 935
    .line 936
    iput-object v10, p0, Leye0;->c:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v9, p0, Leye0;->d:Lpt21;

    .line 939
    .line 940
    iput-object v5, p0, Leye0;->e:Ljava/lang/Object;

    .line 941
    .line 942
    iput v7, p0, Leye0;->g:I

    .line 943
    .line 944
    iput v6, p0, Leye0;->i:F

    .line 945
    .line 946
    iput v4, p0, Leye0;->j:F

    .line 947
    .line 948
    iput v3, p0, Leye0;->k:F

    .line 949
    .line 950
    iput v1, p0, Leye0;->h:I

    .line 951
    .line 952
    const/4 v12, 0x3

    .line 953
    iput v12, p0, Leye0;->l:I

    .line 954
    .line 955
    invoke-interface {v8, p1, v11, p0}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    if-ne p1, v2, :cond_15

    .line 960
    .line 961
    goto :goto_c

    .line 962
    :cond_15
    move-object v8, v9

    .line 963
    move-object v9, v10

    .line 964
    :goto_b
    check-cast p1, Lvb90;

    .line 965
    .line 966
    invoke-static {v9, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    iput-object v5, p0, Leye0;->m:Lpt21;

    .line 971
    .line 972
    iput-object v5, p0, Leye0;->n:Ljava/util/List;

    .line 973
    .line 974
    iput-object v5, p0, Leye0;->a:Ljtx0;

    .line 975
    .line 976
    iput-object v5, p0, Leye0;->b:Ljava/lang/String;

    .line 977
    .line 978
    iput-object v5, p0, Leye0;->c:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v5, p0, Leye0;->d:Lpt21;

    .line 981
    .line 982
    iput v7, p0, Leye0;->g:I

    .line 983
    .line 984
    iput v6, p0, Leye0;->i:F

    .line 985
    .line 986
    iput v4, p0, Leye0;->j:F

    .line 987
    .line 988
    iput v3, p0, Leye0;->k:F

    .line 989
    .line 990
    iput v1, p0, Leye0;->h:I

    .line 991
    .line 992
    const/4 v1, 0x4

    .line 993
    iput v1, p0, Leye0;->l:I

    .line 994
    .line 995
    invoke-interface {v8, p1, v0, p0}, Lpt21;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    if-ne p1, v2, :cond_16

    .line 1000
    .line 1001
    :goto_c
    return-object v2

    .line 1002
    :cond_16
    return-object p1

    .line 1003
    :catchall_3
    move-exception p1

    .line 1004
    iput v12, v1, Lj64;->e:F

    .line 1005
    .line 1006
    throw p1

    .line 1007
    :catchall_4
    move-exception p1

    .line 1008
    iput v4, v1, Lj64;->e:F

    .line 1009
    .line 1010
    throw p1

    .line 1011
    :catchall_5
    move-exception p1

    .line 1012
    iput v4, v1, Lj64;->e:F

    .line 1013
    .line 1014
    throw p1

    .line 1015
    :cond_17
    :goto_d
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    iget v1, v1, Lj64;->e:F

    .line 1024
    .line 1025
    sub-float/2addr v1, v8

    .line 1026
    rem-float/2addr v1, v7

    .line 1027
    add-float/2addr v1, v8

    .line 1028
    iget v2, p1, Lj64;->e:F

    .line 1029
    .line 1030
    :try_start_6
    iput v1, p1, Lj64;->e:F

    .line 1031
    .line 1032
    invoke-interface {v3, p1}, Lstx0;->U(Lj64;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1036
    iput v2, p1, Lj64;->e:F

    .line 1037
    .line 1038
    invoke-static {v1, v0}, Lgsy;->b(Ljava/lang/Object;Lpt21;)Lvb90;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    return-object p1

    .line 1043
    :catchall_6
    move-exception v0

    .line 1044
    iput v2, p1, Lj64;->e:F

    .line 1045
    .line 1046
    throw v0

    .line 1047
    :pswitch_data_0
    .packed-switch 0x0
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
