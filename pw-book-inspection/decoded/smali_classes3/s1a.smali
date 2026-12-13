.class public final Ls1a;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Le7e;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Lmgf;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:B

.field public synthetic m:Lmgf;

.field public synthetic n:Ljava/util/List;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(ZLu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls1a;->o:Z

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, Ls1a;

    .line 8
    .line 9
    iget-boolean p0, p0, Ls1a;->o:Z

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Ls1a;-><init>(ZLu04;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ls1a;->m:Lmgf;

    .line 15
    .line 16
    iput-object p2, v0, Ls1a;->n:Ljava/util/List;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ls1a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ls1a;->m:Lmgf;

    .line 2
    .line 3
    iget-object v1, p0, Ls1a;->n:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v3, p0, Ls1a;->l:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v5

    .line 20
    :pswitch_0
    iget-object p0, p0, Ls1a;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmq8;

    .line 23
    .line 24
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget v0, p0, Ls1a;->k:F

    .line 29
    .line 30
    iget v1, p0, Ls1a;->j:F

    .line 31
    .line 32
    iget v3, p0, Ls1a;->i:F

    .line 33
    .line 34
    iget v4, p0, Ls1a;->g:I

    .line 35
    .line 36
    iget-object v6, p0, Ls1a;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lmq8;

    .line 39
    .line 40
    iget-object v7, p0, Ls1a;->d:Lmgf;

    .line 41
    .line 42
    iget-object v8, p0, Ls1a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, Lmq8;

    .line 45
    .line 46
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :pswitch_2
    iget v1, p0, Ls1a;->k:F

    .line 52
    .line 53
    iget v3, p0, Ls1a;->j:F

    .line 54
    .line 55
    iget v4, p0, Ls1a;->i:F

    .line 56
    .line 57
    iget v6, p0, Ls1a;->g:I

    .line 58
    .line 59
    iget-object v7, p0, Ls1a;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lmgf;

    .line 62
    .line 63
    iget-object v8, p0, Ls1a;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lmq8;

    .line 66
    .line 67
    iget-object v9, p0, Ls1a;->d:Lmgf;

    .line 68
    .line 69
    iget-object v10, p0, Ls1a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, Lmq8;

    .line 72
    .line 73
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :pswitch_3
    iget v1, p0, Ls1a;->k:F

    .line 79
    .line 80
    iget v3, p0, Ls1a;->j:F

    .line 81
    .line 82
    iget v4, p0, Ls1a;->i:F

    .line 83
    .line 84
    iget v6, p0, Ls1a;->g:I

    .line 85
    .line 86
    iget-object v7, p0, Ls1a;->d:Lmgf;

    .line 87
    .line 88
    iget-object v8, p0, Ls1a;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Lmq8;

    .line 91
    .line 92
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :pswitch_4
    iget v1, p0, Ls1a;->k:F

    .line 98
    .line 99
    iget v3, p0, Ls1a;->j:F

    .line 100
    .line 101
    iget v4, p0, Ls1a;->i:F

    .line 102
    .line 103
    iget v6, p0, Ls1a;->g:I

    .line 104
    .line 105
    iget-object v7, p0, Ls1a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lmq8;

    .line 108
    .line 109
    iget-object v8, p0, Ls1a;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Lmgf;

    .line 112
    .line 113
    iget-object v9, p0, Ls1a;->d:Lmgf;

    .line 114
    .line 115
    iget-object v10, p0, Ls1a;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Lmq8;

    .line 118
    .line 119
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :pswitch_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    :pswitch_6
    iget v1, p0, Ls1a;->h:I

    .line 129
    .line 130
    iget v3, p0, Ls1a;->k:F

    .line 131
    .line 132
    iget v4, p0, Ls1a;->j:F

    .line 133
    .line 134
    iget v6, p0, Ls1a;->i:F

    .line 135
    .line 136
    iget v7, p0, Ls1a;->g:I

    .line 137
    .line 138
    iget-object v8, p0, Ls1a;->d:Lmgf;

    .line 139
    .line 140
    iget-object v9, p0, Ls1a;->c:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :pswitch_7
    iget v1, p0, Ls1a;->h:I

    .line 148
    .line 149
    iget v3, p0, Ls1a;->k:F

    .line 150
    .line 151
    iget v4, p0, Ls1a;->j:F

    .line 152
    .line 153
    iget v6, p0, Ls1a;->i:F

    .line 154
    .line 155
    iget v7, p0, Ls1a;->g:I

    .line 156
    .line 157
    iget-object v8, p0, Ls1a;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lmgf;

    .line 160
    .line 161
    iget-object v9, p0, Ls1a;->d:Lmgf;

    .line 162
    .line 163
    iget-object v10, p0, Ls1a;->c:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :pswitch_8
    iget-object v1, p0, Ls1a;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p0, Ls1a;->a:Le7e;

    .line 173
    .line 174
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v3, p1, Lsd0;->q:Le7e;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    instance-of p1, v3, Lb7e;

    .line 191
    .line 192
    if-nez p1, :cond_0

    .line 193
    .line 194
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {v3, p0}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_0
    const/4 p1, 0x0

    .line 208
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lmq8;

    .line 213
    .line 214
    if-eqz p1, :cond_1

    .line 215
    .line 216
    invoke-interface {p1, v0}, Lmq8;->f(Lmgf;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_1

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    goto :goto_0

    .line 227
    :cond_1
    move-object p1, v5

    .line 228
    :goto_0
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lmq8;

    .line 233
    .line 234
    iput-object v0, p0, Ls1a;->m:Lmgf;

    .line 235
    .line 236
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 237
    .line 238
    iput-object v3, p0, Ls1a;->a:Le7e;

    .line 239
    .line 240
    iput-object p1, p0, Ls1a;->b:Ljava/lang/String;

    .line 241
    .line 242
    iput-byte v4, p0, Ls1a;->l:B

    .line 243
    .line 244
    invoke-interface {v0, v1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-ne v1, v2, :cond_2

    .line 249
    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_2
    move-object v13, v1

    .line 253
    move-object v1, p1

    .line 254
    move-object p1, v13

    .line 255
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    check-cast v3, Lb7e;

    .line 262
    .line 263
    invoke-interface {v3}, Lb7e;->i()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lxx8;

    .line 272
    .line 273
    invoke-interface {v6}, Lxx8;->c()F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iget v7, v7, Lsd0;->e:F

    .line 282
    .line 283
    cmpg-float v7, v7, v6

    .line 284
    .line 285
    if-gtz v7, :cond_3

    .line 286
    .line 287
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {v3, p0}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :cond_3
    iget-boolean v7, p0, Ls1a;->o:Z

    .line 301
    .line 302
    if-eqz v7, :cond_6

    .line 303
    .line 304
    if-nez p1, :cond_5

    .line 305
    .line 306
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    iget-object v7, v7, Lsd0;->o:Lte1;

    .line 311
    .line 312
    invoke-virtual {v7}, Lte1;->m0()Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/4 v8, 0x0

    .line 317
    if-eqz v7, :cond_4

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    goto :goto_2

    .line 324
    :cond_4
    move v7, v8

    .line 325
    :goto_2
    sub-float v7, v6, v7

    .line 326
    .line 327
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    goto :goto_3

    .line 332
    :cond_5
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v7, v7, Lsd0;->a:Lw2a;

    .line 337
    .line 338
    iget-object v7, v7, Lw2a;->a:Ljd0;

    .line 339
    .line 340
    iget v7, v7, Ljd0;->a:F

    .line 341
    .line 342
    int-to-float v8, p1

    .line 343
    mul-float/2addr v7, v8

    .line 344
    sub-float v7, v6, v7

    .line 345
    .line 346
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    :goto_3
    sub-float v8, v6, v7

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    if-eqz p1, :cond_7

    .line 354
    .line 355
    invoke-interface {v3}, Lb7e;->i()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-static {v7}, Ldd3;->h(Ljava/util/List;)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-le p1, v7, :cond_8

    .line 364
    .line 365
    :cond_7
    invoke-interface {v3}, Lb7e;->i()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Ldd3;->h(Ljava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    :cond_8
    invoke-interface {v3}, Lb7e;->i()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-interface {v3}, Lb7e;->i()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-static {v8}, Ldd3;->h(Ljava/util/List;)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    sub-int/2addr v8, p1

    .line 386
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Lxx8;

    .line 391
    .line 392
    invoke-interface {v7}, Lxx8;->c()F

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    sub-float v7, v6, v8

    .line 397
    .line 398
    :goto_4
    if-eqz v1, :cond_9

    .line 399
    .line 400
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 401
    .line 402
    invoke-virtual {v1, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_9
    move-object v1, v5

    .line 411
    :goto_5
    if-eqz v1, :cond_17

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    const v10, -0x3cc89b6d

    .line 418
    .line 419
    .line 420
    const/4 v11, 0x2

    .line 421
    if-eq v9, v10, :cond_12

    .line 422
    .line 423
    const v10, -0x21ced359

    .line 424
    .line 425
    .line 426
    if-eq v9, v10, :cond_b

    .line 427
    .line 428
    const p0, -0x1978ef96

    .line 429
    .line 430
    .line 431
    if-eq v9, p0, :cond_a

    .line 432
    .line 433
    goto/16 :goto_d

    .line 434
    .line 435
    :cond_a
    const-string p0, "pingpong"

    .line 436
    .line 437
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-eqz p0, :cond_17

    .line 442
    .line 443
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    iget p0, p0, Lsd0;->e:F

    .line 448
    .line 449
    sub-float/2addr p0, v8

    .line 450
    div-float/2addr p0, v7

    .line 451
    float-to-int p0, p0

    .line 452
    rem-int/2addr p0, v11

    .line 453
    if-ne p0, v4, :cond_17

    .line 454
    .line 455
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget p1, p1, Lsd0;->e:F

    .line 464
    .line 465
    sub-float/2addr p1, v8

    .line 466
    rem-float/2addr p1, v7

    .line 467
    sub-float/2addr v7, p1

    .line 468
    add-float/2addr v7, v8

    .line 469
    iget p1, p0, Lsd0;->e:F

    .line 470
    .line 471
    :try_start_0
    iput v7, p0, Lsd0;->e:F

    .line 472
    .line 473
    invoke-interface {v3, p0}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    iput p1, p0, Lsd0;->e:F

    .line 478
    .line 479
    invoke-static {v1, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :catchall_0
    move-exception v0

    .line 485
    iput p1, p0, Lsd0;->e:F

    .line 486
    .line 487
    throw v0

    .line 488
    :cond_b
    const-string v4, "continue"

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-nez v1, :cond_c

    .line 495
    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_c
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget v4, v1, Lsd0;->e:F

    .line 503
    .line 504
    :try_start_1
    iput v6, v1, Lsd0;->e:F

    .line 505
    .line 506
    invoke-interface {v3, v1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 510
    iput v4, v1, Lsd0;->e:F

    .line 511
    .line 512
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const v4, 0x3a83126f    # 0.001f

    .line 517
    .line 518
    .line 519
    sub-float v4, v6, v4

    .line 520
    .line 521
    iget v10, v1, Lsd0;->e:F

    .line 522
    .line 523
    :try_start_2
    iput v4, v1, Lsd0;->e:F

    .line 524
    .line 525
    invoke-interface {v3, v1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 529
    iput v10, v1, Lsd0;->e:F

    .line 530
    .line 531
    invoke-static {v9, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-static {v3, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iput-object v0, p0, Ls1a;->m:Lmgf;

    .line 540
    .line 541
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 542
    .line 543
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 544
    .line 545
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v5, p0, Ls1a;->c:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v0, p0, Ls1a;->d:Lmgf;

    .line 550
    .line 551
    iput-object v0, p0, Ls1a;->e:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v1, p0, Ls1a;->f:Ljava/lang/Object;

    .line 554
    .line 555
    iput p1, p0, Ls1a;->g:I

    .line 556
    .line 557
    iput v6, p0, Ls1a;->i:F

    .line 558
    .line 559
    iput v7, p0, Ls1a;->j:F

    .line 560
    .line 561
    iput v8, p0, Ls1a;->k:F

    .line 562
    .line 563
    const/4 v4, 0x5

    .line 564
    iput-byte v4, p0, Ls1a;->l:B

    .line 565
    .line 566
    invoke-interface {v0, v1, v3, p0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-ne v3, v2, :cond_d

    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :cond_d
    move-object v9, v0

    .line 575
    move v4, v6

    .line 576
    move v6, p1

    .line 577
    move-object p1, v3

    .line 578
    move v3, v7

    .line 579
    move-object v7, v1

    .line 580
    move v1, v8

    .line 581
    move-object v8, v9

    .line 582
    :goto_6
    check-cast p1, Lmq8;

    .line 583
    .line 584
    iput-object v0, p0, Ls1a;->m:Lmgf;

    .line 585
    .line 586
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 587
    .line 588
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 589
    .line 590
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v5, p0, Ls1a;->c:Ljava/lang/Object;

    .line 593
    .line 594
    iput-object v9, p0, Ls1a;->d:Lmgf;

    .line 595
    .line 596
    iput-object v5, p0, Ls1a;->e:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v5, p0, Ls1a;->f:Ljava/lang/Object;

    .line 599
    .line 600
    iput v6, p0, Ls1a;->g:I

    .line 601
    .line 602
    iput v4, p0, Ls1a;->i:F

    .line 603
    .line 604
    iput v3, p0, Ls1a;->j:F

    .line 605
    .line 606
    iput v1, p0, Ls1a;->k:F

    .line 607
    .line 608
    const/4 v10, 0x6

    .line 609
    iput-byte v10, p0, Ls1a;->l:B

    .line 610
    .line 611
    invoke-interface {v8, v7, p1, p0}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    if-ne p1, v2, :cond_e

    .line 616
    .line 617
    goto/16 :goto_c

    .line 618
    .line 619
    :cond_e
    move-object v7, v9

    .line 620
    :goto_7
    check-cast p1, Lmq8;

    .line 621
    .line 622
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    iget v8, v8, Lsd0;->e:F

    .line 627
    .line 628
    new-instance v9, Ljava/lang/Float;

    .line 629
    .line 630
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v0, v9}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    new-instance v9, Ljava/lang/Float;

    .line 638
    .line 639
    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0, v9}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    iput-object v0, p0, Ls1a;->m:Lmgf;

    .line 647
    .line 648
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 649
    .line 650
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 651
    .line 652
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 653
    .line 654
    iput-object v5, p0, Ls1a;->c:Ljava/lang/Object;

    .line 655
    .line 656
    iput-object v7, p0, Ls1a;->d:Lmgf;

    .line 657
    .line 658
    iput-object p1, p0, Ls1a;->e:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v0, p0, Ls1a;->f:Ljava/lang/Object;

    .line 661
    .line 662
    iput v6, p0, Ls1a;->g:I

    .line 663
    .line 664
    iput v4, p0, Ls1a;->i:F

    .line 665
    .line 666
    iput v3, p0, Ls1a;->j:F

    .line 667
    .line 668
    iput v1, p0, Ls1a;->k:F

    .line 669
    .line 670
    const/4 v10, 0x7

    .line 671
    iput-byte v10, p0, Ls1a;->l:B

    .line 672
    .line 673
    invoke-interface {v0, v8, v9, p0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    if-ne v8, v2, :cond_f

    .line 678
    .line 679
    goto/16 :goto_c

    .line 680
    .line 681
    :cond_f
    move-object v9, v8

    .line 682
    move-object v8, p1

    .line 683
    move-object p1, v9

    .line 684
    move-object v9, v7

    .line 685
    move-object v7, v0

    .line 686
    :goto_8
    check-cast p1, Lmq8;

    .line 687
    .line 688
    new-instance v10, Ljava/lang/Double;

    .line 689
    .line 690
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    invoke-direct {v10, v11, v12}, Ljava/lang/Double;-><init>(D)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-interface {v0, v10}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v5, p0, Ls1a;->m:Lmgf;

    .line 706
    .line 707
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 708
    .line 709
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 710
    .line 711
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 712
    .line 713
    iput-object v5, p0, Ls1a;->c:Ljava/lang/Object;

    .line 714
    .line 715
    iput-object v9, p0, Ls1a;->d:Lmgf;

    .line 716
    .line 717
    iput-object v8, p0, Ls1a;->e:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v5, p0, Ls1a;->f:Ljava/lang/Object;

    .line 720
    .line 721
    iput v6, p0, Ls1a;->g:I

    .line 722
    .line 723
    iput v4, p0, Ls1a;->i:F

    .line 724
    .line 725
    iput v3, p0, Ls1a;->j:F

    .line 726
    .line 727
    iput v1, p0, Ls1a;->k:F

    .line 728
    .line 729
    const/16 v10, 0x8

    .line 730
    .line 731
    iput-byte v10, p0, Ls1a;->l:B

    .line 732
    .line 733
    invoke-interface {v7, p1, v0, p0}, Lmgf;->J0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    if-ne p1, v2, :cond_10

    .line 738
    .line 739
    goto/16 :goto_c

    .line 740
    .line 741
    :cond_10
    move v0, v1

    .line 742
    move v1, v3

    .line 743
    move v3, v4

    .line 744
    move v4, v6

    .line 745
    move-object v6, v8

    .line 746
    move-object v7, v9

    .line 747
    :goto_9
    check-cast p1, Lmq8;

    .line 748
    .line 749
    iput-object v5, p0, Ls1a;->m:Lmgf;

    .line 750
    .line 751
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 752
    .line 753
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 754
    .line 755
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 756
    .line 757
    iput-object v5, p0, Ls1a;->c:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v5, p0, Ls1a;->d:Lmgf;

    .line 760
    .line 761
    iput-object v5, p0, Ls1a;->e:Ljava/lang/Object;

    .line 762
    .line 763
    iput v4, p0, Ls1a;->g:I

    .line 764
    .line 765
    iput v3, p0, Ls1a;->i:F

    .line 766
    .line 767
    iput v1, p0, Ls1a;->j:F

    .line 768
    .line 769
    iput v0, p0, Ls1a;->k:F

    .line 770
    .line 771
    const/16 v0, 0x9

    .line 772
    .line 773
    iput-byte v0, p0, Ls1a;->l:B

    .line 774
    .line 775
    invoke-interface {v7, v6, p1, p0}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    if-ne p0, v2, :cond_11

    .line 780
    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_11
    return-object p0

    .line 784
    :catchall_1
    move-exception p0

    .line 785
    iput v10, v1, Lsd0;->e:F

    .line 786
    .line 787
    throw p0

    .line 788
    :catchall_2
    move-exception p0

    .line 789
    iput v4, v1, Lsd0;->e:F

    .line 790
    .line 791
    throw p0

    .line 792
    :cond_12
    const-string v4, "offset"

    .line 793
    .line 794
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_13

    .line 799
    .line 800
    goto/16 :goto_d

    .line 801
    .line 802
    :cond_13
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget v4, v1, Lsd0;->e:F

    .line 807
    .line 808
    :try_start_3
    iput v8, v1, Lsd0;->e:F

    .line 809
    .line 810
    invoke-interface {v3, v1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 814
    iput v4, v1, Lsd0;->e:F

    .line 815
    .line 816
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    iget v4, v1, Lsd0;->e:F

    .line 821
    .line 822
    :try_start_4
    iput v6, v1, Lsd0;->e:F

    .line 823
    .line 824
    invoke-interface {v3, v1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 828
    iput v4, v1, Lsd0;->e:F

    .line 829
    .line 830
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    iget v4, v4, Lsd0;->e:F

    .line 839
    .line 840
    sub-float/2addr v4, v8

    .line 841
    rem-float/2addr v4, v7

    .line 842
    add-float/2addr v4, v8

    .line 843
    iget v12, v1, Lsd0;->e:F

    .line 844
    .line 845
    :try_start_5
    iput v4, v1, Lsd0;->e:F

    .line 846
    .line 847
    invoke-interface {v3, v1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 851
    iput v12, v1, Lsd0;->e:F

    .line 852
    .line 853
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    iget v1, v1, Lsd0;->e:F

    .line 858
    .line 859
    sub-float/2addr v1, v8

    .line 860
    div-float/2addr v1, v7

    .line 861
    float-to-int v1, v1

    .line 862
    invoke-static {v10, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-static {v9, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    iput-object v0, p0, Ls1a;->m:Lmgf;

    .line 871
    .line 872
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 873
    .line 874
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 875
    .line 876
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 877
    .line 878
    iput-object v3, p0, Ls1a;->c:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v0, p0, Ls1a;->d:Lmgf;

    .line 881
    .line 882
    iput-object v0, p0, Ls1a;->e:Ljava/lang/Object;

    .line 883
    .line 884
    iput p1, p0, Ls1a;->g:I

    .line 885
    .line 886
    iput v6, p0, Ls1a;->i:F

    .line 887
    .line 888
    iput v7, p0, Ls1a;->j:F

    .line 889
    .line 890
    iput v8, p0, Ls1a;->k:F

    .line 891
    .line 892
    iput v1, p0, Ls1a;->h:I

    .line 893
    .line 894
    iput-byte v11, p0, Ls1a;->l:B

    .line 895
    .line 896
    invoke-interface {v0, v4, v9, p0}, Lmgf;->G(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    if-ne v4, v2, :cond_14

    .line 901
    .line 902
    goto :goto_c

    .line 903
    :cond_14
    move v9, v7

    .line 904
    move v7, p1

    .line 905
    move-object p1, v4

    .line 906
    move v4, v9

    .line 907
    move-object v9, v0

    .line 908
    move-object v10, v3

    .line 909
    move v3, v8

    .line 910
    move-object v8, v9

    .line 911
    :goto_a
    check-cast p1, Lmq8;

    .line 912
    .line 913
    new-instance v11, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-interface {v0, v11}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    iput-object v0, p0, Ls1a;->m:Lmgf;

    .line 926
    .line 927
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 928
    .line 929
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 930
    .line 931
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 932
    .line 933
    iput-object v10, p0, Ls1a;->c:Ljava/lang/Object;

    .line 934
    .line 935
    iput-object v9, p0, Ls1a;->d:Lmgf;

    .line 936
    .line 937
    iput-object v5, p0, Ls1a;->e:Ljava/lang/Object;

    .line 938
    .line 939
    iput v7, p0, Ls1a;->g:I

    .line 940
    .line 941
    iput v6, p0, Ls1a;->i:F

    .line 942
    .line 943
    iput v4, p0, Ls1a;->j:F

    .line 944
    .line 945
    iput v3, p0, Ls1a;->k:F

    .line 946
    .line 947
    iput v1, p0, Ls1a;->h:I

    .line 948
    .line 949
    const/4 v12, 0x3

    .line 950
    iput-byte v12, p0, Ls1a;->l:B

    .line 951
    .line 952
    invoke-interface {v8, p1, v11, p0}, Lmgf;->P0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    if-ne p1, v2, :cond_15

    .line 957
    .line 958
    goto :goto_c

    .line 959
    :cond_15
    move-object v8, v9

    .line 960
    move-object v9, v10

    .line 961
    :goto_b
    check-cast p1, Lmq8;

    .line 962
    .line 963
    invoke-static {v9, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    iput-object v5, p0, Ls1a;->m:Lmgf;

    .line 968
    .line 969
    iput-object v5, p0, Ls1a;->n:Ljava/util/List;

    .line 970
    .line 971
    iput-object v5, p0, Ls1a;->a:Le7e;

    .line 972
    .line 973
    iput-object v5, p0, Ls1a;->b:Ljava/lang/String;

    .line 974
    .line 975
    iput-object v5, p0, Ls1a;->c:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v5, p0, Ls1a;->d:Lmgf;

    .line 978
    .line 979
    iput v7, p0, Ls1a;->g:I

    .line 980
    .line 981
    iput v6, p0, Ls1a;->i:F

    .line 982
    .line 983
    iput v4, p0, Ls1a;->j:F

    .line 984
    .line 985
    iput v3, p0, Ls1a;->k:F

    .line 986
    .line 987
    iput v1, p0, Ls1a;->h:I

    .line 988
    .line 989
    const/4 v1, 0x4

    .line 990
    iput-byte v1, p0, Ls1a;->l:B

    .line 991
    .line 992
    invoke-interface {v8, p1, v0, p0}, Lmgf;->b0(Lmq8;Lmq8;Lu04;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object p0

    .line 996
    if-ne p0, v2, :cond_16

    .line 997
    .line 998
    :goto_c
    return-object v2

    .line 999
    :cond_16
    return-object p0

    .line 1000
    :catchall_3
    move-exception p0

    .line 1001
    iput v12, v1, Lsd0;->e:F

    .line 1002
    .line 1003
    throw p0

    .line 1004
    :catchall_4
    move-exception p0

    .line 1005
    iput v4, v1, Lsd0;->e:F

    .line 1006
    .line 1007
    throw p0

    .line 1008
    :catchall_5
    move-exception p0

    .line 1009
    iput v4, v1, Lsd0;->e:F

    .line 1010
    .line 1011
    throw p0

    .line 1012
    :cond_17
    :goto_d
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object p0

    .line 1016
    invoke-static {v0}, Lxfj;->J(Lmgf;)Lsd0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p1

    .line 1020
    iget p1, p1, Lsd0;->e:F

    .line 1021
    .line 1022
    sub-float/2addr p1, v8

    .line 1023
    rem-float/2addr p1, v7

    .line 1024
    add-float/2addr p1, v8

    .line 1025
    iget v1, p0, Lsd0;->e:F

    .line 1026
    .line 1027
    :try_start_6
    iput p1, p0, Lsd0;->e:F

    .line 1028
    .line 1029
    invoke-interface {v3, p0}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1033
    iput v1, p0, Lsd0;->e:F

    .line 1034
    .line 1035
    invoke-static {p1, v0}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 1036
    .line 1037
    .line 1038
    move-result-object p0

    .line 1039
    return-object p0

    .line 1040
    :catchall_6
    move-exception p1

    .line 1041
    iput v1, p0, Lsd0;->e:F

    .line 1042
    .line 1043
    throw p1

    .line 1044
    nop

    .line 1045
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
