.class public final Lbv5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqq6;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqq6;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lbv5;->a:B

    iput-object p1, p0, Lbv5;->b:Lqq6;

    iput-object p2, p0, Lbv5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly6;Lqq6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbv5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbv5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbv5;->b:Lqq6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbv5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lbv5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lbv5;->b:Lqq6;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Lsl0;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-direct {p0, p1, v5, v0}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v6, p0, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lt74;->a:Lt74;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    instance-of v0, p2, Llr6;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v0, p2

    .line 43
    check-cast v0, Llr6;

    .line 44
    .line 45
    iget v1, v0, Llr6;->b:I

    .line 46
    .line 47
    and-int v8, v1, v3

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    sub-int/2addr v1, v3

    .line 52
    iput v1, v0, Llr6;->b:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v0, Llr6;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Llr6;-><init>(Lbv5;Lu04;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object p0, v0, Llr6;->a:Ljava/lang/Object;

    .line 61
    .line 62
    sget-object p2, Lt74;->a:Lt74;

    .line 63
    .line 64
    iget v1, v0, Llr6;->b:I

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    if-ne v1, v4, :cond_2

    .line 69
    .line 70
    iget-object p1, v0, Llr6;->d:Lsl0;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v6, Lbv5;

    .line 86
    .line 87
    new-instance p0, Lsl0;

    .line 88
    .line 89
    check-cast v5, Lam0;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    invoke-direct {p0, v5, p1, v1}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    iput-object p0, v0, Llr6;->d:Lsl0;

    .line 96
    .line 97
    iput v4, v0, Llr6;->b:I

    .line 98
    .line 99
    invoke-virtual {v6, p0, v0}, Lbv5;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    if-ne p0, p2, :cond_4

    .line 104
    .line 105
    move-object v7, p2

    .line 106
    goto :goto_4

    .line 107
    :catch_1
    move-exception p1

    .line 108
    move-object v10, p1

    .line 109
    move-object p1, p0

    .line 110
    move-object p0, v10

    .line 111
    :goto_2
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    .line 112
    .line 113
    if-ne p2, p1, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lx2f;->r(Lkotlin/coroutines/CoroutineContext;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_3
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_4
    return-object v7

    .line 125
    :cond_5
    throw p0

    .line 126
    :pswitch_1
    instance-of v0, p2, Lhr6;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    move-object v0, p2

    .line 131
    check-cast v0, Lhr6;

    .line 132
    .line 133
    iget v5, v0, Lhr6;->b:I

    .line 134
    .line 135
    and-int v6, v5, v3

    .line 136
    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    sub-int/2addr v5, v3

    .line 140
    iput v5, v0, Lhr6;->b:I

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    new-instance v0, Lhr6;

    .line 144
    .line 145
    invoke-direct {v0, p0, p2}, Lhr6;-><init>(Lbv5;Lu04;)V

    .line 146
    .line 147
    .line 148
    :goto_5
    iget-object p2, v0, Lhr6;->a:Ljava/lang/Object;

    .line 149
    .line 150
    sget-object v5, Lt74;->a:Lt74;

    .line 151
    .line 152
    iget v3, v0, Lhr6;->b:I

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    if-eq v3, v4, :cond_8

    .line 157
    .line 158
    if-ne v3, v1, :cond_7

    .line 159
    .line 160
    iget-wide p0, v0, Lhr6;->g:J

    .line 161
    .line 162
    iget-object v2, v0, Lhr6;->f:Ljava/lang/Throwable;

    .line 163
    .line 164
    iget-object v3, v0, Lhr6;->e:Lsq6;

    .line 165
    .line 166
    iget-object v6, v0, Lhr6;->d:Lbv5;

    .line 167
    .line 168
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_8
    iget-wide p0, v0, Lhr6;->g:J

    .line 178
    .line 179
    iget-object v2, v0, Lhr6;->e:Lsq6;

    .line 180
    .line 181
    iget-object v3, v0, Lhr6;->d:Lbv5;

    .line 182
    .line 183
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object v6, v3

    .line 187
    move-object v3, v2

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v2, 0x0

    .line 193
    .line 194
    :cond_a
    iget-object p2, p0, Lbv5;->b:Lqq6;

    .line 195
    .line 196
    check-cast p2, Lzd1;

    .line 197
    .line 198
    iput-object p0, v0, Lhr6;->d:Lbv5;

    .line 199
    .line 200
    iput-object p1, v0, Lhr6;->e:Lsq6;

    .line 201
    .line 202
    iput-object v7, v0, Lhr6;->f:Ljava/lang/Throwable;

    .line 203
    .line 204
    iput-wide v2, v0, Lhr6;->g:J

    .line 205
    .line 206
    iput v4, v0, Lhr6;->b:I

    .line 207
    .line 208
    invoke-static {p2, p1, v0}, Lx2f;->m(Lqq6;Lsq6;Lw04;)Ljava/io/Serializable;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v5, :cond_b

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    move-object v6, p0

    .line 216
    move-wide v10, v2

    .line 217
    move-object v3, p1

    .line 218
    move-wide p0, v10

    .line 219
    :goto_6
    move-object v2, p2

    .line 220
    check-cast v2, Ljava/lang/Throwable;

    .line 221
    .line 222
    if-eqz v2, :cond_e

    .line 223
    .line 224
    iget-object p2, v6, Lbv5;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Lpth;

    .line 227
    .line 228
    new-instance v8, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-direct {v8, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 231
    .line 232
    .line 233
    iput-object v6, v0, Lhr6;->d:Lbv5;

    .line 234
    .line 235
    iput-object v3, v0, Lhr6;->e:Lsq6;

    .line 236
    .line 237
    iput-object v2, v0, Lhr6;->f:Ljava/lang/Throwable;

    .line 238
    .line 239
    iput-wide p0, v0, Lhr6;->g:J

    .line 240
    .line 241
    iput v1, v0, Lhr6;->b:I

    .line 242
    .line 243
    invoke-virtual {p2, v3, v2, v8, v0}, Lpth;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-ne p2, v5, :cond_c

    .line 248
    .line 249
    :goto_7
    move-object v7, v5

    .line 250
    goto :goto_b

    .line 251
    :cond_c
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_d

    .line 258
    .line 259
    const-wide/16 v8, 0x1

    .line 260
    .line 261
    add-long/2addr p0, v8

    .line 262
    move p2, v4

    .line 263
    :goto_9
    move-wide v10, p0

    .line 264
    move-object p1, v3

    .line 265
    move-wide v2, v10

    .line 266
    move-object p0, v6

    .line 267
    goto :goto_a

    .line 268
    :cond_d
    throw v2

    .line 269
    :cond_e
    const/4 p2, 0x0

    .line 270
    goto :goto_9

    .line 271
    :goto_a
    if-nez p2, :cond_a

    .line 272
    .line 273
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    :goto_b
    return-object v7

    .line 276
    :pswitch_2
    instance-of v0, p2, Ler6;

    .line 277
    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    move-object v0, p2

    .line 281
    check-cast v0, Ler6;

    .line 282
    .line 283
    iget v5, v0, Ler6;->b:I

    .line 284
    .line 285
    and-int v8, v5, v3

    .line 286
    .line 287
    if-eqz v8, :cond_f

    .line 288
    .line 289
    sub-int/2addr v5, v3

    .line 290
    iput v5, v0, Ler6;->b:I

    .line 291
    .line 292
    goto :goto_c

    .line 293
    :cond_f
    new-instance v0, Ler6;

    .line 294
    .line 295
    invoke-direct {v0, p0, p2}, Ler6;-><init>(Lbv5;Lu04;)V

    .line 296
    .line 297
    .line 298
    :goto_c
    iget-object p2, v0, Ler6;->a:Ljava/lang/Object;

    .line 299
    .line 300
    sget-object v3, Lt74;->a:Lt74;

    .line 301
    .line 302
    iget v5, v0, Ler6;->b:I

    .line 303
    .line 304
    if-eqz v5, :cond_12

    .line 305
    .line 306
    if-eq v5, v4, :cond_11

    .line 307
    .line 308
    if-ne v5, v1, :cond_10

    .line 309
    .line 310
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_f

    .line 314
    :cond_10
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_11
    iget-object p1, v0, Ler6;->e:Lsq6;

    .line 319
    .line 320
    iget-object p0, v0, Ler6;->d:Lbv5;

    .line 321
    .line 322
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_12
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-object p0, v0, Ler6;->d:Lbv5;

    .line 330
    .line 331
    iput-object p1, v0, Ler6;->e:Lsq6;

    .line 332
    .line 333
    iput v4, v0, Ler6;->b:I

    .line 334
    .line 335
    invoke-static {v6, p1, v0}, Lx2f;->m(Lqq6;Lsq6;Lw04;)Ljava/io/Serializable;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    if-ne p2, v3, :cond_13

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_13
    :goto_d
    check-cast p2, Ljava/lang/Throwable;

    .line 343
    .line 344
    if-eqz p2, :cond_14

    .line 345
    .line 346
    iget-object p0, p0, Lbv5;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Ln37;

    .line 349
    .line 350
    iput-object v7, v0, Ler6;->d:Lbv5;

    .line 351
    .line 352
    iput-object v7, v0, Ler6;->e:Lsq6;

    .line 353
    .line 354
    iput v1, v0, Ler6;->b:I

    .line 355
    .line 356
    invoke-interface {p0, p1, p2, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-ne p0, v3, :cond_14

    .line 361
    .line 362
    :goto_e
    move-object v7, v3

    .line 363
    goto :goto_10

    .line 364
    :cond_14
    :goto_f
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    :goto_10
    return-object v7

    .line 367
    :pswitch_3
    instance-of v0, p2, Ldr6;

    .line 368
    .line 369
    if-eqz v0, :cond_15

    .line 370
    .line 371
    move-object v0, p2

    .line 372
    check-cast v0, Ldr6;

    .line 373
    .line 374
    iget v6, v0, Ldr6;->b:I

    .line 375
    .line 376
    and-int v8, v6, v3

    .line 377
    .line 378
    if-eqz v8, :cond_15

    .line 379
    .line 380
    sub-int/2addr v6, v3

    .line 381
    iput v6, v0, Ldr6;->b:I

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_15
    new-instance v0, Ldr6;

    .line 385
    .line 386
    invoke-direct {v0, p0, p2}, Ldr6;-><init>(Lbv5;Lu04;)V

    .line 387
    .line 388
    .line 389
    :goto_11
    iget-object p2, v0, Ldr6;->a:Ljava/lang/Object;

    .line 390
    .line 391
    sget-object v3, Lt74;->a:Lt74;

    .line 392
    .line 393
    iget v6, v0, Ldr6;->b:I

    .line 394
    .line 395
    if-eqz v6, :cond_18

    .line 396
    .line 397
    if-eq v6, v4, :cond_17

    .line 398
    .line 399
    if-ne v6, v1, :cond_16

    .line 400
    .line 401
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_16
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_15

    .line 409
    :cond_17
    iget-object p0, v0, Ldr6;->f:Lc9f;

    .line 410
    .line 411
    iget-object p1, v0, Ldr6;->e:Lsq6;

    .line 412
    .line 413
    iget-object v2, v0, Ldr6;->d:Lbv5;

    .line 414
    .line 415
    :try_start_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    .line 417
    .line 418
    goto :goto_12

    .line 419
    :catchall_0
    move-exception p1

    .line 420
    goto :goto_16

    .line 421
    :cond_18
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance p2, Lc9f;

    .line 425
    .line 426
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-direct {p2, p1, v2}, Lc9f;-><init>(Lsq6;Lkotlin/coroutines/CoroutineContext;)V

    .line 431
    .line 432
    .line 433
    :try_start_3
    check-cast v5, Ly6;

    .line 434
    .line 435
    iput-object p0, v0, Ldr6;->d:Lbv5;

    .line 436
    .line 437
    iput-object p1, v0, Ldr6;->e:Lsq6;

    .line 438
    .line 439
    iput-object p2, v0, Ldr6;->f:Lc9f;

    .line 440
    .line 441
    iput v4, v0, Ldr6;->b:I

    .line 442
    .line 443
    invoke-virtual {v5, p2, v0}, Ly6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 447
    if-ne v2, v3, :cond_19

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :cond_19
    move-object v2, p0

    .line 451
    move-object p0, p2

    .line 452
    :goto_12
    invoke-virtual {p0}, Lw04;->releaseIntercepted()V

    .line 453
    .line 454
    .line 455
    iget-object p0, v2, Lbv5;->b:Lqq6;

    .line 456
    .line 457
    iput-object v7, v0, Ldr6;->d:Lbv5;

    .line 458
    .line 459
    iput-object v7, v0, Ldr6;->e:Lsq6;

    .line 460
    .line 461
    iput-object v7, v0, Ldr6;->f:Lc9f;

    .line 462
    .line 463
    iput v1, v0, Ldr6;->b:I

    .line 464
    .line 465
    invoke-interface {p0, p1, v0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    if-ne p0, v3, :cond_1a

    .line 470
    .line 471
    :goto_13
    move-object v7, v3

    .line 472
    goto :goto_15

    .line 473
    :cond_1a
    :goto_14
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    :goto_15
    return-object v7

    .line 476
    :catchall_1
    move-exception p1

    .line 477
    move-object p0, p2

    .line 478
    :goto_16
    invoke-virtual {p0}, Lw04;->releaseIntercepted()V

    .line 479
    .line 480
    .line 481
    throw p1

    .line 482
    :pswitch_4
    new-instance p0, Lsl0;

    .line 483
    .line 484
    check-cast v5, Lcv5;

    .line 485
    .line 486
    const/4 v0, 0x4

    .line 487
    invoke-direct {p0, p1, v5, v0}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v6, p0, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    sget-object p1, Lt74;->a:Lt74;

    .line 495
    .line 496
    if-ne p0, p1, :cond_1b

    .line 497
    .line 498
    goto :goto_17

    .line 499
    :cond_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 500
    .line 501
    :goto_17
    return-object p0

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
