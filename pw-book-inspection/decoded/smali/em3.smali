.class public final synthetic Lem3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lq37;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lem3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lem3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x492

    .line 5
    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    const/16 v3, 0x100

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    check-cast p4, Ljava/lang/CharSequence;

    .line 31
    .line 32
    check-cast p5, Lr7h;

    .line 33
    .line 34
    iget-wide v0, p5, Lr7h;->a:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Lr7h;->f(J)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {v0, v1}, Lr7h;->e(J)I

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    invoke-interface {p4, p3, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    new-instance p4, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p5, "android.intent.action.PROCESS_TEXT"

    .line 58
    .line 59
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-string p5, "text/plain"

    .line 64
    .line 65
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    const-string p5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 70
    .line 71
    invoke-virtual {p4, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 76
    .line 77
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p2, "android.intent.extra.PROCESS_TEXT"

    .line 86
    .line 87
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    check-cast p2, Lii5;

    .line 99
    .line 100
    check-cast p3, Ljqa;

    .line 101
    .line 102
    check-cast p4, Lzn3;

    .line 103
    .line 104
    check-cast p5, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    and-int/lit8 p5, p0, 0x6

    .line 117
    .line 118
    if-nez p5, :cond_1

    .line 119
    .line 120
    invoke-virtual {p4, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p5

    .line 124
    if-eqz p5, :cond_0

    .line 125
    .line 126
    move v6, v7

    .line 127
    :cond_0
    or-int p5, p0, v6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move p5, p0

    .line 131
    :goto_0
    and-int/lit8 v6, p0, 0x30

    .line 132
    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    iget v6, p2, Lii5;->a:F

    .line 136
    .line 137
    invoke-virtual {p4, v6}, Lzn3;->d(F)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_2

    .line 142
    .line 143
    move v4, v5

    .line 144
    :cond_2
    or-int/2addr p5, v4

    .line 145
    :cond_3
    and-int/lit16 p0, p0, 0x180

    .line 146
    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p4, p3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_4

    .line 154
    .line 155
    move v2, v3

    .line 156
    :cond_4
    or-int/2addr p5, v2

    .line 157
    :cond_5
    and-int/lit16 p0, p5, 0x493

    .line 158
    .line 159
    if-eq p0, v1, :cond_6

    .line 160
    .line 161
    move v0, v8

    .line 162
    :cond_6
    and-int/lit8 p0, p5, 0x1

    .line 163
    .line 164
    invoke-virtual {p4, p0, v0}, Lzn3;->V(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    iget v1, p2, Lii5;->a:F

    .line 171
    .line 172
    and-int/lit16 v4, p5, 0x3fe

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v0, p1

    .line 176
    move-object v2, p3

    .line 177
    move-object v3, p4

    .line 178
    invoke-static/range {v0 .. v5}, Lgc7;->B(Ljava/lang/String;FLjqa;Lzn3;II)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move-object v3, p4

    .line 183
    invoke-virtual {v3}, Lzn3;->Y()V

    .line 184
    .line 185
    .line 186
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    check-cast p2, Lii5;

    .line 192
    .line 193
    check-cast p3, Ljqa;

    .line 194
    .line 195
    check-cast p4, Lzn3;

    .line 196
    .line 197
    check-cast p5, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    and-int/lit8 p5, p0, 0x6

    .line 210
    .line 211
    if-nez p5, :cond_9

    .line 212
    .line 213
    invoke-virtual {p4, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p5

    .line 217
    if-eqz p5, :cond_8

    .line 218
    .line 219
    move v6, v7

    .line 220
    :cond_8
    or-int p5, p0, v6

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    move p5, p0

    .line 224
    :goto_2
    and-int/lit8 v6, p0, 0x30

    .line 225
    .line 226
    if-nez v6, :cond_b

    .line 227
    .line 228
    iget v6, p2, Lii5;->a:F

    .line 229
    .line 230
    invoke-virtual {p4, v6}, Lzn3;->d(F)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    move v4, v5

    .line 237
    :cond_a
    or-int/2addr p5, v4

    .line 238
    :cond_b
    and-int/lit16 p0, p0, 0x180

    .line 239
    .line 240
    if-nez p0, :cond_d

    .line 241
    .line 242
    invoke-virtual {p4, p3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_c

    .line 247
    .line 248
    move v2, v3

    .line 249
    :cond_c
    or-int/2addr p5, v2

    .line 250
    :cond_d
    and-int/lit16 p0, p5, 0x493

    .line 251
    .line 252
    if-eq p0, v1, :cond_e

    .line 253
    .line 254
    move v0, v8

    .line 255
    :cond_e
    and-int/lit8 p0, p5, 0x1

    .line 256
    .line 257
    invoke-virtual {p4, p0, v0}, Lzn3;->V(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_f

    .line 262
    .line 263
    iget v1, p2, Lii5;->a:F

    .line 264
    .line 265
    and-int/lit16 v4, p5, 0x3fe

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    move-object v0, p1

    .line 269
    move-object v2, p3

    .line 270
    move-object v3, p4

    .line 271
    invoke-static/range {v0 .. v5}, Lgc7;->m(Ljava/lang/String;FLjqa;Lzn3;II)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_f
    move-object v3, p4

    .line 276
    invoke-virtual {v3}, Lzn3;->Y()V

    .line 277
    .line 278
    .line 279
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_2
    check-cast p1, Lb3h;

    .line 283
    .line 284
    check-cast p2, Lp2h;

    .line 285
    .line 286
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 287
    .line 288
    check-cast p4, Lzn3;

    .line 289
    .line 290
    check-cast p5, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    and-int/lit8 p5, p0, 0x6

    .line 297
    .line 298
    if-nez p5, :cond_12

    .line 299
    .line 300
    and-int/lit8 p5, p0, 0x8

    .line 301
    .line 302
    if-nez p5, :cond_10

    .line 303
    .line 304
    invoke-virtual {p4, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p5

    .line 308
    goto :goto_4

    .line 309
    :cond_10
    invoke-virtual {p4, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p5

    .line 313
    :goto_4
    if-eqz p5, :cond_11

    .line 314
    .line 315
    move v6, v7

    .line 316
    :cond_11
    or-int p5, p0, v6

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_12
    move p5, p0

    .line 320
    :goto_5
    and-int/lit8 v6, p0, 0x30

    .line 321
    .line 322
    if-nez v6, :cond_15

    .line 323
    .line 324
    and-int/lit8 v6, p0, 0x40

    .line 325
    .line 326
    if-nez v6, :cond_13

    .line 327
    .line 328
    invoke-virtual {p4, p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    goto :goto_6

    .line 333
    :cond_13
    invoke-virtual {p4, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    :goto_6
    if-eqz v6, :cond_14

    .line 338
    .line 339
    move v4, v5

    .line 340
    :cond_14
    or-int/2addr p5, v4

    .line 341
    :cond_15
    and-int/lit16 p0, p0, 0x180

    .line 342
    .line 343
    if-nez p0, :cond_17

    .line 344
    .line 345
    invoke-virtual {p4, p3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_16

    .line 350
    .line 351
    move v2, v3

    .line 352
    :cond_16
    or-int/2addr p5, v2

    .line 353
    :cond_17
    and-int/lit16 p0, p5, 0x493

    .line 354
    .line 355
    if-eq p0, v1, :cond_18

    .line 356
    .line 357
    move v0, v8

    .line 358
    :cond_18
    and-int/lit8 p0, p5, 0x1

    .line 359
    .line 360
    invoke-virtual {p4, p0, v0}, Lzn3;->V(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-eqz p0, :cond_19

    .line 365
    .line 366
    and-int/lit16 p0, p5, 0x3fe

    .line 367
    .line 368
    invoke-static {p1, p2, p3, p4, p0}, Lgx4;->c(Lb3h;Lp2h;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_19
    invoke-virtual {p4}, Lzn3;->Y()V

    .line 373
    .line 374
    .line 375
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_3
    check-cast p1, Lb3h;

    .line 379
    .line 380
    check-cast p2, Lp2h;

    .line 381
    .line 382
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    check-cast p4, Lzn3;

    .line 385
    .line 386
    check-cast p5, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    and-int/lit8 p5, p0, 0x6

    .line 393
    .line 394
    if-nez p5, :cond_1c

    .line 395
    .line 396
    and-int/lit8 p5, p0, 0x8

    .line 397
    .line 398
    if-nez p5, :cond_1a

    .line 399
    .line 400
    invoke-virtual {p4, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p5

    .line 404
    goto :goto_8

    .line 405
    :cond_1a
    invoke-virtual {p4, p1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result p5

    .line 409
    :goto_8
    if-eqz p5, :cond_1b

    .line 410
    .line 411
    move v6, v7

    .line 412
    :cond_1b
    or-int p5, p0, v6

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_1c
    move p5, p0

    .line 416
    :goto_9
    and-int/lit8 v6, p0, 0x30

    .line 417
    .line 418
    if-nez v6, :cond_1f

    .line 419
    .line 420
    and-int/lit8 v6, p0, 0x40

    .line 421
    .line 422
    if-nez v6, :cond_1d

    .line 423
    .line 424
    invoke-virtual {p4, p2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    goto :goto_a

    .line 429
    :cond_1d
    invoke-virtual {p4, p2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    :goto_a
    if-eqz v6, :cond_1e

    .line 434
    .line 435
    move v4, v5

    .line 436
    :cond_1e
    or-int/2addr p5, v4

    .line 437
    :cond_1f
    and-int/lit16 p0, p0, 0x180

    .line 438
    .line 439
    if-nez p0, :cond_21

    .line 440
    .line 441
    invoke-virtual {p4, p3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_20

    .line 446
    .line 447
    move v2, v3

    .line 448
    :cond_20
    or-int/2addr p5, v2

    .line 449
    :cond_21
    and-int/lit16 p0, p5, 0x493

    .line 450
    .line 451
    if-eq p0, v1, :cond_22

    .line 452
    .line 453
    move v0, v8

    .line 454
    :cond_22
    and-int/lit8 p0, p5, 0x1

    .line 455
    .line 456
    invoke-virtual {p4, p0, v0}, Lzn3;->V(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    if-eqz p0, :cond_23

    .line 461
    .line 462
    and-int/lit16 p0, p5, 0x3fe

    .line 463
    .line 464
    invoke-static {p1, p2, p3, p4, p0}, Lgx4;->c(Lb3h;Lp2h;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_23
    invoke-virtual {p4}, Lzn3;->Y()V

    .line 469
    .line 470
    .line 471
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    return-object p0

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
