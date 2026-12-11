.class public final Lsw01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lparsing/data/dto/WidgetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x75c5b886

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v4, v1, 0x6

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    and-int/lit8 v4, v1, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    and-int/lit8 v4, v1, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v4, v1

    .line 48
    :goto_2
    and-int/lit8 v5, v2, 0x2

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    or-int/lit8 v4, v4, 0x30

    .line 53
    .line 54
    :cond_4
    move-object/from16 v6, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit8 v6, v1, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v7

    .line 75
    :goto_4
    and-int/lit8 v4, v4, 0x13

    .line 76
    .line 77
    const/16 v7, 0x12

    .line 78
    .line 79
    if-ne v4, v7, :cond_8

    .line 80
    .line 81
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 89
    .line 90
    .line 91
    move-object v4, v3

    .line 92
    move-object v3, v6

    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_8
    :goto_5
    if-eqz v5, :cond_9

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    move-object v4, v6

    .line 101
    :goto_6
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    if-nez v0, :cond_a

    .line 104
    .line 105
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_15

    .line 110
    .line 111
    new-instance v5, Low01;

    .line 112
    .line 113
    invoke-direct {v5, v0, v4, v1, v2}, Low01;-><init>(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;II)V

    .line 114
    .line 115
    .line 116
    iput-object v5, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    return-void

    .line 119
    :cond_a
    invoke-static {v0}, Lxcw;->b(Lparsing/data/dto/WidgetData;)Lparsing/data/dto/ClientStates;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-eqz v5, :cond_b

    .line 124
    .line 125
    invoke-virtual {v5}, Lparsing/data/dto/ClientStates;->getProperties()Lparsing/data/dto/ClientWidgetProperties;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_c

    .line 130
    .line 131
    :cond_b
    move-object/from16 v21, v4

    .line 132
    .line 133
    move-object v4, v3

    .line 134
    move-object/from16 v3, v21

    .line 135
    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_c
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getLottieUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const v7, 0x3b255505

    .line 143
    .line 144
    .line 145
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x1

    .line 150
    if-eqz v6, :cond_e

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_d

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_d
    move v6, v7

    .line 160
    goto :goto_8

    .line 161
    :cond_e
    :goto_7
    move v6, v8

    .line 162
    :goto_8
    if-eqz v6, :cond_14

    .line 163
    .line 164
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v4, v6}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v6, v9}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v6, v9}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v6, v9}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v11, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 205
    .line 206
    sget-object v11, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 207
    .line 208
    invoke-static {v6, v9, v10, v3}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    sget-object v11, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 221
    .line 222
    invoke-static {v6, v9, v10, v3}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    sget-object v11, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 235
    .line 236
    invoke-static {v6, v9, v10, v3}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v6, v5}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 254
    .line 255
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object v9, v3

    .line 260
    check-cast v9, Lqc80;

    .line 261
    .line 262
    invoke-virtual {v9}, Lqc80;->b0()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-object v11, Lswn;->K:Lswn$a;

    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 280
    .line 281
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-eqz v12, :cond_f

    .line 286
    .line 287
    move v7, v8

    .line 288
    :cond_f
    if-eqz v7, :cond_13

    .line 289
    .line 290
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_10

    .line 298
    .line 299
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_10
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v3, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v3, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_11

    .line 323
    .line 324
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_12

    .line 337
    .line 338
    :cond_11
    invoke-static {v9, v3, v9, v6}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 339
    .line 340
    .line 341
    :cond_12
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v3, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const/16 v20, 0x6

    .line 349
    .line 350
    move-object v6, v4

    .line 351
    const-string v4, "Invalid Lottie URL"

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    move-object v8, v6

    .line 355
    const-wide/16 v6, 0x0

    .line 356
    .line 357
    move-object v10, v8

    .line 358
    const-wide/16 v8, 0x0

    .line 359
    .line 360
    move-object v12, v10

    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    move-object v14, v12

    .line 364
    const-wide/16 v12, 0x0

    .line 365
    .line 366
    move-object v15, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move-object/from16 v16, v15

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move-object/from16 v17, v16

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move-object/from16 v19, v17

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move-object/from16 v21, v19

    .line 380
    .line 381
    move-object/from16 v19, v3

    .line 382
    .line 383
    move-object/from16 v3, v21

    .line 384
    .line 385
    invoke-static/range {v4 .. v20}, Lkye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILa1f1;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, v19

    .line 389
    .line 390
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-eqz v4, :cond_15

    .line 401
    .line 402
    new-instance v5, Lqw01;

    .line 403
    .line 404
    invoke-direct {v5, v0, v3, v1, v2}, Lqw01;-><init>(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;II)V

    .line 405
    .line 406
    .line 407
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    return-void

    .line 410
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    throw v0

    .line 415
    :cond_14
    move-object/from16 v21, v4

    .line 416
    .line 417
    move-object v4, v3

    .line 418
    move-object/from16 v3, v21

    .line 419
    .line 420
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getMargins()Lparsing/data/dto/PaddingMarginValues;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-static {v3, v6}, Lnmh0;->c(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getHeight()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {v6, v8}, Lnmh0;->m(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getWidth()Lparsing/data/dto/SDUIWidthHeightProperties;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-static {v6, v8}, Lnmh0;->o(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIWidthHeightProperties;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-static {v6, v8}, Lnmh0;->n(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIRadius;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getShadowConfig()Lparsing/data/dto/SDUIShadowConfig;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    sget-object v10, Lparsing/data/dto/SDUIShadowConfig;->Companion:Lparsing/data/dto/SDUIShadowConfig$b;

    .line 464
    .line 465
    sget-object v10, Lparsing/data/dto/SDUIRadius;->Companion:Lparsing/data/dto/SDUIRadius$b;

    .line 466
    .line 467
    invoke-static {v6, v8, v9, v4}, Lnmh0;->e(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIShadowConfig;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getBackground()Lparsing/data/dto/SDUIBackground;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    sget-object v10, Lparsing/data/dto/SDUIBackground;->Companion:Lparsing/data/dto/SDUIBackground$b;

    .line 480
    .line 481
    invoke-static {v6, v8, v9, v4}, Lnmh0;->a(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBackground;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getBorder()Lparsing/data/dto/SDUIBorder;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getCornerRadius()Lparsing/data/dto/SDUIRadius;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    sget-object v10, Lparsing/data/dto/SDUIBorder;->Companion:Lparsing/data/dto/SDUIBorder$b;

    .line 494
    .line 495
    invoke-static {v6, v8, v9, v4}, Lnmh0;->b(Landroidx/compose/ui/Modifier;Lparsing/data/dto/SDUIBorder;Lparsing/data/dto/SDUIRadius;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getPaddings()Lparsing/data/dto/PaddingMarginValues;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v6, v8}, Lnmh0;->d(Landroidx/compose/ui/Modifier;Lparsing/data/dto/PaddingMarginValues;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-virtual {v5}, Lparsing/data/dto/ClientWidgetProperties;->getLottieUrl()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v7, v4, v6, v5}, Lzgr0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-eqz v4, :cond_15

    .line 519
    .line 520
    new-instance v5, Lrw01;

    .line 521
    .line 522
    invoke-direct {v5, v0, v3, v1, v2}, Lrw01;-><init>(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;II)V

    .line 523
    .line 524
    .line 525
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    return-void

    .line 528
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_15

    .line 533
    .line 534
    new-instance v5, Lpw01;

    .line 535
    .line 536
    invoke-direct {v5, v0, v3, v1, v2}, Lpw01;-><init>(Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;II)V

    .line 537
    .line 538
    .line 539
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_15
    return-void
.end method
