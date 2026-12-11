.class public final Lzv01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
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
    const v0, 0x715a3d32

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
    or-int/2addr v0, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v9

    .line 53
    :goto_1
    and-int/lit8 v2, v9, 0x30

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
    and-int/lit16 v2, v9, 0x180

    .line 70
    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    and-int/lit16 v2, v9, 0x200

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v9, 0xc00

    .line 95
    .line 96
    if-nez v2, :cond_8

    .line 97
    .line 98
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v9, 0x6000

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
    and-int/lit16 v2, v0, 0x2493

    .line 127
    .line 128
    const/16 v3, 0x2492

    .line 129
    .line 130
    if-ne v2, v3, :cond_c

    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_b

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_12

    .line 143
    .line 144
    :cond_c
    :goto_7
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-virtual {v7}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v1, v2}, Lmy01;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v7}, Lparsing/data/dto/WidgetData;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x1

    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_d

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    move v3, v10

    .line 170
    goto :goto_9

    .line 171
    :cond_e
    :goto_8
    move v3, v11

    .line 172
    :goto_9
    const/4 v12, 0x0

    .line 173
    if-eqz v3, :cond_f

    .line 174
    .line 175
    move-object v3, v7

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move-object v3, v12

    .line 178
    :goto_a
    const v13, 0x3e40fc3

    .line 179
    .line 180
    .line 181
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 182
    .line 183
    .line 184
    if-nez v3, :cond_11

    .line 185
    .line 186
    invoke-virtual {v6}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lgti0;

    .line 195
    .line 196
    if-nez v2, :cond_10

    .line 197
    .line 198
    move-object v2, v12

    .line 199
    goto :goto_b

    .line 200
    :cond_10
    invoke-static {v2, v4}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_b
    if-eqz v2, :cond_12

    .line 205
    .line 206
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object v12, v2

    .line 211
    check-cast v12, Lparsing/data/dto/WidgetData;

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_11
    move-object v12, v3

    .line 215
    :cond_12
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    if-nez v12, :cond_13

    .line 219
    .line 220
    move-object v12, v7

    .line 221
    :cond_13
    invoke-static {v12}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_1a

    .line 226
    .line 227
    invoke-virtual {v2}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-nez v13, :cond_14

    .line 232
    .line 233
    goto/16 :goto_13

    .line 234
    .line 235
    :cond_14
    invoke-virtual {v12}, Lparsing/data/dto/WidgetData;->getJobId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_15

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_16

    .line 246
    .line 247
    :cond_15
    move v10, v11

    .line 248
    :cond_16
    if-nez v10, :cond_17

    .line 249
    .line 250
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getImageUrl()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v12}, Lparsing/data/dto/WidgetData;->getJobId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v6, v2, v3}, Let01;->b(Lpw/sd/ui/ui/SDUIContract$SDUIState;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_d
    move-object v11, v2

    .line 271
    goto :goto_e

    .line 272
    :cond_17
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getImageUrl()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_d

    .line 281
    :goto_e
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v8, v2}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v2, v3}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v2, v3}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v2, v3}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    sget-object v14, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 322
    .line 323
    sget-object v14, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 324
    .line 325
    invoke-static {v2, v3, v10, v4}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    sget-object v14, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 338
    .line 339
    invoke-static {v2, v3, v10, v4}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    sget-object v14, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 352
    .line 353
    invoke-static {v2, v3, v10, v4}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget v3, Lparsing/data/dto/WidgetData;->$stable:I

    .line 358
    .line 359
    shl-int/lit8 v3, v3, 0x3

    .line 360
    .line 361
    shl-int/lit8 v10, v0, 0x6

    .line 362
    .line 363
    and-int/lit16 v10, v10, 0x380

    .line 364
    .line 365
    or-int/2addr v3, v10

    .line 366
    shr-int/lit8 v0, v0, 0x3

    .line 367
    .line 368
    and-int/lit16 v0, v0, 0x1c00

    .line 369
    .line 370
    or-int/2addr v0, v3

    .line 371
    move-object v3, v5

    .line 372
    move v5, v0

    .line 373
    move-object v0, v2

    .line 374
    move-object v2, v1

    .line 375
    move-object v1, v12

    .line 376
    invoke-static/range {v0 .. v5}, Ldlh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/WidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v13}, Lparsing/data/dto/ClientWidgetProperties;->getScale()Lparsing/data/dto/b;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    if-eqz v0, :cond_19

    .line 385
    .line 386
    iget-object v0, v0, Lparsing/data/dto/b;->a:Lq4p;

    .line 387
    .line 388
    if-nez v0, :cond_18

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_18
    :goto_f
    move-object v15, v0

    .line 392
    goto :goto_11

    .line 393
    :cond_19
    :goto_10
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    sget-object v0, Lq4p$a;->c:Lq4p$a$e;

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :goto_11
    const/16 v23, 0x0

    .line 402
    .line 403
    const/16 v24, 0x7d4

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/16 v16, 0x0

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v22, 0xc00

    .line 419
    .line 420
    move-object/from16 v21, v4

    .line 421
    .line 422
    invoke-static/range {v10 .. v24}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 423
    .line 424
    .line 425
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    if-eqz v10, :cond_1b

    .line 430
    .line 431
    new-instance v0, Lyv01;

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v5, p4

    .line 436
    .line 437
    move-object v2, v6

    .line 438
    move-object v3, v7

    .line 439
    move-object v4, v8

    .line 440
    move v6, v9

    .line 441
    invoke-direct/range {v0 .. v6}, Lyv01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    return-void

    .line 447
    :cond_1a
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_1b

    .line 452
    .line 453
    new-instance v0, Lxv01;

    .line 454
    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    move-object/from16 v2, p1

    .line 458
    .line 459
    move-object/from16 v3, p2

    .line 460
    .line 461
    move-object/from16 v4, p3

    .line 462
    .line 463
    move-object/from16 v5, p4

    .line 464
    .line 465
    move/from16 v6, p6

    .line 466
    .line 467
    invoke-direct/range {v0 .. v6}, Lxv01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 468
    .line 469
    .line 470
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_1b
    return-void
.end method
