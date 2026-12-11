.class public final synthetic Leqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_f

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    move-object/from16 v8, p0

    .line 33
    .line 34
    iget-object v6, v8, Leqc;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z1()Lcom/dashboard/order/viewmodels/PwCashViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->d:Lkvx0;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-static {v0, v5, v4, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getEarnStripText()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_1
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string v0, ""

    .line 65
    .line 66
    :cond_2
    move-object v2, v0

    .line 67
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 72
    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    const v0, -0x3380e950    # -6.6869952E7f

    .line 76
    .line 77
    .line 78
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1()Lu8r;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v11, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v11, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lgx6;

    .line 100
    .line 101
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    sget-object v14, Lmqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    check-cast v15, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    check-cast v16, Liqv0;

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v9, 0xc

    .line 139
    .line 140
    invoke-static {v15, v3, v4, v4, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Lgx6;

    .line 166
    .line 167
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11, v5}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    invoke-static {v11, v12, v3}, Ljzb;->a(JF)Lizb;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Liqv0;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Liqv0;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-static {v11, v12, v4, v4, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget v9, v3, Lizb;->a:F

    .line 210
    .line 211
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 212
    .line 213
    invoke-static {v9, v3, v4, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Liqv0;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Liqv0;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Liqv0;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-static {v1, v9, v3, v11, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v7, :cond_3

    .line 274
    .line 275
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getInfoSheet()Lcom/dashboard/order/domain/models/PwCashInfoSheetResponse;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    goto :goto_2

    .line 280
    :cond_3
    const/4 v3, 0x0

    .line 281
    :goto_2
    if-eqz v3, :cond_4

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    goto :goto_3

    .line 285
    :cond_4
    const/4 v3, 0x0

    .line 286
    :goto_3
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-nez v4, :cond_5

    .line 295
    .line 296
    if-ne v9, v10, :cond_6

    .line 297
    .line 298
    :cond_5
    new-instance v9, Lnrc;

    .line 299
    .line 300
    invoke-direct {v9, v6}, Lnrc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    move-object v4, v9

    .line 307
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface/range {v0 .. v5}, Lu8r;->w0(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    const v0, -0x33661b2c    # -8.0684704E7f

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    :goto_4
    if-eqz v7, :cond_8

    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getInfoSheet()Lcom/dashboard/order/domain/models/PwCashInfoSheetResponse;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    const/4 v9, 0x0

    .line 333
    :goto_5
    if-eqz v9, :cond_e

    .line 334
    .line 335
    const v0, -0x33645de9    # -8.15966E7f

    .line 336
    .line 337
    .line 338
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->o1()Lu8r;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->E2:Lfti0;

    .line 346
    .line 347
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v2, :cond_9

    .line 366
    .line 367
    if-ne v3, v10, :cond_a

    .line 368
    .line 369
    :cond_9
    new-instance v3, Lorc;

    .line 370
    .line 371
    invoke-direct {v3, v6}, Lorc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_a
    move-object v2, v3

    .line 378
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 379
    .line 380
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-nez v3, :cond_b

    .line 389
    .line 390
    if-ne v4, v10, :cond_c

    .line 391
    .line 392
    :cond_b
    new-instance v4, Lprc;

    .line 393
    .line 394
    invoke-direct {v4, v6}, Lprc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    move-object v3, v4

    .line 401
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 402
    .line 403
    invoke-virtual {v9}, Lcom/dashboard/order/domain/models/PwCashInfoSheetResponse;->getTitle()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move-object v7, v5

    .line 408
    invoke-virtual {v9}, Lcom/dashboard/order/domain/models/PwCashInfoSheetResponse;->getSubTitle()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v9}, Lcom/dashboard/order/domain/models/PwCashInfoSheetResponse;->getData()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Ljava/lang/Iterable;

    .line 417
    .line 418
    new-instance v9, Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v10, 0xa

    .line 421
    .line 422
    invoke-static {v6, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_d

    .line 438
    .line 439
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lcom/dashboard/order/domain/models/PwCashInfoSheetItemResponse;

    .line 444
    .line 445
    new-instance v11, Lcom/dashboard/order/domain/models/PwCashInfoSheetItem;

    .line 446
    .line 447
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/PwCashInfoSheetItemResponse;->getHeading()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/PwCashInfoSheetItemResponse;->getSubHeading()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-direct {v11, v12, v6}, Lcom/dashboard/order/domain/models/PwCashInfoSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_d
    move-object v6, v9

    .line 463
    invoke-interface/range {v0 .. v7}, Lu8r;->R1(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;)V

    .line 464
    .line 465
    .line 466
    move-object v5, v7

    .line 467
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_e
    const v0, -0x3359262c    # -8.747792E7f

    .line 472
    .line 473
    .line 474
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_f
    move-object/from16 v8, p0

    .line 484
    .line 485
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 486
    .line 487
    .line 488
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v0
.end method
