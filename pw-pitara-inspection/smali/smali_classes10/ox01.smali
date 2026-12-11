.class public final Lox01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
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
    const v0, -0x7a9ed82e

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
    goto/16 :goto_1f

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
    const v3, -0x47f3849e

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
    if-eqz v0, :cond_2f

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
    goto/16 :goto_20

    .line 233
    .line 234
    :cond_14
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lnmh0;->h(Lparsing/data/dto/SDUIContentAlignment;)Landroidx/compose/foundation/layout/a$e;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getChildrenAlignment()Lparsing/data/dto/SDUIContentAlignment;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    invoke-virtual {v0}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentVertical()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_d

    .line 253
    :cond_15
    const/4 v0, 0x0

    .line 254
    :goto_d
    invoke-static {v0}, Lnmh0;->k(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v9, v3}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    invoke-static {v3, v14}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-static {v3, v14}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-static {v3, v14}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    sget-object v17, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 299
    .line 300
    sget-object v17, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 301
    .line 302
    invoke-static {v3, v14, v12, v4}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    sget-object v17, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 315
    .line 316
    invoke-static {v3, v12, v14, v4}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    sget-object v17, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 329
    .line 330
    invoke-static {v3, v12, v14, v4}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    sget v12, Lparsing/data/dto/WidgetData;->$stable:I

    .line 335
    .line 336
    shl-int/lit8 v12, v12, 0x3

    .line 337
    .line 338
    shl-int/lit8 v14, v11, 0x6

    .line 339
    .line 340
    and-int/lit16 v14, v14, 0x380

    .line 341
    .line 342
    or-int/2addr v12, v14

    .line 343
    shr-int/lit8 v14, v11, 0x3

    .line 344
    .line 345
    and-int/lit16 v14, v14, 0x1c00

    .line 346
    .line 347
    or-int/2addr v12, v14

    .line 348
    move/from16 v27, v12

    .line 349
    .line 350
    move-object v12, v0

    .line 351
    move-object v0, v3

    .line 352
    move-object v3, v5

    .line 353
    move/from16 v5, v27

    .line 354
    .line 355
    move-object/from16 v27, v2

    .line 356
    .line 357
    move-object v2, v1

    .line 358
    move-object/from16 v1, v27

    .line 359
    .line 360
    invoke-static/range {v0 .. v5}, Ldlh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/WidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v14, v1

    .line 365
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v0, v1}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->isScrollable()Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v2, 0x0

    .line 378
    invoke-static {v2, v4, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-string v2, "<this>"

    .line 383
    .line 384
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v2, "scrollableState"

    .line 388
    .line 389
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_16

    .line 399
    .line 400
    const/16 v1, 0xe

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    invoke-static {v0, v3, v2, v1}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_16
    const/4 v1, 0x0

    .line 408
    invoke-static {v15, v12, v4, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object v3, v4

    .line 413
    check-cast v3, Lqc80;

    .line 414
    .line 415
    invoke-virtual {v3}, Lqc80;->b0()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v7, Lswn;->K:Lswn$a;

    .line 428
    .line 429
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 433
    .line 434
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    if-eqz v12, :cond_17

    .line 439
    .line 440
    move v12, v13

    .line 441
    goto :goto_e

    .line 442
    :cond_17
    move v12, v1

    .line 443
    :goto_e
    if-eqz v12, :cond_2e

    .line 444
    .line 445
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-eqz v12, :cond_18

    .line 453
    .line 454
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_f

    .line 458
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 462
    .line 463
    invoke-static {v4, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 467
    .line 468
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 472
    .line 473
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_19

    .line 478
    .line 479
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_1a

    .line 492
    .line 493
    :cond_19
    invoke-static {v3, v4, v3, v2}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 494
    .line 495
    .line 496
    :cond_1a
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 497
    .line 498
    invoke-static {v4, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14}, Lparsing/data/dto/WidgetData;->getItems()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const v2, 0x3a3faa8e

    .line 506
    .line 507
    .line 508
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    if-nez v0, :cond_1b

    .line 512
    .line 513
    goto/16 :goto_1e

    .line 514
    .line 515
    :cond_1b
    check-cast v0, Ljava/lang/Iterable;

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_2d

    .line 526
    .line 527
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    move-object v15, v0

    .line 532
    check-cast v15, Lparsing/data/dto/WidgetData;

    .line 533
    .line 534
    invoke-static {v15}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v0}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    goto :goto_11

    .line 545
    :cond_1c
    const/4 v2, 0x0

    .line 546
    :goto_11
    const/4 v0, 0x0

    .line 547
    if-eqz v2, :cond_1d

    .line 548
    .line 549
    invoke-virtual {v2}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    if-eqz v3, :cond_1d

    .line 554
    .line 555
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    goto :goto_12

    .line 560
    :cond_1d
    move v3, v0

    .line 561
    :goto_12
    cmpl-float v3, v3, v0

    .line 562
    .line 563
    if-lez v3, :cond_22

    .line 564
    .line 565
    if-eqz v2, :cond_1e

    .line 566
    .line 567
    invoke-virtual {v2}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-eqz v3, :cond_1e

    .line 572
    .line 573
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    :cond_1e
    move-object v5, v2

    .line 578
    float-to-double v1, v0

    .line 579
    const-wide/16 v16, 0x0

    .line 580
    .line 581
    cmpl-double v1, v1, v16

    .line 582
    .line 583
    if-lez v1, :cond_1f

    .line 584
    .line 585
    move v2, v13

    .line 586
    goto :goto_13

    .line 587
    :cond_1f
    const/4 v2, 0x0

    .line 588
    :goto_13
    if-nez v2, :cond_20

    .line 589
    .line 590
    const-string v1, "invalid weight; must be greater than zero"

    .line 591
    .line 592
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_20
    new-instance v1, Lwnb0;

    .line 596
    .line 597
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 598
    .line 599
    .line 600
    cmpl-float v7, v0, v2

    .line 601
    .line 602
    if-lez v7, :cond_21

    .line 603
    .line 604
    move v0, v2

    .line 605
    :cond_21
    invoke-direct {v1, v0, v13}, Lwnb0;-><init>(FZ)V

    .line 606
    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_22
    move-object v5, v2

    .line 610
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 611
    .line 612
    :goto_14
    if-eqz v5, :cond_23

    .line 613
    .line 614
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getAlignmentInParent()Lparsing/data/dto/SDUIContentAlignment;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_23

    .line 619
    .line 620
    invoke-virtual {v0}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentVertical()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_23

    .line 625
    .line 626
    invoke-static {v0}, Lnmh0;->k(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0, v1}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    :cond_23
    invoke-virtual {v14}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_25

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-nez v0, :cond_24

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_24
    const/4 v2, 0x0

    .line 650
    goto :goto_16

    .line 651
    :cond_25
    :goto_15
    move v2, v13

    .line 652
    :goto_16
    if-nez v2, :cond_26

    .line 653
    .line 654
    invoke-virtual {v14}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v14}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_26

    .line 667
    .line 668
    invoke-virtual {v15}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    move-object/from16 v22, v2

    .line 673
    .line 674
    goto :goto_17

    .line 675
    :cond_26
    const/16 v22, 0x0

    .line 676
    .line 677
    :goto_17
    invoke-virtual {v14}, Lparsing/data/dto/WidgetData;->getParentGroupId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    if-eqz v0, :cond_28

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_27

    .line 688
    .line 689
    goto :goto_18

    .line 690
    :cond_27
    const/4 v2, 0x0

    .line 691
    goto :goto_19

    .line 692
    :cond_28
    :goto_18
    move v2, v13

    .line 693
    :goto_19
    if-nez v2, :cond_2c

    .line 694
    .line 695
    invoke-virtual {v14}, Lparsing/data/dto/WidgetData;->getStates()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Ljava/lang/Iterable;

    .line 700
    .line 701
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_2a

    .line 710
    .line 711
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    move-object v5, v2

    .line 716
    check-cast v5, Lparsing/data/dto/ClientStates;

    .line 717
    .line 718
    invoke-virtual {v5}, Lparsing/data/dto/ClientStates;->getStateName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    const-string v7, "Selected State"

    .line 723
    .line 724
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_29

    .line 729
    .line 730
    goto :goto_1a

    .line 731
    :cond_2a
    const/4 v2, 0x0

    .line 732
    :goto_1a
    check-cast v2, Lparsing/data/dto/ClientStates;

    .line 733
    .line 734
    if-eqz v2, :cond_2b

    .line 735
    .line 736
    invoke-virtual {v2}, Lparsing/data/dto/ClientStates;->getStateId()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    goto :goto_1b

    .line 741
    :cond_2b
    const/4 v2, 0x0

    .line 742
    :goto_1b
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_1c
    move-object/from16 v23, v0

    .line 747
    .line 748
    goto :goto_1d

    .line 749
    :cond_2c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 750
    .line 751
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    goto :goto_1c

    .line 756
    :goto_1d
    const/16 v25, 0x13f

    .line 757
    .line 758
    const/16 v26, 0x0

    .line 759
    .line 760
    const/16 v16, 0x0

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v18, 0x0

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    const/16 v20, 0x0

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const/16 v24, 0x0

    .line 773
    .line 774
    invoke-static/range {v15 .. v26}, Lparsing/data/dto/WidgetData;->copy$default(Lparsing/data/dto/WidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/WidgetData;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    and-int/lit8 v0, v11, 0x7e

    .line 779
    .line 780
    sget v5, Lparsing/data/dto/WidgetData;->$stable:I

    .line 781
    .line 782
    shl-int/lit8 v5, v5, 0x6

    .line 783
    .line 784
    or-int/2addr v0, v5

    .line 785
    const v5, 0xe000

    .line 786
    .line 787
    .line 788
    and-int/2addr v5, v11

    .line 789
    or-int/2addr v0, v5

    .line 790
    const/4 v7, 0x0

    .line 791
    move-object v3, v1

    .line 792
    move-object v5, v4

    .line 793
    move-object v1, v6

    .line 794
    const/16 v16, 0x0

    .line 795
    .line 796
    move-object/from16 v4, p4

    .line 797
    .line 798
    move v6, v0

    .line 799
    move-object/from16 v0, p0

    .line 800
    .line 801
    invoke-static/range {v0 .. v7}, Lpw/sd/ui/ui/a;->a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v6, p1

    .line 805
    .line 806
    move-object v4, v5

    .line 807
    move/from16 v1, v16

    .line 808
    .line 809
    goto/16 :goto_10

    .line 810
    .line 811
    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    :goto_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 817
    .line 818
    .line 819
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 820
    .line 821
    :goto_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    if-eqz v7, :cond_30

    .line 826
    .line 827
    new-instance v0, Lnx01;

    .line 828
    .line 829
    move-object/from16 v1, p0

    .line 830
    .line 831
    move-object/from16 v2, p1

    .line 832
    .line 833
    move-object/from16 v5, p4

    .line 834
    .line 835
    move-object v3, v8

    .line 836
    move-object v4, v9

    .line 837
    move v6, v10

    .line 838
    invoke-direct/range {v0 .. v6}, Lnx01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 839
    .line 840
    .line 841
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 842
    .line 843
    return-void

    .line 844
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 845
    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    throw v2

    .line 849
    :cond_2f
    :goto_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    if-eqz v7, :cond_30

    .line 854
    .line 855
    new-instance v0, Lmx01;

    .line 856
    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    move-object/from16 v2, p1

    .line 860
    .line 861
    move-object/from16 v3, p2

    .line 862
    .line 863
    move-object/from16 v4, p3

    .line 864
    .line 865
    move-object/from16 v5, p4

    .line 866
    .line 867
    move/from16 v6, p6

    .line 868
    .line 869
    invoke-direct/range {v0 .. v6}, Lmx01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 870
    .line 871
    .line 872
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 873
    .line 874
    :cond_30
    return-void
.end method
