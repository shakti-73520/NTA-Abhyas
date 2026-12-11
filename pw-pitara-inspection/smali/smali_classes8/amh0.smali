.class public final synthetic Lamh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamh0;->a:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lykh0$d;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Ls500;

    .line 9
    .line 10
    iget-object v1, p0, Lamh0;->a:Lrry0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    check-cast p1, Ls500;

    .line 19
    .line 20
    invoke-interface {p1}, Ls500;->g()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    instance-of v0, p1, Lm500;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    check-cast p1, Lm500;

    .line 41
    .line 42
    invoke-interface {p1}, Lm500;->g()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    instance-of v0, p1, Lp500;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    check-cast p1, Lp500;

    .line 63
    .line 64
    invoke-interface {p1}, Lp500;->g()F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    instance-of v0, p1, Lw9o1;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    check-cast p1, Lw9o1;

    .line 85
    .line 86
    invoke-interface {p1}, Lw9o1;->getValue()Lcom/physicswalah/values/Padding;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/physicswalah/values/Padding;->getStart()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    invoke-interface {p1}, Lw9o1;->getValue()Lcom/physicswalah/values/Padding;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/physicswalah/values/Padding;->getTop()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-interface {p1}, Lw9o1;->getValue()Lcom/physicswalah/values/Padding;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/physicswalah/values/Padding;->getEnd()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    invoke-interface {p1}, Lw9o1;->getValue()Lcom/physicswalah/values/Padding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/physicswalah/values/Padding;->getBottom()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    invoke-static {v0, v2, v3, v4, p1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_3
    instance-of v0, p1, Lfco1;

    .line 131
    .line 132
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    check-cast p1, Lfco1;

    .line 144
    .line 145
    invoke-interface {p1}, Lfco1;->f()D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    div-double/2addr v4, v2

    .line 150
    double-to-float p1, v4

    .line 151
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_4
    instance-of v0, p1, Ldco1;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    check-cast p1, Ldco1;

    .line 168
    .line 169
    invoke-interface {p1}, Ldco1;->f()D

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    div-double/2addr v4, v2

    .line 174
    double-to-float p1, v4

    .line 175
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_5
    instance-of v0, p1, Ldyn1;

    .line 184
    .line 185
    const/16 v4, 0x8

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    check-cast p1, Ldyn1;

    .line 195
    .line 196
    invoke-interface {p1}, Ldyn1;->getValue()Lcom/physicswalah/values/Border;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/physicswalah/values/Border;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    int-to-float v2, v2

    .line 205
    invoke-interface {p1}, Ldyn1;->getValue()Lcom/physicswalah/values/Border;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Lcom/physicswalah/values/Border;->getColor()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, Luvj;->b(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-interface {p1}, Ldyn1;->getValue()Lcom/physicswalah/values/Border;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lcom/physicswalah/values/Border;->getShape()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string v3, "rounded"

    .line 226
    .line 227
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_6

    .line 232
    .line 233
    int-to-float p1, v4

    .line 234
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_0

    .line 239
    :cond_6
    int-to-float p1, v5

    .line 240
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :goto_0
    invoke-static {v0, v2, v6, v7, p1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_7
    instance-of v0, p1, Lna6;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    check-cast p1, Lna6;

    .line 261
    .line 262
    invoke-interface {p1}, Lna6;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {p1}, Luvj;->b(Ljava/lang/String;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    int-to-float p1, v4

    .line 271
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, v2, v3, p1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 280
    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :cond_8
    instance-of v0, p1, Lq0o1;

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    check-cast p1, Lq0o1;

    .line 292
    .line 293
    invoke-interface {p1}, Lq0o1;->getValue()Lcom/physicswalah/values/RoundShape;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Lcom/physicswalah/values/RoundShape;->getTopLeft()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    int-to-float v2, v2

    .line 302
    invoke-interface {p1}, Lq0o1;->getValue()Lcom/physicswalah/values/RoundShape;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lcom/physicswalah/values/RoundShape;->getTopRight()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    int-to-float v3, v3

    .line 311
    invoke-interface {p1}, Lq0o1;->getValue()Lcom/physicswalah/values/RoundShape;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lcom/physicswalah/values/RoundShape;->getBottomLeft()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    int-to-float v4, v4

    .line 320
    invoke-interface {p1}, Lq0o1;->getValue()Lcom/physicswalah/values/RoundShape;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/physicswalah/values/RoundShape;->getBottomRight()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    int-to-float p1, p1

    .line 329
    invoke-static {v2, v3, p1, v4}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {v0, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_9
    instance-of v0, p1, Lfp41;

    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v4, v0

    .line 348
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    check-cast p1, Lfp41;

    .line 351
    .line 352
    invoke-interface {p1}, Lfp41;->j()D

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    div-double/2addr v5, v2

    .line 357
    double-to-float v5, v5

    .line 358
    const-wide/16 v10, 0x0

    .line 359
    .line 360
    const/16 v12, 0x1e

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    const-wide/16 v8, 0x0

    .line 365
    .line 366
    invoke-static/range {v4 .. v12}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_a
    instance-of v0, p1, Lo9o1;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    check-cast p1, Lo9o1;

    .line 383
    .line 384
    invoke-interface {p1}, Lo9o1;->Q()D

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    div-double/2addr v4, v2

    .line 389
    double-to-float v4, v4

    .line 390
    invoke-interface {p1}, Lo9o1;->s()D

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    div-double/2addr v5, v2

    .line 395
    double-to-float p1, v5

    .line 396
    invoke-static {v0, v4, p1}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 401
    .line 402
    goto/16 :goto_5

    .line 403
    .line 404
    :cond_b
    instance-of v0, p1, Liwn1;

    .line 405
    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    check-cast p1, Liwn1;

    .line 413
    .line 414
    invoke-interface {p1}, Liwn1;->M()F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-interface {p1}, Liwn1;->B()Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    invoke-static {v2, v0, p1}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :cond_c
    instance-of v0, p1, Lnvn1;

    .line 431
    .line 432
    if-eqz v0, :cond_d

    .line 433
    .line 434
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    check-cast p1, Lnvn1;

    .line 439
    .line 440
    invoke-interface {p1}, Lnvn1;->getValue()F

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-static {v0, p1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :cond_d
    instance-of v0, p1, Lhbo1;

    .line 453
    .line 454
    if-eqz v0, :cond_e

    .line 455
    .line 456
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    check-cast p1, Lhbo1;

    .line 461
    .line 462
    invoke-interface {p1}, Lhbo1;->r()F

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    invoke-interface {p1}, Lhbo1;->x()F

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    invoke-static {v0, v2, p1}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 475
    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :cond_e
    instance-of v0, p1, Lbbo1;

    .line 479
    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    check-cast p1, Lbbo1;

    .line 487
    .line 488
    invoke-interface {p1}, Lbbo1;->J()F

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    invoke-static {v0, p1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 497
    .line 498
    goto/16 :goto_5

    .line 499
    .line 500
    :cond_f
    instance-of v0, p1, Lo0o1;

    .line 501
    .line 502
    if-eqz v0, :cond_10

    .line 503
    .line 504
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v2, v0

    .line 507
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    check-cast p1, Lo0o1;

    .line 510
    .line 511
    invoke-interface {p1}, Lo0o1;->b()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    new-instance v6, Lbmh0;

    .line 516
    .line 517
    const/4 p1, 0x0

    .line 518
    invoke-direct {v6, p1}, Lbmh0;-><init>(I)V

    .line 519
    .line 520
    .line 521
    const/16 v7, 0xe

    .line 522
    .line 523
    const/4 v4, 0x0

    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 530
    .line 531
    goto/16 :goto_5

    .line 532
    .line 533
    :cond_10
    instance-of v0, p1, Ll3o1;

    .line 534
    .line 535
    const/high16 v6, 0x3f000000    # 0.5f

    .line 536
    .line 537
    if-eqz v0, :cond_11

    .line 538
    .line 539
    check-cast p1, Ll3o1;

    .line 540
    .line 541
    invoke-interface {p1}, Ll3o1;->getValue()Z

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    if-nez p1, :cond_3f

    .line 546
    .line 547
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    invoke-static {p1, v6}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 556
    .line 557
    goto/16 :goto_5

    .line 558
    .line 559
    :cond_11
    instance-of v0, p1, Lnco1;

    .line 560
    .line 561
    if-eqz v0, :cond_12

    .line 562
    .line 563
    check-cast p1, Lnco1;

    .line 564
    .line 565
    invoke-interface {p1}, Lnco1;->getValue()Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_3f

    .line 570
    .line 571
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    invoke-static {p1, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_12
    instance-of v0, p1, Lqdo1;

    .line 585
    .line 586
    if-eqz v0, :cond_13

    .line 587
    .line 588
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    check-cast p1, Lqdo1;

    .line 593
    .line 594
    invoke-interface {p1}, Lqdo1;->getValue()F

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    invoke-static {v0, p1}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 603
    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :cond_13
    instance-of v0, p1, Lzco1;

    .line 607
    .line 608
    const/4 v7, 0x3

    .line 609
    const/4 v8, 0x0

    .line 610
    if-eqz v0, :cond_14

    .line 611
    .line 612
    check-cast p1, Lzco1;

    .line 613
    .line 614
    invoke-interface {p1}, Lzco1;->getValue()Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-eqz p1, :cond_3f

    .line 619
    .line 620
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    invoke-static {p1, v8, v7}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 629
    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :cond_14
    instance-of v0, p1, Lvco1;

    .line 633
    .line 634
    if-eqz v0, :cond_15

    .line 635
    .line 636
    check-cast p1, Lvco1;

    .line 637
    .line 638
    invoke-interface {p1}, Lvco1;->getValue()Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-eqz p1, :cond_3f

    .line 643
    .line 644
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    invoke-static {p1, v8, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_15
    instance-of v0, p1, Lxco1;

    .line 657
    .line 658
    if-eqz v0, :cond_16

    .line 659
    .line 660
    check-cast p1, Lxco1;

    .line 661
    .line 662
    invoke-interface {p1}, Lxco1;->getValue()Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    if-eqz p1, :cond_3f

    .line 667
    .line 668
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    invoke-static {p1, v8, v7}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :cond_16
    instance-of v0, p1, Lzao1;

    .line 681
    .line 682
    if-eqz v0, :cond_17

    .line 683
    .line 684
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    check-cast p1, Lzao1;

    .line 689
    .line 690
    invoke-interface {p1}, Lzao1;->f()D

    .line 691
    .line 692
    .line 693
    move-result-wide v4

    .line 694
    div-double/2addr v4, v2

    .line 695
    double-to-float p1, v4

    .line 696
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 701
    .line 702
    goto/16 :goto_5

    .line 703
    .line 704
    :cond_17
    instance-of v0, p1, Lvao1;

    .line 705
    .line 706
    if-eqz v0, :cond_18

    .line 707
    .line 708
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    check-cast p1, Lvao1;

    .line 713
    .line 714
    invoke-interface {p1}, Lvao1;->f()D

    .line 715
    .line 716
    .line 717
    move-result-wide v4

    .line 718
    div-double/2addr v4, v2

    .line 719
    double-to-float p1, v4

    .line 720
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 725
    .line 726
    goto/16 :goto_5

    .line 727
    .line 728
    :cond_18
    instance-of v0, p1, Lxao1;

    .line 729
    .line 730
    if-eqz v0, :cond_19

    .line 731
    .line 732
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    check-cast p1, Lxao1;

    .line 737
    .line 738
    invoke-interface {p1}, Lxao1;->c()D

    .line 739
    .line 740
    .line 741
    move-result-wide v4

    .line 742
    div-double/2addr v4, v2

    .line 743
    double-to-float v4, v4

    .line 744
    invoke-interface {p1}, Lxao1;->d()D

    .line 745
    .line 746
    .line 747
    move-result-wide v5

    .line 748
    div-double/2addr v5, v2

    .line 749
    double-to-float p1, v5

    .line 750
    invoke-static {v0, v4, p1}, Landroidx/compose/foundation/layout/z;->o(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 755
    .line 756
    goto/16 :goto_5

    .line 757
    .line 758
    :cond_19
    instance-of v0, p1, Ls0o1;

    .line 759
    .line 760
    if-eqz v0, :cond_1a

    .line 761
    .line 762
    check-cast p1, Ls0o1;

    .line 763
    .line 764
    invoke-interface {p1}, Ls0o1;->getValue()Z

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    if-eqz p1, :cond_3f

    .line 769
    .line 770
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    invoke-static {p1}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 779
    .line 780
    goto/16 :goto_5

    .line 781
    .line 782
    :cond_1a
    instance-of v0, p1, Lyxn1;

    .line 783
    .line 784
    if-eqz v0, :cond_1b

    .line 785
    .line 786
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    check-cast p1, Lyxn1;

    .line 791
    .line 792
    invoke-interface {p1}, Lyxn1;->u()D

    .line 793
    .line 794
    .line 795
    move-result-wide v4

    .line 796
    div-double/2addr v4, v2

    .line 797
    double-to-float p1, v4

    .line 798
    sget-object v2, Llly0;->a:Llly0$a;

    .line 799
    .line 800
    invoke-static {v0, p1, v2}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 805
    .line 806
    goto/16 :goto_5

    .line 807
    .line 808
    :cond_1b
    instance-of v0, p1, Luvn1;

    .line 809
    .line 810
    if-eqz v0, :cond_1c

    .line 811
    .line 812
    check-cast p1, Luvn1;

    .line 813
    .line 814
    invoke-interface {p1}, Luvn1;->b()Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    if-eqz p1, :cond_3f

    .line 819
    .line 820
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    invoke-static {p1, v8, v7}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object p1

    .line 828
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 829
    .line 830
    goto/16 :goto_5

    .line 831
    .line 832
    :cond_1c
    instance-of v0, p1, Ljbo1;

    .line 833
    .line 834
    if-eqz v0, :cond_1d

    .line 835
    .line 836
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    new-instance v2, Lto90;

    .line 841
    .line 842
    const/4 v3, 0x1

    .line 843
    invoke-direct {v2, p1, v3}, Lto90;-><init>(Ljava/lang/Object;I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v0, v5, v2}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 851
    .line 852
    goto/16 :goto_5

    .line 853
    .line 854
    :cond_1d
    instance-of v0, p1, Lfyn1;

    .line 855
    .line 856
    if-eqz v0, :cond_22

    .line 857
    .line 858
    check-cast p1, Lfyn1;

    .line 859
    .line 860
    invoke-interface {p1}, Lfyn1;->i()Lcom/physicswalah/values/Border;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_1e

    .line 865
    .line 866
    new-instance v2, Llyb;

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/physicswalah/values/Border;->getWidth()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    int-to-float v3, v3

    .line 873
    invoke-virtual {v0}, Lcom/physicswalah/values/Border;->getColor()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, Luvj;->b(Ljava/lang/String;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v4

    .line 881
    invoke-direct {v2, v4, v5, v3}, Llyb;-><init>(JF)V

    .line 882
    .line 883
    .line 884
    goto :goto_1

    .line 885
    :cond_1e
    move-object v2, v8

    .line 886
    :goto_1
    invoke-interface {p1}, Lfyn1;->q()Lcom/physicswalah/values/Border;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-eqz v0, :cond_1f

    .line 891
    .line 892
    new-instance v3, Llyb;

    .line 893
    .line 894
    invoke-virtual {v0}, Lcom/physicswalah/values/Border;->getWidth()I

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    int-to-float v4, v4

    .line 899
    invoke-virtual {v0}, Lcom/physicswalah/values/Border;->getColor()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-static {v0}, Luvj;->b(Ljava/lang/String;)J

    .line 904
    .line 905
    .line 906
    move-result-wide v5

    .line 907
    invoke-direct {v3, v5, v6, v4}, Llyb;-><init>(JF)V

    .line 908
    .line 909
    .line 910
    goto :goto_2

    .line 911
    :cond_1f
    move-object v3, v8

    .line 912
    :goto_2
    invoke-interface {p1}, Lfyn1;->p()Lcom/physicswalah/values/Border;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    if-eqz v0, :cond_20

    .line 917
    .line 918
    new-instance v4, Llyb;

    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/physicswalah/values/Border;->getWidth()I

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    int-to-float v5, v5

    .line 925
    invoke-virtual {v0}, Lcom/physicswalah/values/Border;->getColor()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-static {v0}, Luvj;->b(Ljava/lang/String;)J

    .line 930
    .line 931
    .line 932
    move-result-wide v6

    .line 933
    invoke-direct {v4, v6, v7, v5}, Llyb;-><init>(JF)V

    .line 934
    .line 935
    .line 936
    goto :goto_3

    .line 937
    :cond_20
    move-object v4, v8

    .line 938
    :goto_3
    invoke-interface {p1}, Lfyn1;->l()Lcom/physicswalah/values/Border;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    if-eqz p1, :cond_21

    .line 943
    .line 944
    new-instance v8, Llyb;

    .line 945
    .line 946
    invoke-virtual {p1}, Lcom/physicswalah/values/Border;->getWidth()I

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    int-to-float v0, v0

    .line 951
    invoke-virtual {p1}, Lcom/physicswalah/values/Border;->getColor()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object p1

    .line 955
    invoke-static {p1}, Luvj;->b(Ljava/lang/String;)J

    .line 956
    .line 957
    .line 958
    move-result-wide v5

    .line 959
    invoke-direct {v8, v5, v6, v0}, Llyb;-><init>(JF)V

    .line 960
    .line 961
    .line 962
    :cond_21
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    invoke-static {p1, v2, v3, v4, v8}, Lyyb;->a(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;Llyb;)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object p1

    .line 970
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 971
    .line 972
    goto/16 :goto_5

    .line 973
    .line 974
    :cond_22
    instance-of v0, p1, Lkt6;

    .line 975
    .line 976
    const/4 v7, 0x2

    .line 977
    if-eqz v0, :cond_23

    .line 978
    .line 979
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    int-to-float v2, v7

    .line 984
    check-cast p1, Lkt6;

    .line 985
    .line 986
    invoke-interface {p1}, Lkt6;->a()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object p1

    .line 990
    invoke-static {p1}, Luvj;->b(Ljava/lang/String;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v3

    .line 994
    int-to-float p1, v5

    .line 995
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    invoke-static {v0, v2, v3, v4, p1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object p1

    .line 1003
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1004
    .line 1005
    goto/16 :goto_5

    .line 1006
    .line 1007
    :cond_23
    instance-of v0, p1, Ls7c;

    .line 1008
    .line 1009
    const/4 v5, 0x1

    .line 1010
    if-eqz v0, :cond_24

    .line 1011
    .line 1012
    check-cast p1, Ls7c;

    .line 1013
    .line 1014
    invoke-interface {p1}, Ls7c;->b()Z

    .line 1015
    .line 1016
    .line 1017
    move-result p1

    .line 1018
    if-eqz p1, :cond_3f

    .line 1019
    .line 1020
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    int-to-float v0, v5

    .line 1025
    sget-wide v2, Litj;->d:J

    .line 1026
    .line 1027
    const/4 v4, 0x4

    .line 1028
    int-to-float v4, v4

    .line 1029
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-static {p1, v0, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1038
    .line 1039
    goto/16 :goto_5

    .line 1040
    .line 1041
    :cond_24
    instance-of v0, p1, Lca50;

    .line 1042
    .line 1043
    if-eqz v0, :cond_25

    .line 1044
    .line 1045
    check-cast p1, Lca50;

    .line 1046
    .line 1047
    invoke-interface {p1}, Lca50;->b()Z

    .line 1048
    .line 1049
    .line 1050
    move-result p1

    .line 1051
    if-eqz p1, :cond_3f

    .line 1052
    .line 1053
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    int-to-float v0, v5

    .line 1058
    sget-wide v2, Litj;->e:J

    .line 1059
    .line 1060
    int-to-float v4, v4

    .line 1061
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-static {p1, v0, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p1

    .line 1069
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1070
    .line 1071
    goto/16 :goto_5

    .line 1072
    .line 1073
    :cond_25
    instance-of v0, p1, Lhv60;

    .line 1074
    .line 1075
    if-eqz v0, :cond_26

    .line 1076
    .line 1077
    check-cast p1, Lhv60;

    .line 1078
    .line 1079
    invoke-interface {p1}, Lhv60;->b()Z

    .line 1080
    .line 1081
    .line 1082
    move-result p1

    .line 1083
    if-eqz p1, :cond_3f

    .line 1084
    .line 1085
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    int-to-float v0, v7

    .line 1090
    sget-wide v2, Litj;->b:J

    .line 1091
    .line 1092
    int-to-float v4, v4

    .line 1093
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    invoke-static {p1, v0, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1102
    .line 1103
    goto/16 :goto_5

    .line 1104
    .line 1105
    :cond_26
    instance-of v0, p1, Lbkc;

    .line 1106
    .line 1107
    if-eqz v0, :cond_27

    .line 1108
    .line 1109
    check-cast p1, Lbkc;

    .line 1110
    .line 1111
    invoke-interface {p1}, Lbkc;->getState()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    const-string v0, "inactive"

    .line 1116
    .line 1117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result p1

    .line 1121
    if-eqz p1, :cond_3f

    .line 1122
    .line 1123
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    invoke-static {p1, v6}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p1

    .line 1131
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1132
    .line 1133
    goto/16 :goto_5

    .line 1134
    .line 1135
    :cond_27
    instance-of v0, p1, Lmrf1;

    .line 1136
    .line 1137
    if-eqz v0, :cond_2a

    .line 1138
    .line 1139
    check-cast p1, Lmrf1;

    .line 1140
    .line 1141
    invoke-interface {p1}, Lmrf1;->getPosition()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p1

    .line 1145
    const-string v0, "top"

    .line 1146
    .line 1147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    const/16 v2, 0x20

    .line 1152
    .line 1153
    if-eqz v0, :cond_28

    .line 1154
    .line 1155
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1156
    .line 1157
    move-object v3, p1

    .line 1158
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    int-to-float v5, v2

    .line 1161
    const/4 v7, 0x0

    .line 1162
    const/16 v8, 0xd

    .line 1163
    .line 1164
    const/4 v4, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p1

    .line 1170
    goto :goto_4

    .line 1171
    :cond_28
    const-string v0, "bottom"

    .line 1172
    .line 1173
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result p1

    .line 1177
    if-eqz p1, :cond_29

    .line 1178
    .line 1179
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1180
    .line 1181
    move-object v3, p1

    .line 1182
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    int-to-float v7, v2

    .line 1185
    const/4 v8, 0x7

    .line 1186
    const/4 v4, 0x0

    .line 1187
    const/4 v5, 0x0

    .line 1188
    const/4 v6, 0x0

    .line 1189
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p1

    .line 1193
    goto :goto_4

    .line 1194
    :cond_29
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    :goto_4
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1199
    .line 1200
    goto/16 :goto_5

    .line 1201
    .line 1202
    :cond_2a
    instance-of v0, p1, Lm0o1;

    .line 1203
    .line 1204
    if-eqz v0, :cond_2b

    .line 1205
    .line 1206
    check-cast p1, Lm0o1;

    .line 1207
    .line 1208
    invoke-interface {p1}, Lm0o1;->b()Z

    .line 1209
    .line 1210
    .line 1211
    move-result p1

    .line 1212
    if-eqz p1, :cond_3f

    .line 1213
    .line 1214
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    const-string v0, "<this>"

    .line 1219
    .line 1220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v0, Lv0a0;

    .line 1224
    .line 1225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    sget-object v2, Lh380;->a:Lh380$a;

    .line 1229
    .line 1230
    invoke-static {p1, v2, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1231
    .line 1232
    .line 1233
    move-result-object p1

    .line 1234
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1235
    .line 1236
    goto/16 :goto_5

    .line 1237
    .line 1238
    :cond_2b
    instance-of v0, p1, Lmun1;

    .line 1239
    .line 1240
    if-eqz v0, :cond_2c

    .line 1241
    .line 1242
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    new-instance v2, Lknc;

    .line 1247
    .line 1248
    const/4 v3, 0x1

    .line 1249
    invoke-direct {v2, p1, v3}, Lknc;-><init>(Ljava/lang/Object;I)V

    .line 1250
    .line 1251
    .line 1252
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1253
    .line 1254
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p1

    .line 1258
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1259
    .line 1260
    goto/16 :goto_5

    .line 1261
    .line 1262
    :cond_2c
    instance-of v0, p1, Lhyn1;

    .line 1263
    .line 1264
    if-eqz v0, :cond_2d

    .line 1265
    .line 1266
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    new-instance v2, Ltlh0;

    .line 1271
    .line 1272
    invoke-direct {v2, p1}, Ltlh0;-><init>(Lykh0$d;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1276
    .line 1277
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object p1

    .line 1281
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1282
    .line 1283
    goto/16 :goto_5

    .line 1284
    .line 1285
    :cond_2d
    instance-of v0, p1, Llyn1;

    .line 1286
    .line 1287
    if-eqz v0, :cond_2e

    .line 1288
    .line 1289
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    new-instance v2, Lulh0;

    .line 1294
    .line 1295
    invoke-direct {v2, p1}, Lulh0;-><init>(Lykh0$d;)V

    .line 1296
    .line 1297
    .line 1298
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1299
    .line 1300
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1301
    .line 1302
    .line 1303
    move-result-object p1

    .line 1304
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1305
    .line 1306
    goto/16 :goto_5

    .line 1307
    .line 1308
    :cond_2e
    instance-of v0, p1, Ljyn1;

    .line 1309
    .line 1310
    if-eqz v0, :cond_2f

    .line 1311
    .line 1312
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    new-instance v2, Lvlh0;

    .line 1317
    .line 1318
    invoke-direct {v2, p1}, Lvlh0;-><init>(Lykh0$d;)V

    .line 1319
    .line 1320
    .line 1321
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1322
    .line 1323
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object p1

    .line 1327
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1328
    .line 1329
    goto/16 :goto_5

    .line 1330
    .line 1331
    :cond_2f
    instance-of v0, p1, Llbo1;

    .line 1332
    .line 1333
    if-eqz v0, :cond_30

    .line 1334
    .line 1335
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1336
    .line 1337
    move-object v4, v0

    .line 1338
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    check-cast p1, Llbo1;

    .line 1341
    .line 1342
    invoke-interface {p1}, Llbo1;->j()D

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v5

    .line 1346
    div-double/2addr v5, v2

    .line 1347
    double-to-float v5, v5

    .line 1348
    const-wide/16 v10, 0x0

    .line 1349
    .line 1350
    const/16 v12, 0x1e

    .line 1351
    .line 1352
    const/4 v6, 0x0

    .line 1353
    const/4 v7, 0x0

    .line 1354
    const-wide/16 v8, 0x0

    .line 1355
    .line 1356
    invoke-static/range {v4 .. v12}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object p1

    .line 1360
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1361
    .line 1362
    goto/16 :goto_5

    .line 1363
    .line 1364
    :cond_30
    instance-of v0, p1, Lcb6;

    .line 1365
    .line 1366
    if-eqz v0, :cond_31

    .line 1367
    .line 1368
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    new-instance v2, Lwlh0;

    .line 1373
    .line 1374
    invoke-direct {v2, p1}, Lwlh0;-><init>(Lykh0$d;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1378
    .line 1379
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object p1

    .line 1383
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1384
    .line 1385
    goto/16 :goto_5

    .line 1386
    .line 1387
    :cond_31
    instance-of v0, p1, Lqt40;

    .line 1388
    .line 1389
    if-eqz v0, :cond_32

    .line 1390
    .line 1391
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1394
    .line 1395
    check-cast p1, Lqt40;

    .line 1396
    .line 1397
    invoke-interface {p1}, Lqt40;->d()D

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v4

    .line 1401
    div-double/2addr v4, v2

    .line 1402
    double-to-float p1, v4

    .line 1403
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1404
    .line 1405
    .line 1406
    move-result-object p1

    .line 1407
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1408
    .line 1409
    goto/16 :goto_5

    .line 1410
    .line 1411
    :cond_32
    instance-of v0, p1, Lvt51;

    .line 1412
    .line 1413
    if-eqz v0, :cond_33

    .line 1414
    .line 1415
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1416
    .line 1417
    move-object v2, v0

    .line 1418
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 1419
    .line 1420
    new-instance v6, Lko90;

    .line 1421
    .line 1422
    const/4 v0, 0x1

    .line 1423
    invoke-direct {v6, p1, v0}, Lko90;-><init>(Ljava/lang/Object;I)V

    .line 1424
    .line 1425
    .line 1426
    const/16 v7, 0xe

    .line 1427
    .line 1428
    const/4 v3, 0x1

    .line 1429
    const/4 v4, 0x0

    .line 1430
    const/4 v5, 0x0

    .line 1431
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object p1

    .line 1435
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1436
    .line 1437
    goto/16 :goto_5

    .line 1438
    .line 1439
    :cond_33
    instance-of v0, p1, Lrx41;

    .line 1440
    .line 1441
    if-eqz v0, :cond_34

    .line 1442
    .line 1443
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1446
    .line 1447
    new-instance v2, Lxlh0;

    .line 1448
    .line 1449
    invoke-direct {v2, p1}, Lxlh0;-><init>(Lykh0$d;)V

    .line 1450
    .line 1451
    .line 1452
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1453
    .line 1454
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1455
    .line 1456
    .line 1457
    move-result-object p1

    .line 1458
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1459
    .line 1460
    goto/16 :goto_5

    .line 1461
    .line 1462
    :cond_34
    instance-of v0, p1, Lhyb;

    .line 1463
    .line 1464
    if-eqz v0, :cond_35

    .line 1465
    .line 1466
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1469
    .line 1470
    new-instance v2, Lylh0;

    .line 1471
    .line 1472
    invoke-direct {v2, p1}, Lylh0;-><init>(Lykh0$d;)V

    .line 1473
    .line 1474
    .line 1475
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1476
    .line 1477
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p1

    .line 1481
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1482
    .line 1483
    goto/16 :goto_5

    .line 1484
    .line 1485
    :cond_35
    instance-of v0, p1, Loa6;

    .line 1486
    .line 1487
    if-eqz v0, :cond_36

    .line 1488
    .line 1489
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1492
    .line 1493
    new-instance v2, Lcmh0;

    .line 1494
    .line 1495
    invoke-direct {v2, p1}, Lcmh0;-><init>(Lykh0$d;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1499
    .line 1500
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object p1

    .line 1504
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1505
    .line 1506
    goto/16 :goto_5

    .line 1507
    .line 1508
    :cond_36
    instance-of v0, p1, Llvn1;

    .line 1509
    .line 1510
    if-eqz v0, :cond_37

    .line 1511
    .line 1512
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1515
    .line 1516
    check-cast p1, Llvn1;

    .line 1517
    .line 1518
    invoke-interface {p1}, Llvn1;->getValue()Lcom/physicswalah/values/Alignment;

    .line 1519
    .line 1520
    .line 1521
    move-result-object p1

    .line 1522
    invoke-static {p1}, Leh2;->a(Lcom/physicswalah/values/Alignment;)Landroidx/compose/ui/BiasAlignment;

    .line 1523
    .line 1524
    .line 1525
    move-result-object p1

    .line 1526
    invoke-static {v0, p1, v7}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1527
    .line 1528
    .line 1529
    move-result-object p1

    .line 1530
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1531
    .line 1532
    goto/16 :goto_5

    .line 1533
    .line 1534
    :cond_37
    instance-of v0, p1, Ltbo1;

    .line 1535
    .line 1536
    if-eqz v0, :cond_38

    .line 1537
    .line 1538
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1541
    .line 1542
    check-cast p1, Ltbo1;

    .line 1543
    .line 1544
    invoke-interface {p1}, Ltbo1;->getValue()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object p1

    .line 1548
    invoke-static {v0, p1}, Landroidx/compose/ui/platform/b;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1549
    .line 1550
    .line 1551
    move-result-object p1

    .line 1552
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1553
    .line 1554
    goto/16 :goto_5

    .line 1555
    .line 1556
    :cond_38
    instance-of v0, p1, Lg0o1;

    .line 1557
    .line 1558
    if-eqz v0, :cond_39

    .line 1559
    .line 1560
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1563
    .line 1564
    new-instance v2, Ldmh0;

    .line 1565
    .line 1566
    invoke-direct {v2, p1}, Ldmh0;-><init>(Lykh0$d;)V

    .line 1567
    .line 1568
    .line 1569
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1570
    .line 1571
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object p1

    .line 1575
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1576
    .line 1577
    goto/16 :goto_5

    .line 1578
    .line 1579
    :cond_39
    instance-of v0, p1, Llco1;

    .line 1580
    .line 1581
    if-eqz v0, :cond_3a

    .line 1582
    .line 1583
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1586
    .line 1587
    new-instance v2, Lemh0;

    .line 1588
    .line 1589
    invoke-direct {v2, p1}, Lemh0;-><init>(Lykh0$d;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1593
    .line 1594
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1595
    .line 1596
    .line 1597
    move-result-object p1

    .line 1598
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1599
    .line 1600
    goto :goto_5

    .line 1601
    :cond_3a
    instance-of v0, p1, Lgwf0;

    .line 1602
    .line 1603
    if-eqz v0, :cond_3b

    .line 1604
    .line 1605
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1606
    .line 1607
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1608
    .line 1609
    goto :goto_5

    .line 1610
    :cond_3b
    instance-of v0, p1, Lmjg0;

    .line 1611
    .line 1612
    if-eqz v0, :cond_3c

    .line 1613
    .line 1614
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1617
    .line 1618
    new-instance v2, Lfmh0;

    .line 1619
    .line 1620
    invoke-direct {v2, p1}, Lfmh0;-><init>(Lykh0$d;)V

    .line 1621
    .line 1622
    .line 1623
    sget-object p1, Lh380;->a:Lh380$a;

    .line 1624
    .line 1625
    invoke-static {v0, p1, v2}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1626
    .line 1627
    .line 1628
    move-result-object p1

    .line 1629
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1630
    .line 1631
    goto :goto_5

    .line 1632
    :cond_3c
    instance-of v0, p1, Lelt;

    .line 1633
    .line 1634
    if-eqz v0, :cond_3d

    .line 1635
    .line 1636
    iget-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 1639
    .line 1640
    new-instance v0, Lgmh0;

    .line 1641
    .line 1642
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    sget-object v2, Lh380;->a:Lh380$a;

    .line 1646
    .line 1647
    invoke-static {p1, v2, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1648
    .line 1649
    .line 1650
    move-result-object p1

    .line 1651
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1652
    .line 1653
    goto :goto_5

    .line 1654
    :cond_3d
    instance-of v0, p1, Ljfl1;

    .line 1655
    .line 1656
    if-eqz v0, :cond_3e

    .line 1657
    .line 1658
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1661
    .line 1662
    check-cast p1, Ljfl1;

    .line 1663
    .line 1664
    invoke-interface {p1}, Ljfl1;->n()D

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v4

    .line 1668
    div-double/2addr v4, v2

    .line 1669
    double-to-float v4, v4

    .line 1670
    invoke-interface {p1}, Ljfl1;->k()D

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v5

    .line 1674
    div-double/2addr v5, v2

    .line 1675
    double-to-float p1, v5

    .line 1676
    invoke-static {v0, v4, p1}, Landroidx/compose/foundation/layout/z;->x(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1677
    .line 1678
    .line 1679
    move-result-object p1

    .line 1680
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1681
    .line 1682
    goto :goto_5

    .line 1683
    :cond_3e
    instance-of v0, p1, Ltt40;

    .line 1684
    .line 1685
    if-eqz v0, :cond_3f

    .line 1686
    .line 1687
    iget-object v0, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 1690
    .line 1691
    check-cast p1, Ltt40;

    .line 1692
    .line 1693
    invoke-interface {p1}, Ltt40;->n()D

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v4

    .line 1697
    div-double/2addr v4, v2

    .line 1698
    double-to-float v4, v4

    .line 1699
    invoke-interface {p1}, Ltt40;->k()D

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v5

    .line 1703
    div-double/2addr v5, v2

    .line 1704
    double-to-float p1, v5

    .line 1705
    invoke-static {v0, v4, p1}, Landroidx/compose/foundation/layout/z;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object p1

    .line 1709
    iput-object p1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1710
    .line 1711
    :cond_3f
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1712
    .line 1713
    return-object p1
.end method
