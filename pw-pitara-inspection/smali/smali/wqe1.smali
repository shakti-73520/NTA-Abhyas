.class public final synthetic Lwqe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lwy90;

.field public final synthetic b:Ldre1;

.field public final synthetic c:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lwy90;Ldre1;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqe1;->a:Lwy90;

    iput-object p2, p0, Lwqe1;->b:Ldre1;

    iput-object p3, p0, Lwqe1;->c:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lrse1;

    .line 2
    .line 3
    iget-object v0, p0, Lwqe1;->a:Lwy90;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lwqe1;->b:Ldre1;

    .line 10
    .line 11
    iget-object v2, p0, Lwqe1;->c:Lmry0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ltok0;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_1
    iget-object p1, v1, Ldre1;->h:Li3h1;

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    iget-object v0, p1, Li3h1;->c:Li3h1$a;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Li3h1$a;->a:Li3h1$a;

    .line 38
    .line 39
    iput-object v2, p1, Li3h1;->c:Li3h1$a;

    .line 40
    .line 41
    iget-object v2, v0, Li3h1$a;->b:Lawe1;

    .line 42
    .line 43
    iget-object v3, p1, Li3h1;->b:Li3h1$a;

    .line 44
    .line 45
    new-instance v4, Li3h1$a;

    .line 46
    .line 47
    invoke-direct {v4, v3, v2}, Li3h1$a;-><init>(Li3h1$a;Lawe1;)V

    .line 48
    .line 49
    .line 50
    iput-object v4, p1, Li3h1;->b:Li3h1$a;

    .line 51
    .line 52
    iget v3, p1, Li3h1;->d:I

    .line 53
    .line 54
    iget-object v2, v2, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 55
    .line 56
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v3

    .line 63
    iput v2, p1, Li3h1;->d:I

    .line 64
    .line 65
    iget-object v5, v0, Li3h1$a;->b:Lawe1;

    .line 66
    .line 67
    :cond_0
    if-eqz v5, :cond_5

    .line 68
    .line 69
    iget-object p1, v1, Ldre1;->k:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_2
    iget-object v0, v1, Ldre1;->h:Li3h1;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lrse1;->G()Lawe1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Li3h1;->a(Lawe1;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, v1, Ldre1;->h:Li3h1;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object v0, p1, Li3h1;->b:Li3h1$a;

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v2, v0, Li3h1$a;->a:Li3h1$a;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iput-object v2, p1, Li3h1;->b:Li3h1$a;

    .line 102
    .line 103
    iget v3, p1, Li3h1;->d:I

    .line 104
    .line 105
    iget-object v4, v0, Li3h1$a;->b:Lawe1;

    .line 106
    .line 107
    iget-object v4, v4, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 108
    .line 109
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-int/2addr v3, v4

    .line 116
    iput v3, p1, Li3h1;->d:I

    .line 117
    .line 118
    iget-object v0, v0, Li3h1$a;->b:Lawe1;

    .line 119
    .line 120
    iget-object v3, p1, Li3h1;->c:Li3h1$a;

    .line 121
    .line 122
    new-instance v4, Li3h1$a;

    .line 123
    .line 124
    invoke-direct {v4, v3, v0}, Li3h1$a;-><init>(Li3h1$a;Lawe1;)V

    .line 125
    .line 126
    .line 127
    iput-object v4, p1, Li3h1;->c:Li3h1$a;

    .line 128
    .line 129
    iget-object v5, v2, Li3h1$a;->b:Lawe1;

    .line 130
    .line 131
    :cond_2
    if-eqz v5, :cond_5

    .line 132
    .line 133
    iget-object p1, v1, Ldre1;->k:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :pswitch_3
    iget-boolean p1, v1, Ldre1;->e:Z

    .line 143
    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    new-instance p1, Lfzj;

    .line 147
    .line 148
    const-string v0, "\t"

    .line 149
    .line 150
    invoke-direct {p1, v0, v4}, Lfzj;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iput-boolean v3, v2, Lmry0;->a:Z

    .line 162
    .line 163
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :pswitch_4
    iget-boolean p1, v1, Ldre1;->e:Z

    .line 168
    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    new-instance p1, Lfzj;

    .line 172
    .line 173
    const-string v0, "\n"

    .line 174
    .line 175
    invoke-direct {p1, v0, v4}, Lfzj;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    iget-object p1, v1, Ldre1;->a:Lslc0;

    .line 187
    .line 188
    iget-object p1, p1, Lslc0;->x:Lrlc0;

    .line 189
    .line 190
    iget v0, v1, Ldre1;->l:I

    .line 191
    .line 192
    iget-object p1, p1, Lrlc0;->a:Lslc0;

    .line 193
    .line 194
    iget-object p1, p1, Lslc0;->r:Lo0a0;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lo0a0;->b(I)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    iput-boolean p1, v2, Lmry0;->a:Z

    .line 201
    .line 202
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    goto/16 :goto_2

    .line 205
    .line 206
    :pswitch_5
    invoke-virtual {p1}, Lw57;->c()V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_6
    invoke-virtual {p1}, Lw57;->y()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lw57;->C()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_7
    invoke-virtual {p1}, Lw57;->x()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lw57;->C()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :pswitch_8
    invoke-virtual {p1}, Lw57;->w()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lw57;->C()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_9
    invoke-virtual {p1}, Lw57;->z()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lw57;->C()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_a
    invoke-virtual {p1}, Lw57;->r()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Lw57;->C()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_b
    invoke-virtual {p1}, Lw57;->p()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Lw57;->C()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :pswitch_c
    invoke-virtual {p1}, Lw57;->t()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lw57;->C()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :pswitch_d
    invoke-virtual {p1}, Lw57;->o()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lw57;->C()V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :pswitch_e
    invoke-virtual {p1}, Lw57;->u()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lw57;->C()V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :pswitch_f
    invoke-virtual {p1}, Lw57;->v()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lw57;->C()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :pswitch_10
    invoke-virtual {p1}, Lrse1;->I()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1}, Lw57;->C()V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_11
    invoke-virtual {p1}, Lrse1;->J()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lw57;->C()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_12
    invoke-virtual {p1}, Lw57;->m()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lw57;->C()V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_13
    invoke-virtual {p1}, Lw57;->A()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lw57;->C()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_14
    invoke-virtual {p1}, Lw57;->s()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lw57;->C()V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :pswitch_15
    invoke-virtual {p1}, Lw57;->n()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Lw57;->C()V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :pswitch_16
    invoke-virtual {p1}, Lw57;->B()V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :pswitch_17
    new-instance v0, Log7;

    .line 345
    .line 346
    const/4 v2, 0x2

    .line 347
    invoke-direct {v0, v2}, Log7;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v0}, Lrse1;->F(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_5

    .line 355
    .line 356
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 357
    .line 358
    .line 359
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :pswitch_18
    new-instance v0, Lcre1;

    .line 364
    .line 365
    invoke-direct {v0}, Lcre1;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Lrse1;->F(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_5

    .line 373
    .line 374
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :pswitch_19
    new-instance v0, Lbre1;

    .line 382
    .line 383
    invoke-direct {v0}, Lbre1;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Lrse1;->F(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-eqz p1, :cond_5

    .line 391
    .line 392
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 393
    .line 394
    .line 395
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    goto/16 :goto_2

    .line 398
    .line 399
    :pswitch_1a
    new-instance v0, Lare1;

    .line 400
    .line 401
    invoke-direct {v0}, Lare1;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Lrse1;->F(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-eqz p1, :cond_5

    .line 409
    .line 410
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :pswitch_1b
    new-instance v0, Lzqe1;

    .line 418
    .line 419
    invoke-direct {v0}, Lzqe1;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v0}, Lrse1;->F(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_5

    .line 427
    .line 428
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :pswitch_1c
    new-instance v0, Lzic0;

    .line 436
    .line 437
    invoke-direct {v0, v4}, Lzic0;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v0}, Lrse1;->F(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    if-eqz p1, :cond_5

    .line 445
    .line 446
    invoke-virtual {v1, p1}, Ldre1;->a(Ljava/util/List;)V

    .line 447
    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    goto/16 :goto_2

    .line 452
    .line 453
    :pswitch_1d
    iget-object p1, v1, Ldre1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->f()V

    .line 456
    .line 457
    .line 458
    goto :goto_2

    .line 459
    :pswitch_1e
    iget-object p1, v1, Ldre1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 460
    .line 461
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/s;->p()V

    .line 462
    .line 463
    .line 464
    goto :goto_2

    .line 465
    :pswitch_1f
    iget-object p1, v1, Ldre1;->b:Landroidx/compose/foundation/text/selection/s;

    .line 466
    .line 467
    invoke-virtual {p1, v3}, Landroidx/compose/foundation/text/selection/s;->d(Z)Lj161;

    .line 468
    .line 469
    .line 470
    goto :goto_2

    .line 471
    :pswitch_20
    invoke-virtual {p1}, Lw57;->u()V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :pswitch_21
    invoke-virtual {p1}, Lw57;->v()V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :pswitch_22
    invoke-virtual {p1}, Lrse1;->I()V

    .line 480
    .line 481
    .line 482
    goto :goto_2

    .line 483
    :pswitch_23
    invoke-virtual {p1}, Lrse1;->J()V

    .line 484
    .line 485
    .line 486
    goto :goto_2

    .line 487
    :pswitch_24
    invoke-virtual {p1}, Lw57;->m()V

    .line 488
    .line 489
    .line 490
    goto :goto_2

    .line 491
    :pswitch_25
    invoke-virtual {p1}, Lw57;->A()V

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :pswitch_26
    invoke-virtual {p1}, Lw57;->y()V

    .line 496
    .line 497
    .line 498
    goto :goto_2

    .line 499
    :pswitch_27
    invoke-virtual {p1}, Lw57;->x()V

    .line 500
    .line 501
    .line 502
    goto :goto_2

    .line 503
    :pswitch_28
    invoke-virtual {p1}, Lw57;->w()V

    .line 504
    .line 505
    .line 506
    goto :goto_2

    .line 507
    :pswitch_29
    invoke-virtual {p1}, Lw57;->z()V

    .line 508
    .line 509
    .line 510
    goto :goto_2

    .line 511
    :pswitch_2a
    invoke-virtual {p1}, Lw57;->r()V

    .line 512
    .line 513
    .line 514
    goto :goto_2

    .line 515
    :pswitch_2b
    invoke-virtual {p1}, Lw57;->p()V

    .line 516
    .line 517
    .line 518
    goto :goto_2

    .line 519
    :pswitch_2c
    invoke-virtual {p1}, Lw57;->o()V

    .line 520
    .line 521
    .line 522
    goto :goto_2

    .line 523
    :pswitch_2d
    invoke-virtual {p1}, Lw57;->t()V

    .line 524
    .line 525
    .line 526
    goto :goto_2

    .line 527
    :pswitch_2e
    new-instance v0, Lyqe1;

    .line 528
    .line 529
    invoke-direct {v0, v3}, Lyqe1;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v0}, Lw57;->b(Lyqe1;)V

    .line 533
    .line 534
    .line 535
    goto :goto_2

    .line 536
    :pswitch_2f
    new-instance v0, Lxqe1;

    .line 537
    .line 538
    invoke-direct {v0}, Lxqe1;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1, v0}, Lw57;->a(Lxqe1;)V

    .line 542
    .line 543
    .line 544
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 545
    .line 546
    return-object p1

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
