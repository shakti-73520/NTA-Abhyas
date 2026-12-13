.class public final Ltqc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltqc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltqc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ltqc;->a:B

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    const-class v2, Ltz5;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Ltqc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, [Lqq6;

    .line 14
    .line 15
    array-length p0, p0

    .line 16
    new-array p0, p0, [Lgw3;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Leai;

    .line 20
    .line 21
    instance-of v0, p0, Ldz8;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    check-cast p0, Ldz8;

    .line 26
    .line 27
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lzef;

    .line 43
    .line 44
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 45
    .line 46
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    return-object p0

    .line 55
    :pswitch_1
    check-cast p0, Ld8i;

    .line 56
    .line 57
    instance-of v0, p0, Ldz8;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    check-cast p0, Ldz8;

    .line 62
    .line 63
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzef;

    .line 79
    .line 80
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 81
    .line 82
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    return-object p0

    .line 91
    :pswitch_2
    check-cast p0, Luxh;

    .line 92
    .line 93
    instance-of v0, p0, Ldz8;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    check-cast p0, Ldz8;

    .line 98
    .line 99
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lzef;

    .line 115
    .line 116
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 117
    .line 118
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_2
    return-object p0

    .line 127
    :pswitch_3
    check-cast p0, Lteh;

    .line 128
    .line 129
    instance-of v0, p0, Ldz8;

    .line 130
    .line 131
    const-class v1, Lh20;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    check-cast p0, Ldz8;

    .line 136
    .line 137
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lzef;

    .line 153
    .line 154
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 155
    .line 156
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_3
    return-object p0

    .line 165
    :pswitch_4
    check-cast p0, Lxch;

    .line 166
    .line 167
    instance-of v0, p0, Ldz8;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    check-cast p0, Ldz8;

    .line 172
    .line 173
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v1, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lzef;

    .line 189
    .line 190
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 191
    .line 192
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_4
    return-object p0

    .line 201
    :pswitch_5
    check-cast p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;

    .line 202
    .line 203
    invoke-static {p0}, Lhfa;->P(Landroid/content/ComponentCallbacks;)Lxef;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_6
    check-cast p0, Llhg;

    .line 217
    .line 218
    instance-of v0, p0, Ldz8;

    .line 219
    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    check-cast p0, Ldz8;

    .line 223
    .line 224
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lzef;

    .line 240
    .line 241
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 242
    .line 243
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :goto_5
    return-object p0

    .line 252
    :pswitch_7
    check-cast p0, Lwkf;

    .line 253
    .line 254
    instance-of v0, p0, Ldz8;

    .line 255
    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    check-cast p0, Ldz8;

    .line 259
    .line 260
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {v1, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_6

    .line 269
    :cond_6
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lzef;

    .line 276
    .line 277
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 278
    .line 279
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :goto_6
    return-object p0

    .line 288
    :pswitch_8
    check-cast p0, Ligf;

    .line 289
    .line 290
    instance-of v0, p0, Ldz8;

    .line 291
    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    check-cast p0, Ldz8;

    .line 295
    .line 296
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    goto :goto_7

    .line 305
    :cond_7
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Lzef;

    .line 312
    .line 313
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 314
    .line 315
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    :goto_7
    return-object p0

    .line 324
    :pswitch_9
    check-cast p0, Lggf;

    .line 325
    .line 326
    instance-of v0, p0, Ldz8;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    check-cast p0, Ldz8;

    .line 331
    .line 332
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    goto :goto_8

    .line 341
    :cond_8
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Lzef;

    .line 348
    .line 349
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 350
    .line 351
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    :goto_8
    return-object p0

    .line 360
    :pswitch_a
    check-cast p0, Lgdf;

    .line 361
    .line 362
    instance-of v0, p0, Ldz8;

    .line 363
    .line 364
    if-eqz v0, :cond_9

    .line 365
    .line 366
    check-cast p0, Ldz8;

    .line 367
    .line 368
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    goto :goto_9

    .line 377
    :cond_9
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lzef;

    .line 384
    .line 385
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 386
    .line 387
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :goto_9
    return-object p0

    .line 396
    :pswitch_b
    check-cast p0, Lvce;

    .line 397
    .line 398
    instance-of v0, p0, Ldz8;

    .line 399
    .line 400
    if-eqz v0, :cond_a

    .line 401
    .line 402
    check-cast p0, Ldz8;

    .line 403
    .line 404
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    goto :goto_a

    .line 413
    :cond_a
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lzef;

    .line 420
    .line 421
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 422
    .line 423
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :goto_a
    return-object p0

    .line 432
    :pswitch_c
    check-cast p0, Lg2e;

    .line 433
    .line 434
    instance-of v0, p0, Ldz8;

    .line 435
    .line 436
    if-eqz v0, :cond_b

    .line 437
    .line 438
    check-cast p0, Ldz8;

    .line 439
    .line 440
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {v1, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    goto :goto_b

    .line 449
    :cond_b
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lzef;

    .line 456
    .line 457
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 458
    .line 459
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    :goto_b
    return-object p0

    .line 468
    :pswitch_d
    check-cast p0, Lowd;

    .line 469
    .line 470
    instance-of v0, p0, Ldz8;

    .line 471
    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    check-cast p0, Ldz8;

    .line 475
    .line 476
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    goto :goto_c

    .line 485
    :cond_c
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lzef;

    .line 492
    .line 493
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 494
    .line 495
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    :goto_c
    return-object p0

    .line 504
    :pswitch_e
    check-cast p0, Ldsd;

    .line 505
    .line 506
    instance-of v0, p0, Ldz8;

    .line 507
    .line 508
    if-eqz v0, :cond_d

    .line 509
    .line 510
    check-cast p0, Ldz8;

    .line 511
    .line 512
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    goto :goto_d

    .line 521
    :cond_d
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast p0, Lzef;

    .line 528
    .line 529
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 530
    .line 531
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    :goto_d
    return-object p0

    .line 540
    :pswitch_f
    check-cast p0, Lo5d;

    .line 541
    .line 542
    instance-of v0, p0, Ldz8;

    .line 543
    .line 544
    if-eqz v0, :cond_e

    .line 545
    .line 546
    check-cast p0, Ldz8;

    .line 547
    .line 548
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    goto :goto_e

    .line 557
    :cond_e
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast p0, Lzef;

    .line 564
    .line 565
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 566
    .line 567
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    :goto_e
    return-object p0

    .line 576
    :pswitch_10
    check-cast p0, Lm5d;

    .line 577
    .line 578
    instance-of v0, p0, Ldz8;

    .line 579
    .line 580
    if-eqz v0, :cond_f

    .line 581
    .line 582
    check-cast p0, Ldz8;

    .line 583
    .line 584
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-static {v1, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    goto :goto_f

    .line 593
    :cond_f
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Lzef;

    .line 600
    .line 601
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 602
    .line 603
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    :goto_f
    return-object p0

    .line 612
    :pswitch_11
    check-cast p0, Luxc;

    .line 613
    .line 614
    instance-of v0, p0, Ldz8;

    .line 615
    .line 616
    if-eqz v0, :cond_10

    .line 617
    .line 618
    check-cast p0, Ldz8;

    .line 619
    .line 620
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-static {v1, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    goto :goto_10

    .line 629
    :cond_10
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Lzef;

    .line 636
    .line 637
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 638
    .line 639
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    :goto_10
    return-object p0

    .line 648
    :pswitch_12
    check-cast p0, Lxtc;

    .line 649
    .line 650
    instance-of v0, p0, Ldz8;

    .line 651
    .line 652
    if-eqz v0, :cond_11

    .line 653
    .line 654
    check-cast p0, Ldz8;

    .line 655
    .line 656
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-static {v2, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    goto :goto_11

    .line 665
    :cond_11
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p0, Lzef;

    .line 672
    .line 673
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 674
    .line 675
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    :goto_11
    return-object p0

    .line 684
    :pswitch_13
    check-cast p0, Lmrc;

    .line 685
    .line 686
    iget-object p0, p0, Lmrc;->a:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    new-instance v1, Ldwa;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Ldwa;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    const/4 v2, 0x0

    .line 702
    move v4, v2

    .line 703
    :goto_12
    if-ge v4, v0, :cond_18

    .line 704
    .line 705
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Lix8;

    .line 710
    .line 711
    iget-object v6, v5, Lix8;->b:Ljava/lang/Object;

    .line 712
    .line 713
    iget v7, v5, Lix8;->a:I

    .line 714
    .line 715
    if-eqz v6, :cond_12

    .line 716
    .line 717
    new-instance v6, Liq8;

    .line 718
    .line 719
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    iget-object v8, v5, Lix8;->b:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-direct {v6, v7, v8}, Liq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    :goto_13
    invoke-virtual {v1, v6}, Ldwa;->f(Ljava/lang/Object;)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-gez v7, :cond_13

    .line 738
    .line 739
    const/4 v8, 0x1

    .line 740
    goto :goto_14

    .line 741
    :cond_13
    move v8, v2

    .line 742
    :goto_14
    if-eqz v8, :cond_14

    .line 743
    .line 744
    move-object v9, v3

    .line 745
    goto :goto_15

    .line 746
    :cond_14
    iget-object v9, v1, Ldwa;->c:[Ljava/lang/Object;

    .line 747
    .line 748
    aget-object v9, v9, v7

    .line 749
    .line 750
    :goto_15
    if-nez v9, :cond_15

    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_15
    instance-of v10, v9, Lqva;

    .line 754
    .line 755
    if-eqz v10, :cond_16

    .line 756
    .line 757
    check-cast v9, Lqva;

    .line 758
    .line 759
    invoke-virtual {v9, v5}, Lqva;->a(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    move-object v5, v9

    .line 763
    goto :goto_16

    .line 764
    :cond_16
    sget-object v10, Lajb;->a:[Ljava/lang/Object;

    .line 765
    .line 766
    new-instance v10, Lqva;

    .line 767
    .line 768
    const/4 v11, 0x2

    .line 769
    invoke-direct {v10, v11}, Lqva;-><init>(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v9}, Lqva;->a(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10, v5}, Lqva;->a(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    move-object v5, v10

    .line 779
    :goto_16
    if-eqz v8, :cond_17

    .line 780
    .line 781
    not-int v7, v7

    .line 782
    iget-object v8, v1, Ldwa;->b:[Ljava/lang/Object;

    .line 783
    .line 784
    aput-object v6, v8, v7

    .line 785
    .line 786
    iget-object v6, v1, Ldwa;->c:[Ljava/lang/Object;

    .line 787
    .line 788
    aput-object v5, v6, v7

    .line 789
    .line 790
    goto :goto_17

    .line 791
    :cond_17
    iget-object v6, v1, Ldwa;->c:[Ljava/lang/Object;

    .line 792
    .line 793
    aput-object v5, v6, v7

    .line 794
    .line 795
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_18
    new-instance p0, Lgua;

    .line 799
    .line 800
    invoke-direct {p0, v1}, Lgua;-><init>(Ldwa;)V

    .line 801
    .line 802
    .line 803
    return-object p0

    .line 804
    :pswitch_14
    check-cast p0, Luqc;

    .line 805
    .line 806
    instance-of v0, p0, Ldz8;

    .line 807
    .line 808
    if-eqz v0, :cond_19

    .line 809
    .line 810
    check-cast p0, Ldz8;

    .line 811
    .line 812
    invoke-interface {p0}, Ldz8;->d()Lxef;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    invoke-static {v1, p0, v3, v3}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    goto :goto_18

    .line 821
    :cond_19
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast p0, Lzef;

    .line 828
    .line 829
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 830
    .line 831
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-virtual {p0, v0, v3, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    :goto_18
    return-object p0

    .line 840
    nop

    .line 841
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
