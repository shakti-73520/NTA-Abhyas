.class public final Lfxb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final a(Lt3i;Ljava/lang/String;Laa6;Lmq8;Lp37;Lmgf;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lexb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lexb;

    .line 7
    .line 8
    iget v1, v0, Lexb;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lexb;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lexb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lexb;-><init>(Lfxb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lexb;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p7, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lexb;->j:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_a

    .line 45
    .line 46
    :pswitch_1
    iget-object p1, v0, Lexb;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lmq8;

    .line 49
    .line 50
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    iget-object p1, v0, Lexb;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lmq8;

    .line 57
    .line 58
    iget-object p2, v0, Lexb;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lmgf;

    .line 61
    .line 62
    iget-object p3, v0, Lexb;->c:Laa6;

    .line 63
    .line 64
    iget-object p4, v0, Lexb;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p5, v0, Lexb;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p5, Lt3i;

    .line 69
    .line 70
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :pswitch_3
    iget-object p1, v0, Lexb;->g:Lmq8;

    .line 76
    .line 77
    check-cast p1, Lmq8;

    .line 78
    .line 79
    iget-object p2, v0, Lexb;->f:Lmgf;

    .line 80
    .line 81
    iget-object p3, v0, Lexb;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p3, Lp37;

    .line 84
    .line 85
    iget-object p4, v0, Lexb;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p4, Lmq8;

    .line 88
    .line 89
    iget-object p5, v0, Lexb;->c:Laa6;

    .line 90
    .line 91
    iget-object p6, v0, Lexb;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v0, Lexb;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lt3i;

    .line 96
    .line 97
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :pswitch_4
    iget-object p1, v0, Lexb;->g:Lmq8;

    .line 103
    .line 104
    check-cast p1, Lmq8;

    .line 105
    .line 106
    iget-object p2, v0, Lexb;->f:Lmgf;

    .line 107
    .line 108
    iget-object p3, v0, Lexb;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Lp37;

    .line 111
    .line 112
    iget-object p4, v0, Lexb;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p4, Lmq8;

    .line 115
    .line 116
    iget-object p5, v0, Lexb;->c:Laa6;

    .line 117
    .line 118
    iget-object p6, v0, Lexb;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v1, v0, Lexb;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lt3i;

    .line 123
    .line 124
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :pswitch_5
    iget-object p6, v0, Lexb;->f:Lmgf;

    .line 130
    .line 131
    iget-object p1, v0, Lexb;->e:Ljava/lang/Object;

    .line 132
    .line 133
    move-object p5, p1

    .line 134
    check-cast p5, Lp37;

    .line 135
    .line 136
    iget-object p1, v0, Lexb;->d:Ljava/lang/Object;

    .line 137
    .line 138
    move-object p4, p1

    .line 139
    check-cast p4, Lmq8;

    .line 140
    .line 141
    iget-object p1, v0, Lexb;->c:Laa6;

    .line 142
    .line 143
    iget-object p2, v0, Lexb;->b:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p3, v0, Lexb;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p3, Lt3i;

    .line 148
    .line 149
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v4, p3

    .line 153
    move-object p3, p1

    .line 154
    move-object p1, v4

    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz p3, :cond_2

    .line 160
    .line 161
    iput-object p1, v0, Lexb;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p2, v0, Lexb;->b:Ljava/lang/String;

    .line 164
    .line 165
    iput-object p3, v0, Lexb;->c:Laa6;

    .line 166
    .line 167
    iput-object p4, v0, Lexb;->d:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p5, v0, Lexb;->e:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p6, v0, Lexb;->f:Lmgf;

    .line 172
    .line 173
    const/4 p0, 0x1

    .line 174
    iput p0, v0, Lexb;->j:I

    .line 175
    .line 176
    invoke-virtual {p3, p6, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, p7, :cond_1

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_1
    :goto_1
    check-cast p0, Lmq8;

    .line 185
    .line 186
    move-object v4, p1

    .line 187
    move-object p1, p0

    .line 188
    move-object p0, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object p0, p1

    .line 191
    move-object p1, v2

    .line 192
    :goto_2
    if-nez p3, :cond_4

    .line 193
    .line 194
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object p0, v0, Lexb;->a:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p2, v0, Lexb;->b:Ljava/lang/String;

    .line 201
    .line 202
    iput-object p3, v0, Lexb;->c:Laa6;

    .line 203
    .line 204
    iput-object p4, v0, Lexb;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p5, v0, Lexb;->e:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p6, v0, Lexb;->f:Lmgf;

    .line 209
    .line 210
    move-object v3, p1

    .line 211
    check-cast v3, Lmq8;

    .line 212
    .line 213
    iput-object v3, v0, Lexb;->g:Lmq8;

    .line 214
    .line 215
    const/4 v3, 0x2

    .line 216
    iput v3, v0, Lexb;->j:I

    .line 217
    .line 218
    invoke-interface {p6, v1, v0}, Lmgf;->c1(Lmq8;Lw04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, p7, :cond_3

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :cond_3
    move-object v4, v1

    .line 227
    move-object v1, p0

    .line 228
    move-object p0, v4

    .line 229
    move-object v4, p6

    .line 230
    move-object p6, p2

    .line 231
    move-object p2, v4

    .line 232
    move-object v4, p5

    .line 233
    move-object p5, p3

    .line 234
    move-object p3, v4

    .line 235
    :goto_3
    check-cast p0, Lmq8;

    .line 236
    .line 237
    :goto_4
    move-object v4, p6

    .line 238
    move-object p6, p3

    .line 239
    move-object p3, p5

    .line 240
    move-object p5, p4

    .line 241
    move-object p4, v4

    .line 242
    goto :goto_6

    .line 243
    :cond_4
    if-eqz p1, :cond_6

    .line 244
    .line 245
    invoke-static {p2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput-object p0, v0, Lexb;->a:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p2, v0, Lexb;->b:Ljava/lang/String;

    .line 252
    .line 253
    iput-object p3, v0, Lexb;->c:Laa6;

    .line 254
    .line 255
    iput-object p4, v0, Lexb;->d:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p5, v0, Lexb;->e:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object p6, v0, Lexb;->f:Lmgf;

    .line 260
    .line 261
    move-object v3, p1

    .line 262
    check-cast v3, Lmq8;

    .line 263
    .line 264
    iput-object v3, v0, Lexb;->g:Lmq8;

    .line 265
    .line 266
    const/4 v3, 0x3

    .line 267
    iput v3, v0, Lexb;->j:I

    .line 268
    .line 269
    invoke-interface {p1, v1, p6, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, p7, :cond_5

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_5
    move-object v4, v1

    .line 278
    move-object v1, p0

    .line 279
    move-object p0, v4

    .line 280
    move-object v4, p6

    .line 281
    move-object p6, p2

    .line 282
    move-object p2, v4

    .line 283
    move-object v4, p5

    .line 284
    move-object p5, p3

    .line 285
    move-object p3, v4

    .line 286
    :goto_5
    check-cast p0, Lmq8;

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_6
    move-object v1, p4

    .line 290
    move-object p4, p2

    .line 291
    move-object p2, p6

    .line 292
    move-object p6, p5

    .line 293
    move-object p5, v1

    .line 294
    move-object v1, p0

    .line 295
    move-object p0, v2

    .line 296
    :goto_6
    if-eqz p6, :cond_8

    .line 297
    .line 298
    if-eqz p0, :cond_7

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_7
    const-string p0, "Cant modify "

    .line 302
    .line 303
    const-string p1, " as it is undefined"

    .line 304
    .line 305
    invoke-static {p0, p4, p1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v2

    .line 313
    :cond_8
    :goto_7
    if-eqz p0, :cond_a

    .line 314
    .line 315
    if-eqz p6, :cond_a

    .line 316
    .line 317
    iput-object v1, v0, Lexb;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object p4, v0, Lexb;->b:Ljava/lang/String;

    .line 320
    .line 321
    iput-object p3, v0, Lexb;->c:Laa6;

    .line 322
    .line 323
    iput-object p2, v0, Lexb;->d:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object p1, v0, Lexb;->e:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v2, v0, Lexb;->f:Lmgf;

    .line 328
    .line 329
    iput-object v2, v0, Lexb;->g:Lmq8;

    .line 330
    .line 331
    const/4 v3, 0x4

    .line 332
    iput v3, v0, Lexb;->j:I

    .line 333
    .line 334
    invoke-interface {p6, p2, p0, p5, v0}, Lp37;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    if-ne p0, p7, :cond_9

    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_9
    move-object p5, v1

    .line 343
    :goto_8
    check-cast p0, Lmq8;

    .line 344
    .line 345
    move-object v1, p5

    .line 346
    move-object p5, p0

    .line 347
    :cond_a
    if-nez p3, :cond_b

    .line 348
    .line 349
    invoke-static {p4}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    iput-object p5, v0, Lexb;->a:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v2, v0, Lexb;->b:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v2, v0, Lexb;->c:Laa6;

    .line 358
    .line 359
    iput-object v2, v0, Lexb;->d:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v2, v0, Lexb;->e:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v2, v0, Lexb;->f:Lmgf;

    .line 364
    .line 365
    iput-object v2, v0, Lexb;->g:Lmq8;

    .line 366
    .line 367
    const/4 p1, 0x5

    .line 368
    iput p1, v0, Lexb;->j:I

    .line 369
    .line 370
    invoke-interface {p2, p0, p5, v1, v0}, Lmgf;->V(Lmq8;Lmq8;Lt3i;Lw04;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-ne p0, p7, :cond_c

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_b
    instance-of p0, p1, Lbr8;

    .line 378
    .line 379
    if-eqz p0, :cond_d

    .line 380
    .line 381
    check-cast p1, Lbr8;

    .line 382
    .line 383
    invoke-static {p4}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    iput-object p5, v0, Lexb;->a:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v2, v0, Lexb;->b:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v2, v0, Lexb;->c:Laa6;

    .line 392
    .line 393
    iput-object v2, v0, Lexb;->d:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v2, v0, Lexb;->e:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v2, v0, Lexb;->f:Lmgf;

    .line 398
    .line 399
    iput-object v2, v0, Lexb;->g:Lmq8;

    .line 400
    .line 401
    const/4 p3, 0x6

    .line 402
    iput p3, v0, Lexb;->j:I

    .line 403
    .line 404
    invoke-interface {p1, p0, p5, p2, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-ne p0, p7, :cond_c

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_c
    return-object p5

    .line 412
    :cond_d
    invoke-static {p2}, Lodb;->C(Lmgf;)Lra6;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-virtual {p0}, Lra6;->k()Ljp8;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    new-instance p3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string p4, "Cannot set properties of "

    .line 423
    .line 424
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {p1}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    sget-object p3, Lkp8;->a:Lzxb;

    .line 439
    .line 440
    new-instance p3, Li1g;

    .line 441
    .line 442
    check-cast p1, Lmq8;

    .line 443
    .line 444
    invoke-direct {p3, p1}, Li1g;-><init>(Lmq8;)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v0, Lexb;->a:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v2, v0, Lexb;->b:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v2, v0, Lexb;->c:Laa6;

    .line 452
    .line 453
    iput-object v2, v0, Lexb;->d:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v2, v0, Lexb;->e:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v2, v0, Lexb;->f:Lmgf;

    .line 458
    .line 459
    iput-object v2, v0, Lexb;->g:Lmq8;

    .line 460
    .line 461
    const/4 p1, 0x7

    .line 462
    iput p1, v0, Lexb;->j:I

    .line 463
    .line 464
    invoke-static {p0, p3, p2, v0}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-ne p0, p7, :cond_e

    .line 469
    .line 470
    :goto_9
    return-object p7

    .line 471
    :cond_e
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    check-cast p0, Ljava/lang/Throwable;

    .line 475
    .line 476
    throw p0

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
