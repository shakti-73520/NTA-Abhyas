.class public final Lfy01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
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
    const v0, 0x10141a4e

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
    goto/16 :goto_13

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
    if-eqz v3, :cond_e

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_d

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    const/4 v3, 0x0

    .line 168
    goto :goto_9

    .line 169
    :cond_e
    :goto_8
    const/4 v3, 0x1

    .line 170
    :goto_9
    const/4 v10, 0x0

    .line 171
    if-eqz v3, :cond_f

    .line 172
    .line 173
    move-object v3, v7

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    move-object v3, v10

    .line 176
    :goto_a
    const v11, 0x4c4e9089    # 5.4149668E7f

    .line 177
    .line 178
    .line 179
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    if-nez v3, :cond_12

    .line 183
    .line 184
    invoke-virtual {v6}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getUiStateStore()Lbq51;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lgti0;

    .line 193
    .line 194
    if-nez v2, :cond_10

    .line 195
    .line 196
    move-object v2, v10

    .line 197
    goto :goto_b

    .line 198
    :cond_10
    invoke-static {v2, v4}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_b
    if-eqz v2, :cond_11

    .line 203
    .line 204
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object v3, v2

    .line 209
    check-cast v3, Lparsing/data/dto/WidgetData;

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_11
    move-object v3, v10

    .line 213
    :cond_12
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    if-nez v3, :cond_13

    .line 217
    .line 218
    move-object v3, v7

    .line 219
    :cond_13
    invoke-static {v3}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_1e

    .line 224
    .line 225
    invoke-virtual {v2}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    if-nez v11, :cond_14

    .line 230
    .line 231
    goto/16 :goto_14

    .line 232
    .line 233
    :cond_14
    const v2, 0x4c4eb871    # 5.4190532E7f

    .line 234
    .line 235
    .line 236
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 248
    .line 249
    if-nez v2, :cond_15

    .line 250
    .line 251
    if-ne v12, v13, :cond_16

    .line 252
    .line 253
    :cond_15
    const-string v2, ""

    .line 254
    .line 255
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_16
    check-cast v12, Lfti0;

    .line 263
    .line 264
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    const v2, 0x4c4ec2a3    # 5.4200972E7f

    .line 268
    .line 269
    .line 270
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    or-int/2addr v2, v14

    .line 282
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    or-int/2addr v2, v14

    .line 287
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-nez v2, :cond_17

    .line 292
    .line 293
    if-ne v14, v13, :cond_18

    .line 294
    .line 295
    :cond_17
    new-instance v14, Ley01;

    .line 296
    .line 297
    invoke-direct {v14, v3, v6, v12, v10}, Ley01;-><init>(Lparsing/data/dto/WidgetData;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lfti0;Lhap;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_18
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    sget v2, Lparsing/data/dto/WidgetData;->$stable:I

    .line 309
    .line 310
    invoke-static {v4, v3, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getTextConfig()Lparsing/data/dto/SDUITextConfig;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    if-eqz v13, :cond_19

    .line 318
    .line 319
    invoke-virtual {v13}, Lparsing/data/dto/SDUITextConfig;->getTextAlignment()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    goto :goto_d

    .line 324
    :cond_19
    move-object v13, v10

    .line 325
    :goto_d
    invoke-static {v13}, Lnmh0;->i(Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getTextConfig()Lparsing/data/dto/SDUITextConfig;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    if-eqz v14, :cond_1a

    .line 334
    .line 335
    invoke-virtual {v14}, Lparsing/data/dto/SDUITextConfig;->getTextColor()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    goto :goto_e

    .line 340
    :cond_1a
    move-object v14, v10

    .line 341
    :goto_e
    invoke-static {v14, v4}, Lvvj;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    sget-object v10, Lb67;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Lx57;

    .line 352
    .line 353
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getTextConfig()Lparsing/data/dto/SDUITextConfig;

    .line 354
    .line 355
    .line 356
    move-result-object v16

    .line 357
    if-eqz v16, :cond_1b

    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Lparsing/data/dto/SDUITextConfig;->getTextStyle()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    move-object/from16 v23, v16

    .line 364
    .line 365
    move/from16 v16, v0

    .line 366
    .line 367
    move-object/from16 v0, v23

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_1b
    move/from16 v16, v0

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    :goto_f
    invoke-static {v10, v0, v4}, Lewy;->a(Lx57;Ljava/lang/String;Landroidx/compose/runtime/Composer;)La1f1;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getTextConfig()Lparsing/data/dto/SDUITextConfig;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_1c

    .line 382
    .line 383
    invoke-virtual {v0}, Lparsing/data/dto/SDUITextConfig;->getTextOverflow()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto :goto_10

    .line 388
    :cond_1c
    const/4 v0, 0x0

    .line 389
    :goto_10
    invoke-static {v0}, Lnmh0;->j(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v8, v0}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v0, v1}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v0, v1}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v0, v1}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    move/from16 p5, v2

    .line 430
    .line 431
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v18, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 436
    .line 437
    sget-object v18, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 438
    .line 439
    invoke-static {v0, v1, v2, v4}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v18, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 452
    .line 453
    invoke-static {v0, v1, v2, v4}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget-object v18, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 466
    .line 467
    invoke-static {v0, v1, v2, v4}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    shl-int/lit8 v1, p5, 0x3

    .line 472
    .line 473
    shl-int/lit8 v2, v16, 0x6

    .line 474
    .line 475
    and-int/lit16 v2, v2, 0x380

    .line 476
    .line 477
    or-int/2addr v1, v2

    .line 478
    shr-int/lit8 v2, v16, 0x3

    .line 479
    .line 480
    and-int/lit16 v2, v2, 0x1c00

    .line 481
    .line 482
    or-int/2addr v1, v2

    .line 483
    move-object v2, v5

    .line 484
    move v5, v1

    .line 485
    move-object v1, v3

    .line 486
    move-object v3, v2

    .line 487
    move-object/from16 v2, p0

    .line 488
    .line 489
    invoke-static/range {v0 .. v5}, Ldlh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/WidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v0, v1}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v11}, Lparsing/data/dto/ClientWidgetProperties;->getTextConfig()Lparsing/data/dto/SDUITextConfig;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_1d

    .line 512
    .line 513
    invoke-virtual {v2}, Lparsing/data/dto/SDUITextConfig;->getMaxLines()Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-eqz v2, :cond_1d

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    :goto_11
    move/from16 v16, v2

    .line 524
    .line 525
    move-wide v2, v14

    .line 526
    goto :goto_12

    .line 527
    :cond_1d
    const v2, 0x7fffffff

    .line 528
    .line 529
    .line 530
    goto :goto_11

    .line 531
    :goto_12
    new-instance v15, Leke1;

    .line 532
    .line 533
    invoke-direct {v15, v13}, Leke1;-><init>(I)V

    .line 534
    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x180

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    move-object v11, v1

    .line 545
    move-wide v12, v2

    .line 546
    move-object/from16 v20, v4

    .line 547
    .line 548
    move-object v14, v10

    .line 549
    move-object v10, v0

    .line 550
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-eqz v10, :cond_1f

    .line 558
    .line 559
    new-instance v0, Ldy01;

    .line 560
    .line 561
    move-object/from16 v1, p0

    .line 562
    .line 563
    move-object/from16 v5, p4

    .line 564
    .line 565
    move-object v2, v6

    .line 566
    move-object v3, v7

    .line 567
    move-object v4, v8

    .line 568
    move v6, v9

    .line 569
    invoke-direct/range {v0 .. v6}, Ldy01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    return-void

    .line 575
    :cond_1e
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-eqz v7, :cond_1f

    .line 580
    .line 581
    new-instance v0, Lcy01;

    .line 582
    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    move-object/from16 v3, p2

    .line 588
    .line 589
    move-object/from16 v4, p3

    .line 590
    .line 591
    move-object/from16 v5, p4

    .line 592
    .line 593
    move/from16 v6, p6

    .line 594
    .line 595
    invoke-direct/range {v0 .. v6}, Lcy01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    :cond_1f
    return-void
.end method
