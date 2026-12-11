.class public final Ltv01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 34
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpw/sd/ui/ui/SDUIContract$SDUIState;",
            "Lparsing/data/dto/WidgetData;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpw/sd/ui/ui/SDUIContract$SDUIEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "screenId"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiState"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSDUIEvent"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x6e2011b2

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v4, p7, 0x1

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    or-int/lit8 v4, v6, 0x6

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    and-int/lit8 v4, v6, 0x6

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v4, 0x2

    .line 55
    :goto_0
    or-int/2addr v4, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v6

    .line 58
    :goto_1
    and-int/lit8 v7, p7, 0x2

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x30

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    and-int/lit8 v7, v6, 0x30

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/16 v7, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v4, v7

    .line 81
    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0x180

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    and-int/lit16 v7, v6, 0x180

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    and-int/lit16 v7, v6, 0x200

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_4

    .line 101
    :cond_7
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    :goto_4
    if-eqz v7, :cond_8

    .line 106
    .line 107
    const/16 v7, 0x100

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v7, 0x80

    .line 111
    .line 112
    :goto_5
    or-int/2addr v4, v7

    .line 113
    :cond_9
    :goto_6
    and-int/lit8 v7, p7, 0x8

    .line 114
    .line 115
    if-eqz v7, :cond_b

    .line 116
    .line 117
    or-int/lit16 v4, v4, 0xc00

    .line 118
    .line 119
    :cond_a
    move-object/from16 v8, p3

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    and-int/lit16 v8, v6, 0xc00

    .line 123
    .line 124
    if-nez v8, :cond_a

    .line 125
    .line 126
    move-object/from16 v8, p3

    .line 127
    .line 128
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_c

    .line 133
    .line 134
    const/16 v9, 0x800

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/16 v9, 0x400

    .line 138
    .line 139
    :goto_7
    or-int/2addr v4, v9

    .line 140
    :goto_8
    and-int/lit8 v9, p7, 0x10

    .line 141
    .line 142
    if-eqz v9, :cond_e

    .line 143
    .line 144
    or-int/lit16 v4, v4, 0x6000

    .line 145
    .line 146
    :cond_d
    :goto_9
    move v9, v4

    .line 147
    goto :goto_b

    .line 148
    :cond_e
    and-int/lit16 v9, v6, 0x6000

    .line 149
    .line 150
    if-nez v9, :cond_d

    .line 151
    .line 152
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_f

    .line 157
    .line 158
    const/16 v9, 0x4000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_f
    const/16 v9, 0x2000

    .line 162
    .line 163
    :goto_a
    or-int/2addr v4, v9

    .line 164
    goto :goto_9

    .line 165
    :goto_b
    and-int/lit16 v4, v9, 0x2493

    .line 166
    .line 167
    const/16 v10, 0x2492

    .line 168
    .line 169
    if-ne v4, v10, :cond_11

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_10

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    move-object v5, v0

    .line 182
    move-object v4, v8

    .line 183
    goto/16 :goto_29

    .line 184
    .line 185
    :cond_11
    :goto_c
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    if-eqz v7, :cond_12

    .line 188
    .line 189
    move-object v4, v10

    .line 190
    goto :goto_d

    .line 191
    :cond_12
    move-object v4, v8

    .line 192
    :goto_d
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    if-eqz v3, :cond_13

    .line 195
    .line 196
    invoke-virtual {v3}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    goto :goto_e

    .line 201
    :cond_13
    const/4 v7, 0x0

    .line 202
    :goto_e
    invoke-static {v1, v7}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x1

    .line 208
    if-eqz v3, :cond_16

    .line 209
    .line 210
    invoke-virtual {v3}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    if-eqz v13, :cond_15

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_14

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_14
    move v13, v11

    .line 224
    goto :goto_10

    .line 225
    :cond_15
    :goto_f
    move v13, v12

    .line 226
    :goto_10
    if-eqz v13, :cond_16

    .line 227
    .line 228
    move-object v13, v3

    .line 229
    goto :goto_11

    .line 230
    :cond_16
    const/4 v13, 0x0

    .line 231
    :goto_11
    const v14, -0x5c942599

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    if-nez v13, :cond_19

    .line 238
    .line 239
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v13, v7}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Lgti0;

    .line 248
    .line 249
    if-nez v7, :cond_17

    .line 250
    .line 251
    const/4 v7, 0x0

    .line 252
    goto :goto_12

    .line 253
    :cond_17
    invoke-static {v7, v0}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :goto_12
    if-eqz v7, :cond_18

    .line 258
    .line 259
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object v13, v7

    .line 264
    check-cast v13, Lparsing/data/dto/WidgetData;

    .line 265
    .line 266
    goto :goto_13

    .line 267
    :cond_18
    const/4 v13, 0x0

    .line 268
    :cond_19
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    if-nez v13, :cond_1a

    .line 272
    .line 273
    move-object v13, v3

    .line 274
    :cond_1a
    if-nez v13, :cond_1b

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_44

    .line 281
    .line 282
    new-instance v0, Lpv01;

    .line 283
    .line 284
    move/from16 v7, p7

    .line 285
    .line 286
    invoke-direct/range {v0 .. v7}, Lpv01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_1b
    move-object v14, v4

    .line 293
    invoke-static {v13}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_1c

    .line 298
    .line 299
    invoke-virtual {v1}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-nez v1, :cond_1d

    .line 304
    .line 305
    :cond_1c
    move-object v5, v0

    .line 306
    goto/16 :goto_2a

    .line 307
    .line 308
    :cond_1d
    const v2, -0x5c93f7c4

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getOrientation()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_1e

    .line 319
    .line 320
    const-string v3, "Horizontal"

    .line 321
    .line 322
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-ne v2, v12, :cond_1e

    .line 327
    .line 328
    move v2, v12

    .line 329
    goto :goto_14

    .line 330
    :cond_1e
    move v2, v11

    .line 331
    :goto_14
    const-string v4, "scrollableState"

    .line 332
    .line 333
    const-string v5, "<this>"

    .line 334
    .line 335
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 336
    .line 337
    .line 338
    const-string v17, "invalid weight; must be greater than zero"

    .line 339
    .line 340
    const-wide/16 v18, 0x0

    .line 341
    .line 342
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    if-eqz v2, :cond_31

    .line 347
    .line 348
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Lnmh0;->h(Lparsing/data/dto/SDUIContentAlignment;)Landroidx/compose/foundation/layout/a$e;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-eqz v7, :cond_1f

    .line 361
    .line 362
    invoke-virtual {v7}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentVertical()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    goto :goto_15

    .line 367
    :cond_1f
    const/4 v7, 0x0

    .line 368
    :goto_15
    invoke-static {v7}, Lnmh0;->k(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    const p3, 0xe000

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    invoke-static {v14, v15}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v15

    .line 383
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v15, v3}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-static {v3, v15}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-static {v3, v15}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    sget-object v22, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 416
    .line 417
    sget-object v22, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 418
    .line 419
    invoke-static {v3, v15, v8, v0}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    sget-object v22, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 432
    .line 433
    invoke-static {v3, v8, v15, v0}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    sget-object v22, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 446
    .line 447
    invoke-static {v3, v8, v15, v0}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-static {v3, v8}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->isScrollable()Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v11, v0, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_20

    .line 480
    .line 481
    const/16 v1, 0xe

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-static {v3, v8, v4, v1}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    :cond_20
    invoke-static {v2, v7, v0, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    move-object v2, v0

    .line 493
    check-cast v2, Lqc80;

    .line 494
    .line 495
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    sget-object v5, Lswn;->K:Lswn$a;

    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 513
    .line 514
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-eqz v7, :cond_21

    .line 519
    .line 520
    move v7, v12

    .line 521
    goto :goto_16

    .line 522
    :cond_21
    move v7, v11

    .line 523
    :goto_16
    if-eqz v7, :cond_30

    .line 524
    .line 525
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_22

    .line 533
    .line 534
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    :goto_17
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 542
    .line 543
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 547
    .line 548
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 552
    .line 553
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-nez v4, :cond_23

    .line 558
    .line 559
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-nez v4, :cond_24

    .line 572
    .line 573
    :cond_23
    invoke-static {v2, v0, v2, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 574
    .line 575
    .line 576
    :cond_24
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 577
    .line 578
    invoke-static {v0, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getItems()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const v2, -0x2cb79926

    .line 586
    .line 587
    .line 588
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 589
    .line 590
    .line 591
    if-nez v1, :cond_25

    .line 592
    .line 593
    goto/16 :goto_1e

    .line 594
    .line 595
    :cond_25
    check-cast v1, Ljava/lang/Iterable;

    .line 596
    .line 597
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_2f

    .line 606
    .line 607
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    move-object/from16 v22, v1

    .line 612
    .line 613
    check-cast v22, Lparsing/data/dto/WidgetData;

    .line 614
    .line 615
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const v2, 0x116186a3

    .line 620
    .line 621
    .line 622
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-nez v1, :cond_26

    .line 634
    .line 635
    if-ne v2, v6, :cond_27

    .line 636
    .line 637
    :cond_26
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v31

    .line 641
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getSelectedStateId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v30

    .line 645
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v29

    .line 649
    const/16 v32, 0x3f

    .line 650
    .line 651
    const/16 v33, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/16 v28, 0x0

    .line 664
    .line 665
    invoke-static/range {v22 .. v33}, Lparsing/data/dto/WidgetData;->copy$default(Lparsing/data/dto/WidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/WidgetData;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_27
    check-cast v2, Lfti0;

    .line 677
    .line 678
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lparsing/data/dto/WidgetData;

    .line 686
    .line 687
    invoke-static {v1}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_28

    .line 692
    .line 693
    invoke-virtual {v1}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    goto :goto_19

    .line 698
    :cond_28
    const/4 v1, 0x0

    .line 699
    :goto_19
    if-eqz v1, :cond_29

    .line 700
    .line 701
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-eqz v3, :cond_29

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    goto :goto_1a

    .line 712
    :cond_29
    move/from16 v3, v20

    .line 713
    .line 714
    :goto_1a
    cmpl-float v3, v3, v20

    .line 715
    .line 716
    if-lez v3, :cond_2e

    .line 717
    .line 718
    if-eqz v1, :cond_2a

    .line 719
    .line 720
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_2a

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    goto :goto_1b

    .line 731
    :cond_2a
    move/from16 v1, v20

    .line 732
    .line 733
    :goto_1b
    float-to-double v3, v1

    .line 734
    cmpl-double v3, v3, v18

    .line 735
    .line 736
    if-lez v3, :cond_2b

    .line 737
    .line 738
    move v3, v12

    .line 739
    goto :goto_1c

    .line 740
    :cond_2b
    move v3, v11

    .line 741
    :goto_1c
    if-nez v3, :cond_2c

    .line 742
    .line 743
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_2c
    new-instance v3, Lwnb0;

    .line 747
    .line 748
    cmpl-float v4, v1, v16

    .line 749
    .line 750
    if-lez v4, :cond_2d

    .line 751
    .line 752
    move/from16 v1, v16

    .line 753
    .line 754
    :cond_2d
    invoke-direct {v3, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 755
    .line 756
    .line 757
    goto :goto_1d

    .line 758
    :cond_2e
    move-object v3, v10

    .line 759
    :goto_1d
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    move-object v2, v1

    .line 764
    check-cast v2, Lparsing/data/dto/WidgetData;

    .line 765
    .line 766
    and-int/lit8 v1, v9, 0x7e

    .line 767
    .line 768
    sget v4, Lparsing/data/dto/WidgetData;->$stable:I

    .line 769
    .line 770
    shl-int/lit8 v4, v4, 0x6

    .line 771
    .line 772
    or-int/2addr v1, v4

    .line 773
    and-int v4, v9, p3

    .line 774
    .line 775
    or-int/2addr v1, v4

    .line 776
    const/4 v7, 0x0

    .line 777
    move-object/from16 v4, p4

    .line 778
    .line 779
    move-object v5, v0

    .line 780
    move-object v15, v6

    .line 781
    move-object/from16 v0, p0

    .line 782
    .line 783
    move v6, v1

    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    invoke-static/range {v0 .. v7}, Lpw/sd/ui/ui/a;->a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    move-object v0, v5

    .line 790
    move-object v6, v15

    .line 791
    goto/16 :goto_18

    .line 792
    .line 793
    :cond_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 794
    .line 795
    :goto_1e
    invoke-static {v0}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 796
    .line 797
    .line 798
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 799
    .line 800
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    if-eqz v8, :cond_44

    .line 805
    .line 806
    new-instance v0, Lrv01;

    .line 807
    .line 808
    move-object/from16 v1, p0

    .line 809
    .line 810
    move-object/from16 v2, p1

    .line 811
    .line 812
    move-object/from16 v3, p2

    .line 813
    .line 814
    move-object/from16 v5, p4

    .line 815
    .line 816
    move/from16 v6, p6

    .line 817
    .line 818
    move/from16 v7, p7

    .line 819
    .line 820
    move-object v4, v14

    .line 821
    invoke-direct/range {v0 .. v7}, Lrv01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    return-void

    .line 827
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 828
    .line 829
    .line 830
    const/16 v21, 0x0

    .line 831
    .line 832
    throw v21

    .line 833
    :cond_31
    move-object v15, v6

    .line 834
    const p3, 0xe000

    .line 835
    .line 836
    .line 837
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-static {v2}, Lnmh0;->l(Lparsing/data/dto/SDUIContentAlignment;)Landroidx/compose/foundation/layout/a$m;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    if-eqz v3, :cond_32

    .line 853
    .line 854
    invoke-virtual {v3}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentHorizontal()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    goto :goto_1f

    .line 859
    :cond_32
    const/4 v3, 0x0

    .line 860
    :goto_1f
    invoke-static {v3}, Lnmh0;->g(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    invoke-static {v14, v6}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    invoke-static {v6, v7}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-static {v6, v7}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    invoke-static {v6, v7}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    sget-object v22, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 905
    .line 906
    sget-object v22, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 907
    .line 908
    invoke-static {v6, v7, v8, v0}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    sget-object v22, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 921
    .line 922
    invoke-static {v6, v7, v8, v0}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    sget-object v22, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 935
    .line 936
    invoke-static {v6, v7, v8, v0}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-static {v6, v7}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-virtual {v1}, Lparsing/data/dto/ClientWidgetProperties;->isScrollable()Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v11, v0, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 963
    .line 964
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_33

    .line 969
    .line 970
    const/16 v1, 0xe

    .line 971
    .line 972
    invoke-static {v6, v7, v1}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    :cond_33
    invoke-static {v2, v3, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    move-object v2, v0

    .line 981
    check-cast v2, Lqc80;

    .line 982
    .line 983
    invoke-virtual {v2}, Lqc80;->b0()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    sget-object v5, Lswn;->K:Lswn$a;

    .line 996
    .line 997
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1001
    .line 1002
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    if-eqz v6, :cond_34

    .line 1007
    .line 1008
    move v6, v12

    .line 1009
    goto :goto_20

    .line 1010
    :cond_34
    move v6, v11

    .line 1011
    :goto_20
    if-eqz v6, :cond_43

    .line 1012
    .line 1013
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    if-eqz v6, :cond_35

    .line 1021
    .line 1022
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_21

    .line 1026
    :cond_35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 1027
    .line 1028
    .line 1029
    :goto_21
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1030
    .line 1031
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1035
    .line 1036
    invoke-static {v0, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 1040
    .line 1041
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-nez v3, :cond_36

    .line 1046
    .line 1047
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-nez v3, :cond_37

    .line 1060
    .line 1061
    :cond_36
    invoke-static {v2, v0, v2, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_37
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1065
    .line 1066
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getItems()Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    const v2, -0x2cb6a5da

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1077
    .line 1078
    .line 1079
    if-nez v1, :cond_38

    .line 1080
    .line 1081
    move-object v5, v0

    .line 1082
    goto/16 :goto_28

    .line 1083
    .line 1084
    :cond_38
    check-cast v1, Ljava/lang/Iterable;

    .line 1085
    .line 1086
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-eqz v1, :cond_42

    .line 1095
    .line 1096
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    move-object/from16 v22, v1

    .line 1101
    .line 1102
    check-cast v22, Lparsing/data/dto/WidgetData;

    .line 1103
    .line 1104
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    const v2, 0x116279a3

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-nez v1, :cond_39

    .line 1123
    .line 1124
    if-ne v2, v15, :cond_3a

    .line 1125
    .line 1126
    :cond_39
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v31

    .line 1130
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getSelectedStateId()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v30

    .line 1134
    invoke-virtual {v13}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v29

    .line 1138
    const/16 v32, 0x3f

    .line 1139
    .line 1140
    const/16 v33, 0x0

    .line 1141
    .line 1142
    const/16 v23, 0x0

    .line 1143
    .line 1144
    const/16 v24, 0x0

    .line 1145
    .line 1146
    const/16 v25, 0x0

    .line 1147
    .line 1148
    const/16 v26, 0x0

    .line 1149
    .line 1150
    const/16 v27, 0x0

    .line 1151
    .line 1152
    const/16 v28, 0x0

    .line 1153
    .line 1154
    invoke-static/range {v22 .. v33}, Lparsing/data/dto/WidgetData;->copy$default(Lparsing/data/dto/WidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/WidgetData;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_3a
    check-cast v2, Lfti0;

    .line 1166
    .line 1167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    check-cast v1, Lparsing/data/dto/WidgetData;

    .line 1175
    .line 1176
    invoke-static {v1}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    if-eqz v1, :cond_3b

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    goto :goto_23

    .line 1187
    :cond_3b
    const/4 v4, 0x0

    .line 1188
    :goto_23
    if-eqz v4, :cond_3c

    .line 1189
    .line 1190
    invoke-virtual {v4}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    if-eqz v1, :cond_3c

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    goto :goto_24

    .line 1201
    :cond_3c
    move/from16 v1, v20

    .line 1202
    .line 1203
    :goto_24
    cmpl-float v1, v1, v20

    .line 1204
    .line 1205
    if-lez v1, :cond_41

    .line 1206
    .line 1207
    if-eqz v4, :cond_3d

    .line 1208
    .line 1209
    invoke-virtual {v4}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-eqz v1, :cond_3d

    .line 1214
    .line 1215
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    goto :goto_25

    .line 1220
    :cond_3d
    move/from16 v1, v20

    .line 1221
    .line 1222
    :goto_25
    float-to-double v3, v1

    .line 1223
    cmpl-double v3, v3, v18

    .line 1224
    .line 1225
    if-lez v3, :cond_3e

    .line 1226
    .line 1227
    move v3, v12

    .line 1228
    goto :goto_26

    .line 1229
    :cond_3e
    move v3, v11

    .line 1230
    :goto_26
    if-nez v3, :cond_3f

    .line 1231
    .line 1232
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_3f
    new-instance v3, Lwnb0;

    .line 1236
    .line 1237
    cmpl-float v4, v1, v16

    .line 1238
    .line 1239
    if-lez v4, :cond_40

    .line 1240
    .line 1241
    move/from16 v1, v16

    .line 1242
    .line 1243
    :cond_40
    invoke-direct {v3, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_27

    .line 1247
    :cond_41
    move-object v3, v10

    .line 1248
    :goto_27
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    move-object v2, v1

    .line 1253
    check-cast v2, Lparsing/data/dto/WidgetData;

    .line 1254
    .line 1255
    and-int/lit8 v1, v9, 0x7e

    .line 1256
    .line 1257
    sget v4, Lparsing/data/dto/WidgetData;->$stable:I

    .line 1258
    .line 1259
    shl-int/lit8 v4, v4, 0x6

    .line 1260
    .line 1261
    or-int/2addr v1, v4

    .line 1262
    and-int v4, v9, p3

    .line 1263
    .line 1264
    or-int v6, v1, v4

    .line 1265
    .line 1266
    const/4 v7, 0x0

    .line 1267
    move-object/from16 v1, p1

    .line 1268
    .line 1269
    move-object/from16 v4, p4

    .line 1270
    .line 1271
    move-object v5, v0

    .line 1272
    move-object/from16 v0, p0

    .line 1273
    .line 1274
    invoke-static/range {v0 .. v7}, Lpw/sd/ui/ui/a;->a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1275
    .line 1276
    .line 1277
    move-object v0, v5

    .line 1278
    goto/16 :goto_22

    .line 1279
    .line 1280
    :cond_42
    move-object v5, v0

    .line 1281
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1282
    .line 1283
    :goto_28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1287
    .line 1288
    .line 1289
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1290
    .line 1291
    move-object v4, v14

    .line 1292
    :goto_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    if-eqz v8, :cond_44

    .line 1297
    .line 1298
    new-instance v0, Lsv01;

    .line 1299
    .line 1300
    move-object/from16 v1, p0

    .line 1301
    .line 1302
    move-object/from16 v2, p1

    .line 1303
    .line 1304
    move-object/from16 v3, p2

    .line 1305
    .line 1306
    move-object/from16 v5, p4

    .line 1307
    .line 1308
    move/from16 v6, p6

    .line 1309
    .line 1310
    move/from16 v7, p7

    .line 1311
    .line 1312
    invoke-direct/range {v0 .. v7}, Lsv01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 1313
    .line 1314
    .line 1315
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1316
    .line 1317
    return-void

    .line 1318
    :cond_43
    invoke-static {}, Lqbn;->c()V

    .line 1319
    .line 1320
    .line 1321
    const/16 v21, 0x0

    .line 1322
    .line 1323
    throw v21

    .line 1324
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    if-eqz v8, :cond_44

    .line 1329
    .line 1330
    new-instance v0, Lqv01;

    .line 1331
    .line 1332
    move-object/from16 v1, p0

    .line 1333
    .line 1334
    move-object/from16 v2, p1

    .line 1335
    .line 1336
    move-object/from16 v3, p2

    .line 1337
    .line 1338
    move-object/from16 v5, p4

    .line 1339
    .line 1340
    move/from16 v6, p6

    .line 1341
    .line 1342
    move/from16 v7, p7

    .line 1343
    .line 1344
    move-object v4, v14

    .line 1345
    invoke-direct/range {v0 .. v7}, Lqv01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 1346
    .line 1347
    .line 1348
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1349
    .line 1350
    :cond_44
    return-void
.end method
