.class public final synthetic Lvsw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/Questions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw0;->a:Lcom/penpencil/ts/domain/model/Questions;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string p1, "$this$composed"

    .line 9
    .line 10
    const v1, -0x71d4ebdc

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0, p1, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lvsw0;->a:Lcom/penpencil/ts/domain/model/Questions;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Questions;->getCompQuestionType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const v1, -0x40ab7181

    .line 29
    .line 30
    .line 31
    sget-object v6, Llly0;->a:Llly0$a;

    .line 32
    .line 33
    if-eq p3, v1, :cond_5

    .line 34
    .line 35
    const v1, 0x993ff35

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq p3, v1, :cond_3

    .line 40
    .line 41
    const v1, 0x39781571

    .line 42
    .line 43
    .line 44
    if-eq p3, v1, :cond_1

    .line 45
    .line 46
    const v1, 0x465522bb

    .line 47
    .line 48
    .line 49
    if-eq p3, v1, :cond_0

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    const-string p3, "IsFirstCompQuestion"

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    const p1, 0x471ec979

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lmqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Liqv0;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Liqv0;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v5, 0x5

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Liqv0;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v2, 0x6

    .line 129
    invoke-static {v1, v7, v7, p1, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p3, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sget-object p3, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lgx6;

    .line 144
    .line 145
    invoke-interface {p3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3, p2}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-static {p1, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_1
    const-string p3, "IsFirstLastCompQuestion"

    .line 163
    .line 164
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-nez p1, :cond_2

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    const p1, 0x472f545d

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lmqv0;->a:Lu761;

    .line 179
    .line 180
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Liqv0;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Liqv0;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    check-cast p3, Liqv0;

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    const/4 v1, 0x0

    .line 220
    const/4 v5, 0x1

    .line 221
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Liqv0;

    .line 230
    .line 231
    invoke-static {p1, p2, p3}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object p3, Lmx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    check-cast p3, Lgx6;

    .line 242
    .line 243
    invoke-interface {p3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p3, p2}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-static {p1, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_3
    const-string p3, "IsLastCompQuestion"

    .line 261
    .line 262
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_4

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_4
    const p1, 0x4724cbba

    .line 270
    .line 271
    .line 272
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lmqv0;->a:Lu761;

    .line 276
    .line 277
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    check-cast p3, Liqv0;

    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    check-cast p3, Liqv0;

    .line 295
    .line 296
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    check-cast p3, Liqv0;

    .line 308
    .line 309
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    const/4 v1, 0x0

    .line 317
    const/4 v5, 0x1

    .line 318
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Liqv0;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {p2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Liqv0;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {p2}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    const/16 v2, 0x9

    .line 349
    .line 350
    invoke-static {v7, v1, p1, v7, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {p3, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    sget-object p3, Lmx6;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    check-cast p3, Lgx6;

    .line 365
    .line 366
    invoke-interface {p3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-virtual {p3, p2}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    invoke-static {p1, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_5
    const-string p3, "IsCompQuestion"

    .line 383
    .line 384
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    if-nez p1, :cond_7

    .line 389
    .line 390
    :cond_6
    :goto_0
    const p1, -0x50489a74

    .line 391
    .line 392
    .line 393
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_7
    const p1, 0x472b1b9a

    .line 403
    .line 404
    .line 405
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    sget-object p1, Lmqv0;->a:Lu761;

    .line 409
    .line 410
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    check-cast p3, Liqv0;

    .line 415
    .line 416
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Liqv0;

    .line 428
    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {p2}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    const/4 v3, 0x0

    .line 437
    const/4 v5, 0x5

    .line 438
    const/4 v1, 0x0

    .line 439
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    sget-object p3, Lmx6;->a:Lzmw;

    .line 444
    .line 445
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    check-cast p3, Lgx6;

    .line 450
    .line 451
    invoke-interface {p3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 452
    .line 453
    .line 454
    move-result-object p3

    .line 455
    invoke-virtual {p3, p2}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    invoke-static {p1, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    :goto_1
    invoke-interface {v0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    return-object p1
.end method
