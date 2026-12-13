.class public final Lzbf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzbf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzbf;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzbf;->a:B

    .line 2
    .line 3
    sget-object v1, Lgqa;->b:Lgqa;

    .line 4
    .line 5
    iget-object p0, p0, Lzbf;->b:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lzn3;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    sget-object p2, Lzh5;->b:Lpm1;

    .line 36
    .line 37
    invoke-static {p2, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v5, Lln3;->T:Lkn3;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v5, Lkn3;->b:Ldp3;

    .line 59
    .line 60
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v5, Lkn3;->f:Lk70;

    .line 75
    .line 76
    invoke-static {p1, p2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    sget-object p2, Lkn3;->e:Lk70;

    .line 80
    .line 81
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object p2, Lkn3;->g:Lk70;

    .line 85
    .line 86
    iget-boolean v2, p1, Lzn3;->S:Z

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    :cond_2
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object p2, Lkn3;->d:Lk70;

    .line 108
    .line 109
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_0
    check-cast p1, Lzn3;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    and-int/lit8 v0, p2, 0x3

    .line 138
    .line 139
    if-eq v0, v2, :cond_5

    .line 140
    .line 141
    move v0, v4

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move v0, v3

    .line 144
    :goto_3
    and-int/2addr p2, v4

    .line 145
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    sget-object p2, Lzh5;->b:Lpm1;

    .line 152
    .line 153
    invoke-static {p2, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {p1, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v5, Lln3;->T:Lkn3;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Lkn3;->b:Ldp3;

    .line 175
    .line 176
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 180
    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v5, Lkn3;->f:Lk70;

    .line 191
    .line 192
    invoke-static {p1, p2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object p2, Lkn3;->e:Lk70;

    .line 196
    .line 197
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lkn3;->g:Lk70;

    .line 201
    .line 202
    iget-boolean v2, p1, Lzn3;->S:Z

    .line 203
    .line 204
    if-nez v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    sget-object p2, Lkn3;->d:Lk70;

    .line 224
    .line 225
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 240
    .line 241
    .line 242
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_1
    check-cast p1, Lzn3;

    .line 246
    .line 247
    check-cast p2, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    and-int/lit8 v0, p2, 0x3

    .line 254
    .line 255
    if-eq v0, v2, :cond_a

    .line 256
    .line 257
    move v0, v4

    .line 258
    goto :goto_6

    .line 259
    :cond_a
    move v0, v3

    .line 260
    :goto_6
    and-int/2addr p2, v4

    .line 261
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_e

    .line 266
    .line 267
    sget-object p2, Lzh5;->b:Lpm1;

    .line 268
    .line 269
    invoke-static {p2, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {p1, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v5, Lln3;->T:Lkn3;

    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v5, Lkn3;->b:Ldp3;

    .line 291
    .line 292
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 293
    .line 294
    .line 295
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 296
    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_b
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 304
    .line 305
    .line 306
    :goto_7
    sget-object v5, Lkn3;->f:Lk70;

    .line 307
    .line 308
    invoke-static {p1, p2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object p2, Lkn3;->e:Lk70;

    .line 312
    .line 313
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object p2, Lkn3;->g:Lk70;

    .line 317
    .line 318
    iget-boolean v2, p1, Lzn3;->S:Z

    .line 319
    .line 320
    if-nez v2, :cond_c

    .line 321
    .line 322
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_d

    .line 335
    .line 336
    :cond_c
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    sget-object p2, Lkn3;->d:Lk70;

    .line 340
    .line 341
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_e
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 356
    .line 357
    .line 358
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_2
    check-cast p1, Lzn3;

    .line 362
    .line 363
    check-cast p2, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    and-int/lit8 v0, p2, 0x3

    .line 370
    .line 371
    if-eq v0, v2, :cond_f

    .line 372
    .line 373
    move v0, v4

    .line 374
    goto :goto_9

    .line 375
    :cond_f
    move v0, v3

    .line 376
    :goto_9
    and-int/2addr p2, v4

    .line 377
    invoke-virtual {p1, p2, v0}, Lzn3;->V(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-eqz p2, :cond_13

    .line 382
    .line 383
    sget-object p2, Lzh5;->b:Lpm1;

    .line 384
    .line 385
    invoke-static {p2, v3}, Ls92;->c(Ldr;Z)Lida;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-static {p1}, Leni;->F(Lzn3;)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {p1}, Lzn3;->m()Lssc;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {p1, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    sget-object v5, Lln3;->T:Lkn3;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v5, Lkn3;->b:Ldp3;

    .line 407
    .line 408
    invoke-virtual {p1}, Lzn3;->i0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v6, p1, Lzn3;->S:Z

    .line 412
    .line 413
    if-eqz v6, :cond_10

    .line 414
    .line 415
    invoke-virtual {p1, v5}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_10
    invoke-virtual {p1}, Lzn3;->r0()V

    .line 420
    .line 421
    .line 422
    :goto_a
    sget-object v5, Lkn3;->f:Lk70;

    .line 423
    .line 424
    invoke-static {p1, p2, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object p2, Lkn3;->e:Lk70;

    .line 428
    .line 429
    invoke-static {p1, v2, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object p2, Lkn3;->g:Lk70;

    .line 433
    .line 434
    iget-boolean v2, p1, Lzn3;->S:Z

    .line 435
    .line 436
    if-nez v2, :cond_11

    .line 437
    .line 438
    invoke-virtual {p1}, Lzn3;->S()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_12

    .line 451
    .line 452
    :cond_11
    invoke-static {v0, p1, v0, p2}, Ljq;->t(ILzn3;ILk70;)V

    .line 453
    .line 454
    .line 455
    :cond_12
    sget-object p2, Lkn3;->d:Lk70;

    .line 456
    .line 457
    invoke-static {p1, v1, p2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v4}, Lzn3;->q(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_13
    invoke-virtual {p1}, Lzn3;->Y()V

    .line 472
    .line 473
    .line 474
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object p0

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
