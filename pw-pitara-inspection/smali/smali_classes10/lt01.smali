.class public final Llt01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpw/sd/ui/ui/SDUIContract$SDUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/WidgetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v9, p6

    .line 12
    .line 13
    const-string v0, "screenId"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "uiState"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onSDUIEvent"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x41761662

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p5

    .line 32
    .line 33
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    and-int/lit8 v0, v9, 0x6

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    move v0, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int/2addr v0, v9

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v9

    .line 54
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 71
    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    and-int/lit16 v2, v9, 0x200

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_3
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const/16 v2, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    const/16 v2, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v2

    .line 95
    :cond_6
    and-int/lit16 v2, v9, 0xc00

    .line 96
    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    const/16 v2, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    const/16 v2, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v2

    .line 111
    :cond_8
    and-int/lit16 v2, v9, 0x6000

    .line 112
    .line 113
    const/16 v11, 0x4000

    .line 114
    .line 115
    if-nez v2, :cond_a

    .line 116
    .line 117
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    move v2, v11

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v2, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v2

    .line 128
    :cond_a
    move v12, v0

    .line 129
    and-int/lit16 v0, v12, 0x2493

    .line 130
    .line 131
    const/16 v2, 0x2492

    .line 132
    .line 133
    if-ne v0, v2, :cond_c

    .line 134
    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_13

    .line 146
    .line 147
    :cond_c
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    invoke-virtual {v7}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v1, v0}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v7}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_e

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_d

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_d
    const/4 v2, 0x0

    .line 171
    goto :goto_9

    .line 172
    :cond_e
    :goto_8
    const/4 v2, 0x1

    .line 173
    :goto_9
    if-eqz v2, :cond_f

    .line 174
    .line 175
    move-object v2, v7

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    const/4 v2, 0x0

    .line 178
    :goto_a
    const v15, -0x36df3f21

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    if-nez v2, :cond_12

    .line 185
    .line 186
    invoke-virtual {v6}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lgti0;

    .line 195
    .line 196
    if-nez v0, :cond_10

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    goto :goto_b

    .line 200
    :cond_10
    invoke-static {v0, v4}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_b
    if-eqz v0, :cond_11

    .line 205
    .line 206
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v2, v0

    .line 211
    check-cast v2, Lparsing/data/dto/WidgetData;

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_11
    const/4 v2, 0x0

    .line 215
    :cond_12
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    if-nez v2, :cond_13

    .line 219
    .line 220
    move-object v2, v7

    .line 221
    :cond_13
    invoke-static {v2}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_1d

    .line 226
    .line 227
    invoke-virtual {v0}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v15, :cond_14

    .line 232
    .line 233
    goto/16 :goto_14

    .line 234
    .line 235
    :cond_14
    invoke-virtual {v15}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v8, v0}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v15}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v0, v3}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v15}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v0, v3}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v15}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_15

    .line 264
    .line 265
    invoke-virtual {v3}, Lparsing/data/dto/SDUIBackground;->getColor()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_d

    .line 270
    :cond_15
    const/4 v3, 0x0

    .line 271
    :goto_d
    invoke-static {v3, v4}, Lvvj;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    sget-object v3, Llly0;->a:Llly0$a;

    .line 276
    .line 277
    invoke-static {v0, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sget v3, Lparsing/data/dto/WidgetData;->$stable:I

    .line 282
    .line 283
    shl-int/lit8 v3, v3, 0x3

    .line 284
    .line 285
    shl-int/lit8 v13, v12, 0x6

    .line 286
    .line 287
    and-int/lit16 v13, v13, 0x380

    .line 288
    .line 289
    or-int/2addr v3, v13

    .line 290
    shr-int/lit8 v13, v12, 0x3

    .line 291
    .line 292
    and-int/lit16 v13, v13, 0x1c00

    .line 293
    .line 294
    or-int/2addr v3, v13

    .line 295
    move-object/from16 v22, v2

    .line 296
    .line 297
    move-object v2, v1

    .line 298
    move-object/from16 v1, v22

    .line 299
    .line 300
    move-object/from16 v22, v5

    .line 301
    .line 302
    move v5, v3

    .line 303
    move-object/from16 v3, v22

    .line 304
    .line 305
    invoke-static/range {v0 .. v5}, Ldlh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/WidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v5, v2

    .line 310
    move-object v2, v1

    .line 311
    move-object v1, v5

    .line 312
    move-object v5, v3

    .line 313
    invoke-virtual {v15}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v0, v3}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_17

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_16

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_16
    const/4 v3, 0x0

    .line 335
    goto :goto_f

    .line 336
    :cond_17
    :goto_e
    const/4 v3, 0x1

    .line 337
    :goto_f
    if-nez v3, :cond_18

    .line 338
    .line 339
    invoke-virtual {v2}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v2}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_18

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    goto :goto_10

    .line 355
    :cond_18
    const/4 v3, 0x0

    .line 356
    :goto_10
    const v13, -0x36ded1b8    # -660196.5f

    .line 357
    .line 358
    .line 359
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    and-int/lit8 v14, v12, 0xe

    .line 367
    .line 368
    if-ne v14, v10, :cond_19

    .line 369
    .line 370
    const/4 v10, 0x1

    .line 371
    goto :goto_11

    .line 372
    :cond_19
    const/4 v10, 0x0

    .line 373
    :goto_11
    or-int/2addr v10, v13

    .line 374
    const v13, 0xe000

    .line 375
    .line 376
    .line 377
    and-int/2addr v12, v13

    .line 378
    if-ne v12, v11, :cond_1a

    .line 379
    .line 380
    const/4 v13, 0x1

    .line 381
    goto :goto_12

    .line 382
    :cond_1a
    const/4 v13, 0x0

    .line 383
    :goto_12
    or-int/2addr v10, v13

    .line 384
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    if-nez v10, :cond_1b

    .line 389
    .line 390
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 391
    .line 392
    if-ne v11, v10, :cond_1c

    .line 393
    .line 394
    :cond_1b
    new-instance v11, Ljt01;

    .line 395
    .line 396
    invoke-direct {v11, v1, v5, v2}, Ljt01;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lparsing/data/dto/WidgetData;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_1c
    move-object/from16 v17, v11

    .line 403
    .line 404
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 405
    .line 406
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x5c

    .line 412
    .line 413
    const-wide/16 v12, 0x0

    .line 414
    .line 415
    const-wide/16 v14, 0x0

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    move-object v10, v0

    .line 422
    move v11, v3

    .line 423
    move-object/from16 v19, v4

    .line 424
    .line 425
    invoke-static/range {v10 .. v21}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    if-eqz v10, :cond_1e

    .line 433
    .line 434
    new-instance v0, Lkt01;

    .line 435
    .line 436
    move-object v2, v6

    .line 437
    move-object v3, v7

    .line 438
    move-object v4, v8

    .line 439
    move v6, v9

    .line 440
    invoke-direct/range {v0 .. v6}, Lkt01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    return-void

    .line 446
    :cond_1d
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    if-eqz v7, :cond_1e

    .line 451
    .line 452
    new-instance v0, Lit01;

    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    move-object/from16 v2, p1

    .line 457
    .line 458
    move-object/from16 v3, p2

    .line 459
    .line 460
    move-object/from16 v4, p3

    .line 461
    .line 462
    move-object/from16 v5, p4

    .line 463
    .line 464
    move/from16 v6, p6

    .line 465
    .line 466
    invoke-direct/range {v0 .. v6}, Lit01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    :cond_1e
    return-void
.end method
