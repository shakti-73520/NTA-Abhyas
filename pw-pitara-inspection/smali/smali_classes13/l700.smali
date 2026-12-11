.class public final synthetic Ll700;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll700;->a:I

    iput-object p1, p0, Ll700;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll700;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ll700;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    check-cast v4, Ljava/lang/Integer;

    .line 21
    .line 22
    const-string v5, "$this$composed"

    .line 23
    .line 24
    const v6, -0x2343fe66

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v1, v5, v3, v6}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v4, Lmqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Liqv0;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Liqv0;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v11, 0x5

    .line 62
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v7, Lmx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lgx6;

    .line 76
    .line 77
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7, v3}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    sget-object v9, Llly0;->a:Llly0$a;

    .line 86
    .line 87
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const v9, -0x40ab7181

    .line 96
    .line 97
    .line 98
    if-eq v8, v9, :cond_5

    .line 99
    .line 100
    const v9, 0x993ff35

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    if-eq v8, v9, :cond_3

    .line 105
    .line 106
    const v9, 0x39781571

    .line 107
    .line 108
    .line 109
    if-eq v8, v9, :cond_1

    .line 110
    .line 111
    const v9, 0x465522bb

    .line 112
    .line 113
    .line 114
    if-eq v8, v9, :cond_0

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_0
    const-string v8, "IsFirstCompQuestion"

    .line 119
    .line 120
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    const v2, 0x1a83944f

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Liqv0;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0xe

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const/4 v6, 0x6

    .line 185
    invoke-static {v5, v10, v10, v4, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_1
    const-string v8, "IsFirstLastCompQuestion"

    .line 203
    .line 204
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_2

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_2
    const v2, 0x1a917d31

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Liqv0;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    const/4 v12, 0x0

    .line 236
    const/16 v13, 0xb

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Liqv0;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :cond_3
    const-string v8, "IsLastCompQuestion"

    .line 275
    .line 276
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_4

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_4
    const v2, 0x1a895605

    .line 284
    .line 285
    .line 286
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0xb

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Liqv0;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    const/16 v6, 0x9

    .line 342
    .line 343
    invoke-static {v10, v5, v4, v10, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_5
    const-string v4, "IsCompQuestion"

    .line 360
    .line 361
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_7

    .line 366
    .line 367
    :cond_6
    :goto_0
    const v2, 0x1a94ea08

    .line 368
    .line 369
    .line 370
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_7
    const v2, 0x1a8f0cf4

    .line 378
    .line 379
    .line 380
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    :goto_1
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    return-object v1

    .line 402
    :pswitch_0
    move-object/from16 v1, p1

    .line 403
    .line 404
    check-cast v1, Lrrb0;

    .line 405
    .line 406
    move-object/from16 v14, p2

    .line 407
    .line 408
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 409
    .line 410
    move-object/from16 v3, p3

    .line 411
    .line 412
    check-cast v3, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const-string v4, "$this$item"

    .line 419
    .line 420
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    and-int/lit8 v1, v3, 0x11

    .line 424
    .line 425
    const/16 v4, 0x10

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    const/4 v6, 0x1

    .line 429
    if-eq v1, v4, :cond_8

    .line 430
    .line 431
    move v1, v6

    .line 432
    goto :goto_2

    .line 433
    :cond_8
    move v1, v5

    .line 434
    :goto_2
    and-int/2addr v3, v6

    .line 435
    invoke-interface {v14, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_9

    .line 440
    .line 441
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 442
    .line 443
    sget v1, Lsbx0;->select:I

    .line 444
    .line 445
    new-array v3, v6, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v2, v3, v5

    .line 448
    .line 449
    invoke-static {v1, v3, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    sget-object v1, Lc67;->a:Lzmw;

    .line 454
    .line 455
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ly57;

    .line 460
    .line 461
    invoke-interface {v1}, Ly57;->l()La1f1;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    sget-object v1, Lmx6;->a:Lzmw;

    .line 466
    .line 467
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lgx6;

    .line 472
    .line 473
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    sget-object v1, Lmqv0;->a:Lu761;

    .line 482
    .line 483
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Liqv0;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Liqv0;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    const/4 v13, 0x5

    .line 510
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v11, 0x0

    .line 514
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v16, 0x3f0

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    goto :goto_3

    .line 531
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 532
    .line 533
    .line 534
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
