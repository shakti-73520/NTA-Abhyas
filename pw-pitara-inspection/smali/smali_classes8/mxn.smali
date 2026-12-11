.class public final synthetic Lmxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmxn;->a:I

    iput-object p1, p0, Lmxn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmxn;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lmxn;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, Landroid/view/View;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v2, v1, v3, v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->C0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/utils/TopPerformerModel;Landroid/view/View;I)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v2, Lnxn;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v4, p3

    .line 44
    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string v5, "it"

    .line 52
    .line 53
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v1, v4, 0x11

    .line 57
    .line 58
    const/16 v5, 0x10

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    if-eq v1, v5, :cond_0

    .line 62
    .line 63
    move v1, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_0
    and-int/2addr v4, v6

    .line 67
    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_18

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    iget-object v1, v2, Lnxn;->b:Lfti0;

    .line 76
    .line 77
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/physicswalah/values/PWCButtonData;->getText()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/physicswalah/values/PWCButtonData;->getButtonSize()Lcom/physicswalah/values/m;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v4, "<this>"

    .line 101
    .line 102
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v5, 0x3

    .line 110
    const/4 v8, 0x2

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    if-eq v1, v6, :cond_3

    .line 114
    .line 115
    if-eq v1, v8, :cond_2

    .line 116
    .line 117
    if-ne v1, v5, :cond_1

    .line 118
    .line 119
    sget-object v1, Lxjc;->d:Lxjc;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance v1, Ltok0;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_2
    sget-object v1, Lxjc;->c:Lxjc;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    sget-object v1, Lxjc;->b:Lxjc;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sget-object v1, Lxjc;->a:Lxjc;

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9}, Lcom/physicswalah/values/PWCButtonData;->getButtonType()Lcom/physicswalah/values/n;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    if-eq v4, v6, :cond_9

    .line 154
    .line 155
    if-eq v4, v8, :cond_8

    .line 156
    .line 157
    if-eq v4, v5, :cond_7

    .line 158
    .line 159
    const/4 v5, 0x4

    .line 160
    if-eq v4, v5, :cond_6

    .line 161
    .line 162
    const/4 v5, 0x5

    .line 163
    if-ne v4, v5, :cond_5

    .line 164
    .line 165
    sget-object v4, Lgkc;->f:Lgkc;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance v1, Ltok0;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_6
    sget-object v4, Lgkc;->e:Lgkc;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    sget-object v4, Lgkc;->d:Lgkc;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    sget-object v4, Lgkc;->c:Lgkc;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    sget-object v4, Lgkc;->b:Lgkc;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    sget-object v4, Lgkc;->a:Lgkc;

    .line 187
    .line 188
    :goto_2
    iget-object v5, v2, Lnxn;->c:Lykh0;

    .line 189
    .line 190
    invoke-static {v5}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6}, Lcom/physicswalah/values/PWCButtonData;->getEnabled()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Lcom/physicswalah/values/PWCButtonData;->getTextStyle()Lcom/physicswalah/values/k;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v6, :cond_b

    .line 211
    .line 212
    const v6, -0x458bda28

    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_b
    const v10, 0x48144349

    .line 224
    .line 225
    .line 226
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v3}, Lqxr0;->b(Lcom/physicswalah/values/k;Landroidx/compose/runtime/Composer;)La1f1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v10}, Lcom/physicswalah/values/PWCButtonData;->getButtonShape()Lcom/physicswalah/values/RoundShape;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v10, :cond_c

    .line 245
    .line 246
    invoke-static {v10}, Lxq41;->a(Lcom/physicswalah/values/RoundShape;)Lfj01;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    goto :goto_4

    .line 251
    :cond_c
    const/4 v10, 0x0

    .line 252
    :goto_4
    if-nez v10, :cond_d

    .line 253
    .line 254
    const v10, 0x48144dc5

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Lcom/physicswalah/values/PWCButtonData;->getShape()Lcom/physicswalah/values/l;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v10, v3}, Lxq41;->b(Lcom/physicswalah/values/l;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    :goto_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_d
    const v11, 0x481447d6

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11}, Lcom/physicswalah/values/PWCButtonData;->getActiveBackgroundColor()Lcom/physicswalah/values/PwColorPalette;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    if-nez v11, :cond_e

    .line 292
    .line 293
    const v11, -0x45897284

    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    goto :goto_7

    .line 304
    :cond_e
    const v12, 0x48145725

    .line 305
    .line 306
    .line 307
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v11, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    new-instance v13, Litj;

    .line 318
    .line 319
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 320
    .line 321
    .line 322
    :goto_7
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v11}, Lcom/physicswalah/values/PWCButtonData;->getDisableBackgroundColor()Lcom/physicswalah/values/PwColorPalette;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-nez v11, :cond_f

    .line 331
    .line 332
    const v11, -0x45884824

    .line 333
    .line 334
    .line 335
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    goto :goto_8

    .line 343
    :cond_f
    const v12, 0x481460c5

    .line 344
    .line 345
    .line 346
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v11

    .line 353
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    new-instance v15, Litj;

    .line 357
    .line 358
    invoke-direct {v15, v11, v12}, Litj;-><init>(J)V

    .line 359
    .line 360
    .line 361
    move-object v11, v15

    .line 362
    :goto_8
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual {v12}, Lcom/physicswalah/values/PWCButtonData;->getActiveContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    if-nez v12, :cond_10

    .line 371
    .line 372
    const v12, -0x45873cc4

    .line 373
    .line 374
    .line 375
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    move-object/from16 p2, v10

    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    goto :goto_9

    .line 385
    :cond_10
    const v15, 0x48146965

    .line 386
    .line 387
    .line 388
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    move-object/from16 p2, v10

    .line 392
    .line 393
    invoke-static {v12, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v9

    .line 397
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    new-instance v12, Litj;

    .line 401
    .line 402
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Lcom/physicswalah/values/PWCButtonData;->getDisableContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-nez v9, :cond_11

    .line 414
    .line 415
    const v9, -0x458629a4

    .line 416
    .line 417
    .line 418
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    goto :goto_a

    .line 426
    :cond_11
    const v10, 0x48147245

    .line 427
    .line 428
    .line 429
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v9, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    new-instance v15, Litj;

    .line 440
    .line 441
    invoke-direct {v15, v9, v10}, Litj;-><init>(J)V

    .line 442
    .line 443
    .line 444
    :goto_a
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v9}, Lcom/physicswalah/values/PWCButtonData;->getMaxLines()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-virtual {v10}, Lcom/physicswalah/values/PWCButtonData;->getOverflow()Lcom/physicswalah/values/v;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v10}, Lqze1;->a(Lcom/physicswalah/values/v;)I

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-virtual {v10}, Lcom/physicswalah/values/PWCButtonData;->getTxtColor()Lcom/physicswalah/values/PwColorPalette;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-nez v10, :cond_12

    .line 473
    .line 474
    const v10, -0x45840364

    .line 475
    .line 476
    .line 477
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    move-object/from16 p3, v1

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_12
    const v0, 0x48148405

    .line 489
    .line 490
    .line 491
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 p3, v1

    .line 495
    .line 496
    invoke-static {v10, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    new-instance v10, Litj;

    .line 504
    .line 505
    invoke-direct {v10, v0, v1}, Litj;-><init>(J)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v17, v10

    .line 509
    .line 510
    :goto_b
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/physicswalah/values/PWCButtonData;->getIconSize()Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_13

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    new-instance v1, Ltau;

    .line 525
    .line 526
    invoke-direct {v1, v0}, Ltau;-><init>(F)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v20, v1

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_13
    const/16 v20, 0x0

    .line 533
    .line 534
    :goto_c
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Lcom/physicswalah/values/PWCButtonData;->getIconSpace()Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_14

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    new-instance v1, Ltau;

    .line 549
    .line 550
    invoke-direct {v1, v0}, Ltau;-><init>(F)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v21, v1

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_14
    const/16 v21, 0x0

    .line 557
    .line 558
    :goto_d
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Lcom/physicswalah/values/PWCButtonData;->getIconBoxSize()Ljava/lang/Float;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_15

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    new-instance v1, Ltau;

    .line 573
    .line 574
    invoke-direct {v1, v0}, Ltau;-><init>(F)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v22, v1

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_15
    const/16 v22, 0x0

    .line 581
    .line 582
    :goto_e
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lcom/physicswalah/values/PWCButtonData;->getIconActiveTintColor()Lcom/physicswalah/values/PwColorPalette;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-nez v0, :cond_16

    .line 591
    .line 592
    const v0, -0x4580e904

    .line 593
    .line 594
    .line 595
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_16
    const v1, 0x48149da5

    .line 605
    .line 606
    .line 607
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v0

    .line 614
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    new-instance v10, Litj;

    .line 618
    .line 619
    invoke-direct {v10, v0, v1}, Litj;-><init>(J)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v23, v10

    .line 623
    .line 624
    :goto_f
    invoke-virtual {v2}, Lnxn;->f3()Lcom/physicswalah/values/PWCButtonData;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Lcom/physicswalah/values/PWCButtonData;->getIconInactiveTintColor()Lcom/physicswalah/values/PwColorPalette;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-nez v0, :cond_17

    .line 633
    .line 634
    const v0, -0x457fc664

    .line 635
    .line 636
    .line 637
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    const/16 v24, 0x0

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_17
    const v1, 0x4814a705

    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v3}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v0

    .line 656
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    new-instance v2, Litj;

    .line 660
    .line 661
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v24, v2

    .line 665
    .line 666
    :goto_10
    const/16 v31, 0x0

    .line 667
    .line 668
    const v32, 0x1c18000

    .line 669
    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v25, 0x0

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    const/16 v27, 0x0

    .line 680
    .line 681
    const/16 v29, 0x0

    .line 682
    .line 683
    const/16 v30, 0x0

    .line 684
    .line 685
    move-object/from16 v28, v3

    .line 686
    .line 687
    move-object v3, v5

    .line 688
    move-object v10, v13

    .line 689
    move-object v13, v15

    .line 690
    move-object/from16 v5, p3

    .line 691
    .line 692
    move v15, v9

    .line 693
    move-object/from16 v9, p2

    .line 694
    .line 695
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 696
    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_18
    move-object/from16 v28, v3

    .line 700
    .line 701
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 702
    .line 703
    .line 704
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
