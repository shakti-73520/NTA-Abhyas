.class public final Lxs01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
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
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v10, p6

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
    const v0, -0x51d835ce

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
    and-int/lit8 v0, v10, 0x6

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v10

    .line 53
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v2

    .line 69
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 70
    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    and-int/lit16 v2, v10, 0x200

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    :goto_3
    if-eqz v2, :cond_5

    .line 87
    .line 88
    const/16 v2, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v2, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v2

    .line 94
    :cond_6
    and-int/lit16 v2, v10, 0xc00

    .line 95
    .line 96
    if-nez v2, :cond_8

    .line 97
    .line 98
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    const/16 v2, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/16 v2, 0x400

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v2

    .line 110
    :cond_8
    and-int/lit16 v2, v10, 0x6000

    .line 111
    .line 112
    if-nez v2, :cond_a

    .line 113
    .line 114
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    const/16 v2, 0x4000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/16 v2, 0x2000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v2

    .line 126
    :cond_a
    move v11, v0

    .line 127
    and-int/lit16 v0, v11, 0x2493

    .line 128
    .line 129
    const/16 v2, 0x2492

    .line 130
    .line 131
    if-ne v0, v2, :cond_c

    .line 132
    .line 133
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_b

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_25

    .line 144
    .line 145
    :cond_c
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    invoke-virtual {v8}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v8}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v13, 0x1

    .line 160
    if-eqz v2, :cond_e

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_d

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    const/4 v2, 0x0

    .line 170
    goto :goto_9

    .line 171
    :cond_e
    :goto_8
    move v2, v13

    .line 172
    :goto_9
    if-eqz v2, :cond_f

    .line 173
    .line 174
    move-object v2, v8

    .line 175
    goto :goto_a

    .line 176
    :cond_f
    const/4 v2, 0x0

    .line 177
    :goto_a
    const v3, -0x48d4e42d

    .line 178
    .line 179
    .line 180
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    if-nez v2, :cond_12

    .line 184
    .line 185
    invoke-virtual {v6}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v2, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lgti0;

    .line 194
    .line 195
    if-nez v0, :cond_10

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    goto :goto_b

    .line 199
    :cond_10
    invoke-static {v0, v4}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_b
    if-eqz v0, :cond_11

    .line 204
    .line 205
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v2, v0

    .line 210
    check-cast v2, Lparsing/data/dto/WidgetData;

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_11
    const/4 v2, 0x0

    .line 214
    :cond_12
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    if-nez v2, :cond_13

    .line 218
    .line 219
    move-object v2, v8

    .line 220
    :cond_13
    invoke-static {v2}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_37

    .line 225
    .line 226
    invoke-virtual {v0}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-nez v7, :cond_14

    .line 231
    .line 232
    goto/16 :goto_26

    .line 233
    .line 234
    :cond_14
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v15, "left"

    .line 239
    .line 240
    if-eqz v0, :cond_15

    .line 241
    .line 242
    invoke-virtual {v0}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentHorizontal()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_16

    .line 247
    .line 248
    :cond_15
    move-object v0, v15

    .line 249
    :cond_16
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string v16, "top"

    .line 254
    .line 255
    if-eqz v3, :cond_17

    .line 256
    .line 257
    invoke-virtual {v3}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentVertical()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-nez v3, :cond_18

    .line 262
    .line 263
    :cond_17
    move-object/from16 v3, v16

    .line 264
    .line 265
    :cond_18
    invoke-static {v0, v3}, Lnmh0;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const v3, -0x48d49798

    .line 270
    .line 271
    .line 272
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getImageUrl()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    if-eqz v3, :cond_1a

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-lez v3, :cond_19

    .line 286
    .line 287
    move v3, v13

    .line 288
    goto :goto_d

    .line 289
    :cond_19
    const/4 v3, 0x0

    .line 290
    :goto_d
    if-ne v3, v13, :cond_1a

    .line 291
    .line 292
    move v3, v13

    .line 293
    goto :goto_e

    .line 294
    :cond_1a
    const/4 v3, 0x0

    .line 295
    :goto_e
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 296
    .line 297
    if-eqz v3, :cond_1d

    .line 298
    .line 299
    new-instance v3, Lm370$a;

    .line 300
    .line 301
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 302
    .line 303
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Landroid/content/Context;

    .line 308
    .line 309
    invoke-direct {v3, v13}, Lm370$a;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getImageUrl()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    iput-object v13, v3, Lm370$a;->g:Ljava/lang/String;

    .line 317
    .line 318
    sget-object v13, Lndd;->c:Lndd;

    .line 319
    .line 320
    iput-object v13, v3, Lm370$a;->l:Lndd;

    .line 321
    .line 322
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getImageUrl()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iput-object v13, v3, Lm370$a;->e:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getImageUrl()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    iput-object v13, v3, Lm370$a;->c:Ljava/lang/Object;

    .line 333
    .line 334
    sget-object v13, Lhkt0;->a:Lhkt0;

    .line 335
    .line 336
    iput-object v13, v3, Lm370$a;->t:Lhkt0;

    .line 337
    .line 338
    invoke-virtual {v3}, Lm370$a;->a()Lm370;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v3, v4}, Lcoil3/compose/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getScale()Lparsing/data/dto/b;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-eqz v3, :cond_1c

    .line 351
    .line 352
    iget-object v3, v3, Lparsing/data/dto/b;->a:Lq4p;

    .line 353
    .line 354
    if-nez v3, :cond_1b

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_1b
    :goto_f
    move-object/from16 v21, v3

    .line 358
    .line 359
    goto :goto_11

    .line 360
    :cond_1c
    :goto_10
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v3, Lq4p$a;->c:Lq4p$a$e;

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :goto_11
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x36

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    invoke-static/range {v17 .. v24}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    move-object/from16 v13, v17

    .line 383
    .line 384
    move-object/from16 v17, v3

    .line 385
    .line 386
    goto :goto_12

    .line 387
    :cond_1d
    move-object/from16 v13, v17

    .line 388
    .line 389
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v9, v3}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    invoke-static {v3, v14}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-static {v3, v14}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v3, v14}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    sget-object v20, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 435
    .line 436
    sget-object v20, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 437
    .line 438
    invoke-static {v3, v14, v12, v4}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    sget-object v20, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 451
    .line 452
    invoke-static {v3, v12, v14, v4}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    sget-object v20, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 465
    .line 466
    invoke-static {v3, v12, v14, v4}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget v12, Lparsing/data/dto/WidgetData;->$stable:I

    .line 471
    .line 472
    shl-int/lit8 v12, v12, 0x3

    .line 473
    .line 474
    shl-int/lit8 v14, v11, 0x6

    .line 475
    .line 476
    and-int/lit16 v14, v14, 0x380

    .line 477
    .line 478
    or-int/2addr v12, v14

    .line 479
    shr-int/lit8 v14, v11, 0x3

    .line 480
    .line 481
    and-int/lit16 v14, v14, 0x1c00

    .line 482
    .line 483
    or-int/2addr v12, v14

    .line 484
    move v14, v12

    .line 485
    move-object v12, v0

    .line 486
    move-object v0, v3

    .line 487
    move-object v3, v5

    .line 488
    move v5, v14

    .line 489
    move-object v14, v2

    .line 490
    move-object v2, v1

    .line 491
    move-object v1, v14

    .line 492
    move-object/from16 v14, v17

    .line 493
    .line 494
    invoke-static/range {v0 .. v5}, Ldlh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/WidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move-object/from16 v17, v1

    .line 499
    .line 500
    invoke-interface {v0, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v0, v1}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/4 v14, 0x0

    .line 513
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    move-object v2, v4

    .line 518
    check-cast v2, Lqc80;

    .line 519
    .line 520
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v5, Lswn;->K:Lswn$a;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 538
    .line 539
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    if-eqz v7, :cond_1e

    .line 544
    .line 545
    const/4 v7, 0x1

    .line 546
    goto :goto_13

    .line 547
    :cond_1e
    move v7, v14

    .line 548
    :goto_13
    if-eqz v7, :cond_36

    .line 549
    .line 550
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    if-eqz v7, :cond_1f

    .line 558
    .line 559
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 564
    .line 565
    .line 566
    :goto_14
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 567
    .line 568
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 572
    .line 573
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 577
    .line 578
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_20

    .line 583
    .line 584
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-nez v3, :cond_21

    .line 597
    .line 598
    :cond_20
    invoke-static {v2, v4, v2, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 599
    .line 600
    .line 601
    :cond_21
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 602
    .line 603
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v17 .. v17}, Lparsing/data/dto/WidgetData;->getItems()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const v1, -0x768265fc

    .line 611
    .line 612
    .line 613
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    if-nez v0, :cond_22

    .line 617
    .line 618
    goto/16 :goto_24

    .line 619
    .line 620
    :cond_22
    check-cast v0, Ljava/lang/Iterable;

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_35

    .line 631
    .line 632
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object/from16 v19, v0

    .line 637
    .line 638
    check-cast v19, Lparsing/data/dto/WidgetData;

    .line 639
    .line 640
    invoke-static/range {v19 .. v19}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_23

    .line 645
    .line 646
    invoke-virtual {v0}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_16

    .line 651
    :cond_23
    move-object/from16 v0, v18

    .line 652
    .line 653
    :goto_16
    if-eqz v0, :cond_24

    .line 654
    .line 655
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getAlignmentInParent()Lparsing/data/dto/SDUIContentAlignment;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    if-eqz v1, :cond_24

    .line 660
    .line 661
    invoke-virtual {v1}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentHorizontal()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    goto :goto_17

    .line 666
    :cond_24
    move-object/from16 v1, v18

    .line 667
    .line 668
    :goto_17
    if-nez v1, :cond_27

    .line 669
    .line 670
    if-eqz v0, :cond_25

    .line 671
    .line 672
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getAlignmentInParent()Lparsing/data/dto/SDUIContentAlignment;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-eqz v1, :cond_25

    .line 677
    .line 678
    invoke-virtual {v1}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentVertical()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    goto :goto_18

    .line 683
    :cond_25
    move-object/from16 v1, v18

    .line 684
    .line 685
    :goto_18
    if-eqz v1, :cond_26

    .line 686
    .line 687
    goto :goto_19

    .line 688
    :cond_26
    move-object v3, v13

    .line 689
    goto :goto_1a

    .line 690
    :cond_27
    :goto_19
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getAlignmentInParent()Lparsing/data/dto/SDUIContentAlignment;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    if-eqz v1, :cond_28

    .line 695
    .line 696
    invoke-virtual {v1}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentHorizontal()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-nez v1, :cond_29

    .line 701
    .line 702
    :cond_28
    move-object v1, v15

    .line 703
    :cond_29
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getAlignmentInParent()Lparsing/data/dto/SDUIContentAlignment;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_2a

    .line 708
    .line 709
    invoke-virtual {v0}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentVertical()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-nez v0, :cond_2b

    .line 714
    .line 715
    :cond_2a
    move-object/from16 v0, v16

    .line 716
    .line 717
    :cond_2b
    invoke-static {v1, v0}, Lnmh0;->f(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    sget-object v1, Ll8c;->a:Ll8c;

    .line 722
    .line 723
    invoke-virtual {v1, v13, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    move-object v3, v0

    .line 728
    :goto_1a
    invoke-virtual/range {v17 .. v17}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    if-eqz v0, :cond_2d

    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_2c

    .line 739
    .line 740
    goto :goto_1b

    .line 741
    :cond_2c
    move v0, v14

    .line 742
    goto :goto_1c

    .line 743
    :cond_2d
    :goto_1b
    const/4 v0, 0x1

    .line 744
    :goto_1c
    if-nez v0, :cond_2e

    .line 745
    .line 746
    invoke-virtual/range {v17 .. v17}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual/range {v17 .. v17}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_2e

    .line 759
    .line 760
    invoke-virtual/range {v19 .. v19}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object/from16 v26, v0

    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_2e
    move-object/from16 v26, v18

    .line 768
    .line 769
    :goto_1d
    invoke-virtual/range {v17 .. v17}, Lparsing/data/dto/WidgetData;->getParentGroupId()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_30

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_2f

    .line 780
    .line 781
    goto :goto_1e

    .line 782
    :cond_2f
    move v0, v14

    .line 783
    goto :goto_1f

    .line 784
    :cond_30
    :goto_1e
    const/4 v0, 0x1

    .line 785
    :goto_1f
    if-nez v0, :cond_34

    .line 786
    .line 787
    invoke-virtual/range {v17 .. v17}, Lparsing/data/dto/WidgetData;->getStates()Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Iterable;

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    :cond_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_32

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    move-object v2, v1

    .line 808
    check-cast v2, Lparsing/data/dto/ClientStates;

    .line 809
    .line 810
    invoke-virtual {v2}, Lparsing/data/dto/ClientStates;->getStateName()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-string v5, "Selected State"

    .line 815
    .line 816
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_31

    .line 821
    .line 822
    goto :goto_20

    .line 823
    :cond_32
    move-object/from16 v1, v18

    .line 824
    .line 825
    :goto_20
    check-cast v1, Lparsing/data/dto/ClientStates;

    .line 826
    .line 827
    if-eqz v1, :cond_33

    .line 828
    .line 829
    invoke-virtual {v1}, Lparsing/data/dto/ClientStates;->getStateId()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    goto :goto_21

    .line 834
    :cond_33
    move-object/from16 v0, v18

    .line 835
    .line 836
    :goto_21
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_22
    move-object/from16 v27, v0

    .line 841
    .line 842
    goto :goto_23

    .line 843
    :cond_34
    sget-object v0, Lzx81;->a:Lzx81;

    .line 844
    .line 845
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    goto :goto_22

    .line 850
    :goto_23
    const/16 v29, 0x13f

    .line 851
    .line 852
    const/16 v30, 0x0

    .line 853
    .line 854
    const/16 v20, 0x0

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    const/16 v28, 0x0

    .line 867
    .line 868
    invoke-static/range {v19 .. v30}, Lparsing/data/dto/WidgetData;->copy$default(Lparsing/data/dto/WidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/WidgetData;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    and-int/lit8 v0, v11, 0x7e

    .line 873
    .line 874
    sget v1, Lparsing/data/dto/WidgetData;->$stable:I

    .line 875
    .line 876
    shl-int/lit8 v1, v1, 0x6

    .line 877
    .line 878
    or-int/2addr v0, v1

    .line 879
    const v1, 0xe000

    .line 880
    .line 881
    .line 882
    and-int/2addr v1, v11

    .line 883
    or-int/2addr v0, v1

    .line 884
    const/4 v7, 0x0

    .line 885
    move-object v5, v4

    .line 886
    move-object v1, v6

    .line 887
    move-object/from16 v4, p4

    .line 888
    .line 889
    move v6, v0

    .line 890
    move-object/from16 v0, p0

    .line 891
    .line 892
    invoke-static/range {v0 .. v7}, Lpw/sd/ui/ui/a;->a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v6, p1

    .line 896
    .line 897
    move-object v4, v5

    .line 898
    goto/16 :goto_15

    .line 899
    .line 900
    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 901
    .line 902
    :goto_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 906
    .line 907
    .line 908
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 909
    .line 910
    :goto_25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-eqz v7, :cond_38

    .line 915
    .line 916
    new-instance v0, Lws01;

    .line 917
    .line 918
    move-object/from16 v1, p0

    .line 919
    .line 920
    move-object/from16 v2, p1

    .line 921
    .line 922
    move-object/from16 v5, p4

    .line 923
    .line 924
    move-object v3, v8

    .line 925
    move-object v4, v9

    .line 926
    move v6, v10

    .line 927
    invoke-direct/range {v0 .. v6}, Lws01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 928
    .line 929
    .line 930
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 931
    .line 932
    return-void

    .line 933
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 934
    .line 935
    .line 936
    throw v18

    .line 937
    :cond_37
    :goto_26
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    if-eqz v7, :cond_38

    .line 942
    .line 943
    new-instance v0, Lvs01;

    .line 944
    .line 945
    move-object/from16 v1, p0

    .line 946
    .line 947
    move-object/from16 v2, p1

    .line 948
    .line 949
    move-object/from16 v3, p2

    .line 950
    .line 951
    move-object/from16 v4, p3

    .line 952
    .line 953
    move-object/from16 v5, p4

    .line 954
    .line 955
    move/from16 v6, p6

    .line 956
    .line 957
    invoke-direct/range {v0 .. v6}, Lvs01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 958
    .line 959
    .line 960
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 961
    .line 962
    :cond_38
    return-void
.end method
