.class public final Lyc0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p4, p0, Lyc0;->a:B

    iput-object p1, p0, Lyc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyc0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyc0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkwa;Lkwa;Lkwa;B)V
    .locals 0

    .line 27
    iput-byte p4, p0, Lyc0;->a:B

    iput-object p1, p0, Lyc0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyc0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lyc0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsq6;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    iput-byte v0, p0, Lyc0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyc0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Ln9h;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lyc0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Lfqe;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-direct {p2, p1, v0, v1}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lyc0;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lyc0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v4, -0x80000000

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, p0, Lyc0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, p0, Lyc0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, p0, Lyc0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    check-cast v7, Lfqe;

    .line 23
    .line 24
    invoke-static {v9, p1, v8, v7, p2}, Lw1i;->W(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lt74;->a:Lt74;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    :goto_0
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lxlb;

    .line 37
    .line 38
    check-cast v7, Lkwa;

    .line 39
    .line 40
    invoke-interface {v7, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v9, Lkwa;

    .line 44
    .line 45
    invoke-interface {v9, v6}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v8, Lkwa;

    .line 49
    .line 50
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v5

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v8, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p1, Lda1;

    .line 72
    .line 73
    check-cast v7, Lkwa;

    .line 74
    .line 75
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-le p0, v5, :cond_1

    .line 86
    .line 87
    check-cast v9, Lkwa;

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {v9, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v8, Lwhc;

    .line 95
    .line 96
    iget p0, p1, Lda1;->c:F

    .line 97
    .line 98
    invoke-virtual {v8, p0}, Lwhc;->j(F)V

    .line 99
    .line 100
    .line 101
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    check-cast v9, Lr4b;

    .line 113
    .line 114
    new-instance p0, Lt3b;

    .line 115
    .line 116
    invoke-direct {p0, v5}, Lt3b;-><init>(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, p0}, Lq5a;->l(Lysh;)V

    .line 120
    .line 121
    .line 122
    check-cast v7, Lkwa;

    .line 123
    .line 124
    invoke-interface {v7, v6}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v8, Lxpb;

    .line 128
    .line 129
    iget-object p0, v8, Lxpb;->a:Lsdg;

    .line 130
    .line 131
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0, v6, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_3
    instance-of v0, p2, Lls6;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Lls6;

    .line 145
    .line 146
    iget v10, v0, Lls6;->b:I

    .line 147
    .line 148
    and-int v11, v10, v4

    .line 149
    .line 150
    if-eqz v11, :cond_3

    .line 151
    .line 152
    sub-int/2addr v10, v4

    .line 153
    iput v10, v0, Lls6;->b:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance v0, Lls6;

    .line 157
    .line 158
    invoke-direct {v0, p0, p2}, Lls6;-><init>(Lyc0;Lu04;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    iget-object p0, v0, Lls6;->a:Ljava/lang/Object;

    .line 162
    .line 163
    sget-object p2, Lt74;->a:Lt74;

    .line 164
    .line 165
    iget v4, v0, Lls6;->b:I

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    if-eq v4, v5, :cond_5

    .line 170
    .line 171
    if-ne v4, v2, :cond_4

    .line 172
    .line 173
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    iget-object p1, v0, Lls6;->c:Lsq6;

    .line 182
    .line 183
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move-object p0, v9

    .line 191
    check-cast p0, Lsq6;

    .line 192
    .line 193
    check-cast p1, Ljava/util/Set;

    .line 194
    .line 195
    check-cast v8, Lw2f;

    .line 196
    .line 197
    check-cast v7, Lh2i;

    .line 198
    .line 199
    iput-object p0, v0, Lls6;->c:Lsq6;

    .line 200
    .line 201
    iput v5, v0, Lls6;->b:I

    .line 202
    .line 203
    invoke-static {v0, v8, v5, v1, v7}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, p2, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move-object v12, p1

    .line 211
    move-object p1, p0

    .line 212
    move-object p0, v12

    .line 213
    :goto_2
    iput-object v6, v0, Lls6;->c:Lsq6;

    .line 214
    .line 215
    iput v2, v0, Lls6;->b:I

    .line 216
    .line 217
    invoke-interface {p1, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, p2, :cond_8

    .line 222
    .line 223
    :goto_3
    move-object v6, p2

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    :goto_5
    return-object v6

    .line 228
    :pswitch_4
    instance-of v0, p2, Lkr6;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    move-object v0, p2

    .line 233
    check-cast v0, Lkr6;

    .line 234
    .line 235
    iget v1, v0, Lkr6;->e:I

    .line 236
    .line 237
    and-int v10, v1, v4

    .line 238
    .line 239
    if-eqz v10, :cond_9

    .line 240
    .line 241
    sub-int/2addr v1, v4

    .line 242
    iput v1, v0, Lkr6;->e:I

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    new-instance v0, Lkr6;

    .line 246
    .line 247
    invoke-direct {v0, p0, p2}, Lkr6;-><init>(Lyc0;Lu04;)V

    .line 248
    .line 249
    .line 250
    :goto_6
    iget-object p2, v0, Lkr6;->c:Ljava/lang/Object;

    .line 251
    .line 252
    sget-object v1, Lt74;->a:Lt74;

    .line 253
    .line 254
    iget v4, v0, Lkr6;->e:I

    .line 255
    .line 256
    const/4 v10, 0x3

    .line 257
    if-eqz v4, :cond_d

    .line 258
    .line 259
    if-eq v4, v5, :cond_c

    .line 260
    .line 261
    if-eq v4, v2, :cond_b

    .line 262
    .line 263
    if-ne v4, v10, :cond_a

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_b
    iget-object p1, v0, Lkr6;->b:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object p0, v0, Lkr6;->a:Lyc0;

    .line 273
    .line 274
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_c
    :goto_7
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_d
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast v9, Lume;

    .line 286
    .line 287
    iget-boolean p2, v9, Lume;->a:Z

    .line 288
    .line 289
    if-eqz p2, :cond_f

    .line 290
    .line 291
    check-cast v8, Lsq6;

    .line 292
    .line 293
    iput v5, v0, Lkr6;->e:I

    .line 294
    .line 295
    invoke-interface {v8, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-ne p0, v1, :cond_e

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_e
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    iput-object p0, v0, Lkr6;->a:Lyc0;

    .line 308
    .line 309
    iput-object p1, v0, Lkr6;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iput v2, v0, Lkr6;->e:I

    .line 312
    .line 313
    invoke-interface {v7, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    if-ne p2, v1, :cond_10

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_10
    :goto_9
    check-cast p2, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-nez p2, :cond_e

    .line 327
    .line 328
    iget-object p2, p0, Lyc0;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p2, Lume;

    .line 331
    .line 332
    iput-boolean v5, p2, Lume;->a:Z

    .line 333
    .line 334
    iget-object p0, p0, Lyc0;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lsq6;

    .line 337
    .line 338
    iput-object v6, v0, Lkr6;->a:Lyc0;

    .line 339
    .line 340
    iput-object v6, v0, Lkr6;->b:Ljava/lang/Object;

    .line 341
    .line 342
    iput v10, v0, Lkr6;->e:I

    .line 343
    .line 344
    invoke-interface {p0, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    if-ne p0, v1, :cond_e

    .line 349
    .line 350
    :goto_a
    move-object v6, v1

    .line 351
    :goto_b
    return-object v6

    .line 352
    :pswitch_5
    instance-of v0, p2, Lyd1;

    .line 353
    .line 354
    if-eqz v0, :cond_11

    .line 355
    .line 356
    move-object v0, p2

    .line 357
    check-cast v0, Lyd1;

    .line 358
    .line 359
    iget v1, v0, Lyd1;->b:I

    .line 360
    .line 361
    and-int v2, v1, v4

    .line 362
    .line 363
    if-eqz v2, :cond_11

    .line 364
    .line 365
    sub-int/2addr v1, v4

    .line 366
    iput v1, v0, Lyd1;->b:I

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_11
    new-instance v0, Lyd1;

    .line 370
    .line 371
    invoke-direct {v0, p0, p2}, Lyd1;-><init>(Lyc0;Lu04;)V

    .line 372
    .line 373
    .line 374
    :goto_c
    iget-object p0, v0, Lyd1;->a:Ljava/lang/Object;

    .line 375
    .line 376
    sget-object p2, Lt74;->a:Lt74;

    .line 377
    .line 378
    iget v1, v0, Lyd1;->b:I

    .line 379
    .line 380
    if-eqz v1, :cond_13

    .line 381
    .line 382
    if-ne v1, v5, :cond_12

    .line 383
    .line 384
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_12
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_13
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    check-cast v9, Lsq6;

    .line 396
    .line 397
    check-cast p1, Lwva;

    .line 398
    .line 399
    check-cast v8, Lnbd;

    .line 400
    .line 401
    invoke-virtual {p1, v8}, Lwva;->c(Lnbd;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-nez p0, :cond_14

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_14
    move-object v7, p0

    .line 409
    :goto_d
    iput v5, v0, Lyd1;->b:I

    .line 410
    .line 411
    invoke-interface {v9, v7, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-ne p0, p2, :cond_15

    .line 416
    .line 417
    move-object v6, p2

    .line 418
    goto :goto_f

    .line 419
    :cond_15
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    :goto_f
    return-object v6

    .line 422
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    check-cast v8, Lglh;

    .line 429
    .line 430
    check-cast v9, Lzed;

    .line 431
    .line 432
    if-eqz p0, :cond_16

    .line 433
    .line 434
    check-cast v7, Lkwa;

    .line 435
    .line 436
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    iget-object p1, v8, Lglh;->a:Lvd1;

    .line 443
    .line 444
    invoke-virtual {p1}, Lvd1;->x()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object p2, v8, Lglh;->d:Lbic;

    .line 449
    .line 450
    invoke-virtual {p2}, Lbic;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    check-cast p0, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    :cond_16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {v9, p0}, Lzed;->setValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object p0

    .line 474
    nop

    .line 475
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
