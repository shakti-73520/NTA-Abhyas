.class public final Lot01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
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
    const v0, -0xa0125c4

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
    const v3, -0x795bca8e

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
    invoke-static {v0}, Lnmh0;->l(Lparsing/data/dto/SDUIContentAlignment;)Landroidx/compose/foundation/layout/a$m;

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
    invoke-virtual {v0}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentHorizontal()Ljava/lang/String;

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
    invoke-static {v0}, Lnmh0;->g(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Horizontal;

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
    const/16 p5, 0x0

    .line 267
    .line 268
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v3, v14}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-static {v3, v14}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-static {v3, v14}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    sget-object v17, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 301
    .line 302
    sget-object v17, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 303
    .line 304
    invoke-static {v3, v14, v12, v4}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    sget-object v17, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 317
    .line 318
    invoke-static {v3, v12, v14, v4}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    sget-object v17, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 331
    .line 332
    invoke-static {v3, v12, v14, v4}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget v12, Lparsing/data/dto/WidgetData;->$stable:I

    .line 337
    .line 338
    shl-int/lit8 v12, v12, 0x3

    .line 339
    .line 340
    shl-int/lit8 v14, v11, 0x6

    .line 341
    .line 342
    and-int/lit16 v14, v14, 0x380

    .line 343
    .line 344
    or-int/2addr v12, v14

    .line 345
    shr-int/lit8 v14, v11, 0x3

    .line 346
    .line 347
    and-int/lit16 v14, v14, 0x1c00

    .line 348
    .line 349
    or-int/2addr v12, v14

    .line 350
    move/from16 v28, v12

    .line 351
    .line 352
    move-object v12, v0

    .line 353
    move-object v0, v3

    .line 354
    move-object v3, v5

    .line 355
    move/from16 v5, v28

    .line 356
    .line 357
    move-object/from16 v28, v2

    .line 358
    .line 359
    move-object v2, v1

    .line 360
    move-object/from16 v1, v28

    .line 361
    .line 362
    invoke-static/range {v0 .. v5}, Ldlh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/WidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object v14, v1

    .line 367
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v0, v1}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v7}, Lparsing/data/dto/ClientWidgetProperties;->isScrollable()Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v2, 0x0

    .line 380
    invoke-static {v2, v4, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v2, "<this>"

    .line 385
    .line 386
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "scrollableState"

    .line 390
    .line 391
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_16

    .line 401
    .line 402
    const/16 v1, 0xe

    .line 403
    .line 404
    invoke-static {v0, v3, v1}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :cond_16
    const/4 v1, 0x0

    .line 409
    invoke-static {v15, v12, v4, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object v3, v4

    .line 414
    check-cast v3, Lqc80;

    .line 415
    .line 416
    invoke-virtual {v3}, Lqc80;->b0()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v7, Lswn;->K:Lswn$a;

    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 434
    .line 435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-eqz v12, :cond_17

    .line 440
    .line 441
    move v12, v13

    .line 442
    goto :goto_e

    .line 443
    :cond_17
    move v12, v1

    .line 444
    :goto_e
    if-eqz v12, :cond_2e

    .line 445
    .line 446
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    if-eqz v12, :cond_18

    .line 454
    .line 455
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 460
    .line 461
    .line 462
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 463
    .line 464
    invoke-static {v4, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 468
    .line 469
    invoke-static {v4, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 473
    .line 474
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_19

    .line 479
    .line 480
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-nez v5, :cond_1a

    .line 493
    .line 494
    :cond_19
    invoke-static {v3, v4, v3, v2}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 495
    .line 496
    .line 497
    :cond_1a
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 498
    .line 499
    invoke-static {v4, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v14}, Lparsing/data/dto/WidgetData;->getItems()Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const v2, 0x469b1e91

    .line 507
    .line 508
    .line 509
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    if-nez v0, :cond_1b

    .line 513
    .line 514
    goto/16 :goto_1e

    .line 515
    .line 516
    :cond_1b
    check-cast v0, Ljava/lang/Iterable;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_2d

    .line 527
    .line 528
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object v15, v0

    .line 533
    check-cast v15, Lparsing/data/dto/WidgetData;

    .line 534
    .line 535
    invoke-static {v15}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-eqz v0, :cond_1c

    .line 540
    .line 541
    invoke-virtual {v0}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_11

    .line 546
    :cond_1c
    move-object/from16 v0, p5

    .line 547
    .line 548
    :goto_11
    const/4 v2, 0x0

    .line 549
    if-eqz v0, :cond_1d

    .line 550
    .line 551
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    if-eqz v3, :cond_1d

    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    goto :goto_12

    .line 562
    :cond_1d
    move v3, v2

    .line 563
    :goto_12
    cmpl-float v3, v3, v2

    .line 564
    .line 565
    if-lez v3, :cond_22

    .line 566
    .line 567
    if-eqz v0, :cond_1e

    .line 568
    .line 569
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getWeight()Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    if-eqz v3, :cond_1e

    .line 574
    .line 575
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    :cond_1e
    move-object/from16 v27, v14

    .line 580
    .line 581
    float-to-double v13, v2

    .line 582
    const-wide/16 v16, 0x0

    .line 583
    .line 584
    cmpl-double v3, v13, v16

    .line 585
    .line 586
    if-lez v3, :cond_1f

    .line 587
    .line 588
    const/4 v3, 0x1

    .line 589
    goto :goto_13

    .line 590
    :cond_1f
    move v3, v1

    .line 591
    :goto_13
    if-nez v3, :cond_20

    .line 592
    .line 593
    const-string v3, "invalid weight; must be greater than zero"

    .line 594
    .line 595
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_20
    new-instance v3, Lwnb0;

    .line 599
    .line 600
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 601
    .line 602
    .line 603
    cmpl-float v7, v2, v5

    .line 604
    .line 605
    if-lez v7, :cond_21

    .line 606
    .line 607
    move v2, v5

    .line 608
    :cond_21
    const/4 v13, 0x1

    .line 609
    invoke-direct {v3, v2, v13}, Lwnb0;-><init>(FZ)V

    .line 610
    .line 611
    .line 612
    goto :goto_14

    .line 613
    :cond_22
    move-object/from16 v27, v14

    .line 614
    .line 615
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 616
    .line 617
    :goto_14
    if-eqz v0, :cond_23

    .line 618
    .line 619
    invoke-virtual {v0}, Lparsing/data/dto/ClientWidgetProperties;->getAlignmentInParent()Lparsing/data/dto/SDUIContentAlignment;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_23

    .line 624
    .line 625
    invoke-virtual {v0}, Lparsing/data/dto/SDUIContentAlignment;->getAlignmentHorizontal()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_23

    .line 630
    .line 631
    invoke-static {v0}, Lnmh0;->g(Ljava/lang/String;)Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    :cond_23
    invoke-virtual/range {v27 .. v27}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eqz v0, :cond_25

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_24

    .line 652
    .line 653
    goto :goto_15

    .line 654
    :cond_24
    move v2, v1

    .line 655
    goto :goto_16

    .line 656
    :cond_25
    :goto_15
    move v2, v13

    .line 657
    :goto_16
    if-nez v2, :cond_26

    .line 658
    .line 659
    invoke-virtual/range {v27 .. v27}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual/range {v27 .. v27}, Lparsing/data/dto/WidgetData;->getSelectedWidgetId()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_26

    .line 672
    .line 673
    invoke-virtual {v15}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object/from16 v22, v0

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_26
    move-object/from16 v22, p5

    .line 681
    .line 682
    :goto_17
    invoke-virtual/range {v27 .. v27}, Lparsing/data/dto/WidgetData;->getParentGroupId()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_28

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_27

    .line 693
    .line 694
    goto :goto_18

    .line 695
    :cond_27
    move v2, v1

    .line 696
    goto :goto_19

    .line 697
    :cond_28
    :goto_18
    move v2, v13

    .line 698
    :goto_19
    if-nez v2, :cond_2c

    .line 699
    .line 700
    invoke-virtual/range {v27 .. v27}, Lparsing/data/dto/WidgetData;->getStates()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Ljava/lang/Iterable;

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :cond_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_2a

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object v5, v2

    .line 721
    check-cast v5, Lparsing/data/dto/ClientStates;

    .line 722
    .line 723
    invoke-virtual {v5}, Lparsing/data/dto/ClientStates;->getStateName()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    const-string v7, "Selected State"

    .line 728
    .line 729
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_29

    .line 734
    .line 735
    goto :goto_1a

    .line 736
    :cond_2a
    move-object/from16 v2, p5

    .line 737
    .line 738
    :goto_1a
    check-cast v2, Lparsing/data/dto/ClientStates;

    .line 739
    .line 740
    if-eqz v2, :cond_2b

    .line 741
    .line 742
    invoke-virtual {v2}, Lparsing/data/dto/ClientStates;->getStateId()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    goto :goto_1b

    .line 747
    :cond_2b
    move-object/from16 v0, p5

    .line 748
    .line 749
    :goto_1b
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    :goto_1c
    move-object/from16 v23, v0

    .line 754
    .line 755
    goto :goto_1d

    .line 756
    :cond_2c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 757
    .line 758
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    goto :goto_1c

    .line 763
    :goto_1d
    const/16 v25, 0x13f

    .line 764
    .line 765
    const/16 v26, 0x0

    .line 766
    .line 767
    const/16 v16, 0x0

    .line 768
    .line 769
    const/16 v17, 0x0

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    const/16 v24, 0x0

    .line 780
    .line 781
    invoke-static/range {v15 .. v26}, Lparsing/data/dto/WidgetData;->copy$default(Lparsing/data/dto/WidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/WidgetData;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    and-int/lit8 v0, v11, 0x7e

    .line 786
    .line 787
    sget v5, Lparsing/data/dto/WidgetData;->$stable:I

    .line 788
    .line 789
    shl-int/lit8 v5, v5, 0x6

    .line 790
    .line 791
    or-int/2addr v0, v5

    .line 792
    const v5, 0xe000

    .line 793
    .line 794
    .line 795
    and-int/2addr v5, v11

    .line 796
    or-int/2addr v0, v5

    .line 797
    const/4 v7, 0x0

    .line 798
    move/from16 v16, v1

    .line 799
    .line 800
    move-object v5, v4

    .line 801
    move-object v1, v6

    .line 802
    move-object/from16 v4, p4

    .line 803
    .line 804
    move v6, v0

    .line 805
    move-object/from16 v0, p0

    .line 806
    .line 807
    invoke-static/range {v0 .. v7}, Lpw/sd/ui/ui/a;->a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v6, p1

    .line 811
    .line 812
    move-object v4, v5

    .line 813
    move/from16 v1, v16

    .line 814
    .line 815
    move-object/from16 v14, v27

    .line 816
    .line 817
    goto/16 :goto_10

    .line 818
    .line 819
    :cond_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 820
    .line 821
    :goto_1e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 825
    .line 826
    .line 827
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 828
    .line 829
    :goto_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    if-eqz v7, :cond_30

    .line 834
    .line 835
    new-instance v0, Lnt01;

    .line 836
    .line 837
    move-object/from16 v1, p0

    .line 838
    .line 839
    move-object/from16 v2, p1

    .line 840
    .line 841
    move-object/from16 v5, p4

    .line 842
    .line 843
    move-object v3, v8

    .line 844
    move-object v4, v9

    .line 845
    move v6, v10

    .line 846
    invoke-direct/range {v0 .. v6}, Lnt01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 847
    .line 848
    .line 849
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 850
    .line 851
    return-void

    .line 852
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 853
    .line 854
    .line 855
    throw p5

    .line 856
    :cond_2f
    :goto_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    if-eqz v7, :cond_30

    .line 861
    .line 862
    new-instance v0, Lmt01;

    .line 863
    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move-object/from16 v2, p1

    .line 867
    .line 868
    move-object/from16 v3, p2

    .line 869
    .line 870
    move-object/from16 v4, p3

    .line 871
    .line 872
    move-object/from16 v5, p4

    .line 873
    .line 874
    move/from16 v6, p6

    .line 875
    .line 876
    invoke-direct/range {v0 .. v6}, Lmt01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 877
    .line 878
    .line 879
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 880
    .line 881
    :cond_30
    return-void
.end method
