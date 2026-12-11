.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    const-string v0, "card"

    .line 12
    .line 13
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDismiss"

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x13b69bf4

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p6

    .line 27
    .line 28
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int v2, p7, v2

    .line 42
    .line 43
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/16 v4, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v4

    .line 55
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v4

    .line 67
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x4000

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v4, 0x2000

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v4

    .line 79
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/high16 v8, 0x20000

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    move v4, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v4, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v2, v4

    .line 92
    const v4, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v4, v2

    .line 96
    const v9, 0x12492

    .line 97
    .line 98
    .line 99
    if-eq v4, v9, :cond_5

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/4 v4, 0x0

    .line 104
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 105
    .line 106
    invoke-interface {v0, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_14

    .line 111
    .line 112
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object v4, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lhqv0;

    .line 121
    .line 122
    sget-object v9, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lfx6;

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    sget-object v3, Lb67;->a:Lzmw;

    .line 133
    .line 134
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lx57;

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionVideo()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    if-eqz v17, :cond_7

    .line 145
    .line 146
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;->getPrimaryUrl()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    if-eqz v17, :cond_7

    .line 151
    .line 152
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-nez v19, :cond_6

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    const/16 v17, 0x0

    .line 160
    .line 161
    :goto_6
    if-eqz v17, :cond_7

    .line 162
    .line 163
    :goto_7
    move-object/from16 v10, v17

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-nez v19, :cond_8

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    const/4 v10, 0x0

    .line 178
    :goto_8
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionVideo()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    if-eqz v19, :cond_9

    .line 183
    .line 184
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;->getSeekPositionSeconds()I

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    :goto_9
    move/from16 v7, v19

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_9
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionVideoSeekSeconds()I

    .line 192
    .line 193
    .line 194
    move-result v19

    .line 195
    goto :goto_9

    .line 196
    :goto_a
    int-to-long v5, v7

    .line 197
    const-wide/16 v22, 0x3e8

    .line 198
    .line 199
    mul-long v6, v5, v22

    .line 200
    .line 201
    const/high16 v5, 0x70000

    .line 202
    .line 203
    and-int/2addr v5, v2

    .line 204
    if-ne v5, v8, :cond_a

    .line 205
    .line 206
    move/from16 v5, v16

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_a
    const/4 v5, 0x0

    .line 210
    :goto_b
    and-int/lit16 v8, v2, 0x1c00

    .line 211
    .line 212
    const/16 v1, 0x800

    .line 213
    .line 214
    if-ne v8, v1, :cond_b

    .line 215
    .line 216
    move/from16 v1, v16

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_b
    const/4 v1, 0x0

    .line 220
    :goto_c
    or-int/2addr v1, v5

    .line 221
    and-int/lit16 v5, v2, 0x380

    .line 222
    .line 223
    const/16 v8, 0x100

    .line 224
    .line 225
    if-ne v5, v8, :cond_c

    .line 226
    .line 227
    move/from16 v5, v16

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_c
    const/4 v5, 0x0

    .line 231
    :goto_d
    or-int/2addr v1, v5

    .line 232
    const v5, 0xe000

    .line 233
    .line 234
    .line 235
    and-int/2addr v2, v5

    .line 236
    const/16 v5, 0x4000

    .line 237
    .line 238
    if-ne v2, v5, :cond_d

    .line 239
    .line 240
    move/from16 v2, v16

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_d
    const/4 v2, 0x0

    .line 244
    :goto_e
    or-int/2addr v1, v2

    .line 245
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    or-int/2addr v1, v2

    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v5, ""

    .line 255
    .line 256
    if-nez v1, :cond_e

    .line 257
    .line 258
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v2, v1, :cond_11

    .line 261
    .line 262
    :cond_e
    if-eqz v15, :cond_10

    .line 263
    .line 264
    if-nez v10, :cond_f

    .line 265
    .line 266
    move-object v1, v5

    .line 267
    goto :goto_f

    .line 268
    :cond_f
    move-object v1, v10

    .line 269
    :goto_f
    invoke-interface {v15, v13, v12, v14, v1}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 274
    .line 275
    move-object v2, v1

    .line 276
    goto :goto_10

    .line 277
    :cond_10
    const/4 v2, 0x0

    .line 278
    :goto_10
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_11
    move-object v8, v2

    .line 282
    check-cast v8, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 283
    .line 284
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_13

    .line 293
    .line 294
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionText()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const-string v2, "<[^>]+>"

    .line 299
    .line 300
    invoke-static {v2, v1, v5}, Lqqp0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v2, "&nbsp;"

    .line 305
    .line 306
    const-string v5, " "

    .line 307
    .line 308
    move-object/from16 v19, v3

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-static {v1, v2, v5, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "\u00a0"

    .line 316
    .line 317
    invoke-static {v1, v2, v5, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_12

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_12
    move/from16 v3, v16

    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_13
    move-object/from16 v19, v3

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    :goto_11
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionImageUrl()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    xor-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 353
    .line 354
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Landroid/content/res/Configuration;

    .line 359
    .line 360
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 361
    .line 362
    int-to-float v2, v2

    .line 363
    const v5, 0x3f4ccccd    # 0.8f

    .line 364
    .line 365
    .line 366
    mul-float/2addr v2, v5

    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v22

    .line 374
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v21

    .line 378
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v23

    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x8

    .line 385
    .line 386
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 387
    .line 388
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v18

    .line 392
    const/4 v5, 0x6

    .line 393
    move/from16 p6, v16

    .line 394
    .line 395
    move/from16 v16, v3

    .line 396
    .line 397
    move/from16 v3, p6

    .line 398
    .line 399
    move/from16 v20, v1

    .line 400
    .line 401
    move/from16 p6, v2

    .line 402
    .line 403
    const/4 v1, 0x2

    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-static {v5, v1, v0, v2, v3}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 406
    .line 407
    .line 408
    move-result-object v17

    .line 409
    move-object/from16 v33, v0

    .line 410
    .line 411
    new-instance v0, Lbue;

    .line 412
    .line 413
    move/from16 v1, p6

    .line 414
    .line 415
    move-object v2, v4

    .line 416
    move-object v4, v9

    .line 417
    move-object v5, v10

    .line 418
    move/from16 v9, v16

    .line 419
    .line 420
    move-object/from16 v3, v19

    .line 421
    .line 422
    move/from16 v10, v20

    .line 423
    .line 424
    move-object/from16 v12, v33

    .line 425
    .line 426
    invoke-direct/range {v0 .. v11}, Lbue;-><init>(FLhqv0;Lx57;Lfx6;Ljava/lang/String;JLcom/penpencil_kmp/video_player/model/playback/CookieConfig;ZZLcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;)V

    .line 427
    .line 428
    .line 429
    const v1, 0x4cf461fb    # 1.28126936E8f

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 433
    .line 434
    .line 435
    move-result-object v32

    .line 436
    const/16 v35, 0x180

    .line 437
    .line 438
    const/16 v36, 0xdec

    .line 439
    .line 440
    move-object/from16 v16, v18

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const-wide/16 v21, 0x0

    .line 447
    .line 448
    const-wide/16 v23, 0x0

    .line 449
    .line 450
    const-wide/16 v25, 0x0

    .line 451
    .line 452
    const-wide/16 v27, 0x0

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v30, 0x0

    .line 457
    .line 458
    const/16 v31, 0x0

    .line 459
    .line 460
    const v34, 0x30000030

    .line 461
    .line 462
    .line 463
    move-object/from16 v20, v17

    .line 464
    .line 465
    move-object/from16 v17, p1

    .line 466
    .line 467
    invoke-static/range {v16 .. v36}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_12

    .line 471
    :cond_14
    move-object/from16 v33, v0

    .line 472
    .line 473
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_12
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    if-eqz v8, :cond_15

    .line 481
    .line 482
    new-instance v0, Lcue;

    .line 483
    .line 484
    move-object/from16 v1, p0

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move-object/from16 v3, p2

    .line 489
    .line 490
    move/from16 v7, p7

    .line 491
    .line 492
    move-object v4, v13

    .line 493
    move-object v5, v14

    .line 494
    move-object v6, v15

    .line 495
    invoke-direct/range {v0 .. v7}, Lcue;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvr10;I)V

    .line 496
    .line 497
    .line 498
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    :cond_15
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "topicTitle"

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "lectureTitle"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onDismiss"

    .line 29
    .line 30
    move-object/from16 v13, p3

    .line 31
    .line 32
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x3cfbac83

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p7

    .line 39
    .line 40
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int v0, p8, v0

    .line 54
    .line 55
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v4

    .line 67
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const/16 v4, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v4

    .line 79
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    const/16 v4, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v4, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v4

    .line 91
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    const/high16 v4, 0x20000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/high16 v4, 0x10000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v4

    .line 103
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/high16 v6, 0x100000

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    move v4, v6

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v4, 0x80000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v4

    .line 116
    const v4, 0x92493

    .line 117
    .line 118
    .line 119
    and-int/2addr v4, v0

    .line 120
    const v7, 0x92492

    .line 121
    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    if-eq v4, v7, :cond_6

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    move v4, v14

    .line 129
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 130
    .line 131
    invoke-interface {v12, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_10

    .line 136
    .line 137
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    sget-object v4, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lhqv0;

    .line 146
    .line 147
    sget-object v7, Llx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lfx6;

    .line 154
    .line 155
    invoke-static {}, Lb781;->a()Ldz81;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v16, Lcc71;->a:Lkotlin/Lazy;

    .line 164
    .line 165
    const-string v15, "<this>"

    .line 166
    .line 167
    sget-object v5, Lkvz0;->a:Lkvz0;

    .line 168
    .line 169
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lcc71;->w:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ldz81;

    .line 179
    .line 180
    invoke-static {v5, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_7

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_7
    invoke-static {v2, v5, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_7
    if-eqz v9, :cond_9

    .line 196
    .line 197
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_8

    .line 202
    .line 203
    move-object v15, v9

    .line 204
    goto :goto_8

    .line 205
    :cond_8
    const/4 v15, 0x0

    .line 206
    :goto_8
    if-nez v15, :cond_a

    .line 207
    .line 208
    :cond_9
    const-string v15, "https://dash.akamaized.net/akamai/test/caption_test/ElephantsDream/elephants_dream_480p_heaac5_1_https.mpd"

    .line 209
    .line 210
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getBatchId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getScheduleId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    const/high16 v20, 0x380000

    .line 219
    .line 220
    move/from16 v21, v0

    .line 221
    .line 222
    and-int v0, v21, v20

    .line 223
    .line 224
    if-ne v0, v6, :cond_b

    .line 225
    .line 226
    const/4 v0, 0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_b
    const/4 v0, 0x0

    .line 229
    :goto_9
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    or-int/2addr v0, v6

    .line 234
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    or-int/2addr v0, v5

    .line 239
    const/high16 v5, 0x70000

    .line 240
    .line 241
    and-int v5, v21, v5

    .line 242
    .line 243
    const/high16 v6, 0x20000

    .line 244
    .line 245
    if-ne v5, v6, :cond_c

    .line 246
    .line 247
    const/4 v14, 0x1

    .line 248
    goto :goto_a

    .line 249
    :cond_c
    const/4 v14, 0x0

    .line 250
    :goto_a
    or-int/2addr v0, v14

    .line 251
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    or-int/2addr v0, v5

    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 263
    .line 264
    if-ne v5, v0, :cond_f

    .line 265
    .line 266
    :cond_d
    if-eqz v11, :cond_e

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getBatchId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getScheduleId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v11, v0, v5, v10, v15}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 281
    .line 282
    move-object v5, v0

    .line 283
    goto :goto_b

    .line 284
    :cond_e
    const/4 v5, 0x0

    .line 285
    :goto_b
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_f
    check-cast v5, Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v22

    .line 297
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v21

    .line 301
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v23

    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x8

    .line 308
    .line 309
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 310
    .line 311
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v14

    .line 315
    const/4 v0, 0x6

    .line 316
    move-object/from16 p7, v2

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    const/4 v2, 0x1

    .line 320
    const/4 v6, 0x2

    .line 321
    invoke-static {v0, v6, v12, v1, v2}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    new-instance v0, Ldue;

    .line 326
    .line 327
    move-object/from16 v6, p0

    .line 328
    .line 329
    move-object v1, v4

    .line 330
    move-object v2, v7

    .line 331
    move-object v4, v3

    .line 332
    move-object v7, v5

    .line 333
    move-object v5, v15

    .line 334
    move-object/from16 v3, p7

    .line 335
    .line 336
    invoke-direct/range {v0 .. v7}, Ldue;-><init>(Lhqv0;Lfx6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;)V

    .line 337
    .line 338
    .line 339
    const v1, 0x54a3b20a

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 343
    .line 344
    .line 345
    move-result-object v28

    .line 346
    const/16 v31, 0x180

    .line 347
    .line 348
    const/16 v32, 0xdec

    .line 349
    .line 350
    move-object/from16 v29, v12

    .line 351
    .line 352
    move-object v12, v14

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const-wide/16 v17, 0x0

    .line 356
    .line 357
    const-wide/16 v19, 0x0

    .line 358
    .line 359
    const-wide/16 v21, 0x0

    .line 360
    .line 361
    const-wide/16 v23, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const v30, 0x30000030

    .line 370
    .line 371
    .line 372
    invoke-static/range {v12 .. v32}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_10
    move-object/from16 v29, v12

    .line 377
    .line 378
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 379
    .line 380
    .line 381
    :goto_c
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-eqz v12, :cond_11

    .line 386
    .line 387
    new-instance v0, Leue;

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v3, p2

    .line 392
    .line 393
    move-object/from16 v4, p3

    .line 394
    .line 395
    move-object v2, v8

    .line 396
    move-object v5, v9

    .line 397
    move-object v6, v10

    .line 398
    move-object v7, v11

    .line 399
    move/from16 v8, p8

    .line 400
    .line 401
    invoke-direct/range {v0 .. v8}, Leue;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lvr10;I)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_11
    return-void
.end method

.method public static final c(Ljava/lang/String;FJJLcom/penpencil_kmp/video_player/model/playback/CookieConfig;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v9, p2

    .line 4
    .line 5
    move-wide/from16 v11, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v13, p8

    .line 10
    .line 11
    const v0, -0x501f7412

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p7

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v0, v13, 0x6

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v13

    .line 37
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    move/from16 v3, p1

    .line 42
    .line 43
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move/from16 v3, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v4, v13, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 91
    .line 92
    const v8, 0x8000

    .line 93
    .line 94
    .line 95
    if-nez v4, :cond_a

    .line 96
    .line 97
    and-int v4, v13, v8

    .line 98
    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :goto_6
    if-eqz v4, :cond_9

    .line 111
    .line 112
    const/16 v4, 0x4000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    const/16 v4, 0x2000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v0, v4

    .line 118
    :cond_a
    and-int/lit16 v4, v0, 0x2493

    .line 119
    .line 120
    move/from16 p7, v8

    .line 121
    .line 122
    const/16 v8, 0x2492

    .line 123
    .line 124
    const/16 v16, 0x20

    .line 125
    .line 126
    const/4 v15, 0x1

    .line 127
    const/4 v6, 0x0

    .line 128
    if-eq v4, v8, :cond_b

    .line 129
    .line 130
    move v4, v15

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move v4, v6

    .line 133
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 134
    .line 135
    invoke-interface {v14, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_24

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v4, v8, :cond_c

    .line 152
    .line 153
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    check-cast v4, Lfti0;

    .line 161
    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-ne v5, v8, :cond_d

    .line 167
    .line 168
    sget-object v5, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showRewindIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showForwardIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showSettingsIcon(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5, v15}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->showFullScreenButton(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5, v15}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->expandFullSizeInFullScreen(Z)Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    check-cast v5, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 210
    .line 211
    and-int/lit8 v15, v0, 0xe

    .line 212
    .line 213
    if-ne v15, v2, :cond_e

    .line 214
    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_e
    move/from16 v20, v6

    .line 219
    .line 220
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v6, "toLowerCase(...)"

    .line 225
    .line 226
    if-nez v20, :cond_10

    .line 227
    .line 228
    if-ne v2, v8, :cond_f

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_f
    move-object/from16 v20, v4

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_10
    :goto_a
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v3, "youtube.com/"

    .line 244
    .line 245
    move-object/from16 v20, v4

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_12

    .line 253
    .line 254
    const-string v3, "youtu.be/"

    .line 255
    .line 256
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_12

    .line 261
    .line 262
    const-string v3, "youtube-nocookie.com/"

    .line 263
    .line 264
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_11

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_11
    const/4 v2, 0x0

    .line 272
    goto :goto_c

    .line 273
    :cond_12
    :goto_b
    const/4 v2, 0x1

    .line 274
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :goto_d
    check-cast v2, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const/4 v3, 0x4

    .line 288
    if-ne v15, v3, :cond_13

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    goto :goto_e

    .line 292
    :cond_13
    const/4 v3, 0x0

    .line 293
    :goto_e
    and-int/lit16 v4, v0, 0x1c00

    .line 294
    .line 295
    const/16 v15, 0x800

    .line 296
    .line 297
    if-ne v4, v15, :cond_14

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    goto :goto_f

    .line 301
    :cond_14
    const/4 v4, 0x0

    .line 302
    :goto_f
    or-int/2addr v3, v4

    .line 303
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    or-int/2addr v3, v4

    .line 308
    const v4, 0xe000

    .line 309
    .line 310
    .line 311
    and-int/2addr v4, v0

    .line 312
    const/16 v15, 0x4000

    .line 313
    .line 314
    if-eq v4, v15, :cond_16

    .line 315
    .line 316
    and-int v0, v0, p7

    .line 317
    .line 318
    if-eqz v0, :cond_15

    .line 319
    .line 320
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_15

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_15
    const/4 v0, 0x0

    .line 328
    goto :goto_11

    .line 329
    :cond_16
    :goto_10
    const/4 v0, 0x1

    .line 330
    :goto_11
    or-int/2addr v0, v3

    .line 331
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    or-int/2addr v0, v3

    .line 336
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-nez v0, :cond_18

    .line 341
    .line 342
    if-ne v3, v8, :cond_17

    .line 343
    .line 344
    goto :goto_12

    .line 345
    :cond_17
    move-object/from16 v34, v8

    .line 346
    .line 347
    move-object/from16 v17, v20

    .line 348
    .line 349
    const/4 v5, 0x1

    .line 350
    const/4 v15, 0x0

    .line 351
    goto/16 :goto_17

    .line 352
    .line 353
    :cond_18
    :goto_12
    if-eqz v2, :cond_19

    .line 354
    .line 355
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 356
    .line 357
    new-instance v2, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 358
    .line 359
    new-instance v3, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;

    .line 360
    .line 361
    invoke-direct {v3, v1}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem$YoutubeMediaItem;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v4, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->Companion:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Companion;

    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Companion;->getDefault()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->toBuilder()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const/4 v5, 0x0

    .line 375
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showBackButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showRewindIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showForwardIcon(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showYoutubeButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const/4 v5, 0x1

    .line 392
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showFullScreenButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->expandFullInFullScreenMode(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showPlayPauseButton(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->showProgressBar(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v4}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    new-instance v6, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 413
    .line 414
    invoke-direct {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    long-to-float v5, v11

    .line 422
    const/high16 v17, 0x447a0000    # 1000.0f

    .line 423
    .line 424
    div-float v5, v5, v17

    .line 425
    .line 426
    invoke-virtual {v6, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->initialSeekPosition(F)Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig$Builder;->build()Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-direct {v2, v3, v4, v5}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v0, v2}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 438
    .line 439
    .line 440
    move-object v3, v0

    .line 441
    move-object/from16 v34, v8

    .line 442
    .line 443
    move-object/from16 v17, v20

    .line 444
    .line 445
    const/4 v5, 0x1

    .line 446
    const/4 v15, 0x0

    .line 447
    goto/16 :goto_16

    .line 448
    .line 449
    :cond_19
    if-eqz v7, :cond_1a

    .line 450
    .line 451
    new-instance v28, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;

    .line 452
    .line 453
    const/16 v32, 0x7

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const/16 v29, 0x0

    .line 458
    .line 459
    const/16 v30, 0x0

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    invoke-direct/range {v28 .. v33}, Lcom/penpencil_kmp/video_player/enums/DRMType$CLEARKEY;-><init>(Ljava/util/List;[BLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    :goto_13
    move-object/from16 v4, v28

    .line 467
    .line 468
    goto :goto_14

    .line 469
    :cond_1a
    sget-object v28, Lcom/penpencil_kmp/video_player/enums/DRMType$a;->a:Lcom/penpencil_kmp/video_player/enums/DRMType$a;

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :goto_14
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 473
    .line 474
    move-object/from16 v2, v20

    .line 475
    .line 476
    new-instance v20, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 477
    .line 478
    new-instance v21, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;

    .line 479
    .line 480
    sget-object v3, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;->Companion:Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;

    .line 481
    .line 482
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata$Companion;->getEMPTY()Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const/16 v15, 0x3f

    .line 487
    .line 488
    invoke-static {v1, v15}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    move-object/from16 v17, v0

    .line 493
    .line 494
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 495
    .line 496
    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    const-string v6, ".m3u8"

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-static {v0, v6, v15}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_1b

    .line 511
    .line 512
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->HLS:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 513
    .line 514
    goto :goto_15

    .line 515
    :cond_1b
    const-string v6, ".mpd"

    .line 516
    .line 517
    invoke-static {v0, v6, v15}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_1c

    .line 522
    .line 523
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->DASH:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_1c
    sget-object v0, Lcom/penpencil_kmp/video_player/model/playback/MimeType;->VIDEO_MP4:Lcom/penpencil_kmp/video_player/model/playback/MimeType;

    .line 527
    .line 528
    :goto_15
    const/16 v7, 0x10

    .line 529
    .line 530
    move-object v6, v8

    .line 531
    const/4 v8, 0x0

    .line 532
    move-object/from16 v23, v5

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    move-object/from16 v34, v6

    .line 536
    .line 537
    move-object/from16 v13, v17

    .line 538
    .line 539
    move-object/from16 v6, p6

    .line 540
    .line 541
    move-object/from16 v17, v2

    .line 542
    .line 543
    move-object v2, v3

    .line 544
    move-object v3, v0

    .line 545
    move-object/from16 v0, v21

    .line 546
    .line 547
    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem$NetworkMediaItem;-><init>(Ljava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/MediaMetadata;Lcom/penpencil_kmp/video_player/model/playback/MimeType;Lcom/penpencil_kmp/video_player/enums/DRMType;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lcom/penpencil_kmp/video_player/model/playback/CookieConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 548
    .line 549
    .line 550
    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 551
    .line 552
    invoke-direct {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;-><init>()V

    .line 553
    .line 554
    .line 555
    const/4 v5, 0x1

    .line 556
    invoke-virtual {v1, v5}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->autoPlay(Z)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    sget-object v2, Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;->NONE:Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->repeatMode(Lcom/penpencil_kmp/video_player/model/interaction/RepeatMode;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v1, v11, v12}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->initialSeekPosition(J)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    new-instance v2, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    .line 571
    .line 572
    const v3, 0x3fe38e39

    .line 573
    .line 574
    .line 575
    invoke-direct {v2, v3, v15}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZ)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->aspectRatio(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;)Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig$Builder;->build()Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;

    .line 583
    .line 584
    .line 585
    move-result-object v24

    .line 586
    const/16 v26, 0x12

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    const/16 v22, 0x0

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    invoke-direct/range {v20 .. v27}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v20

    .line 598
    .line 599
    invoke-direct {v13, v0}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 600
    .line 601
    .line 602
    move-object v3, v13

    .line 603
    :goto_16
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :goto_17
    check-cast v3, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 607
    .line 608
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move-object/from16 v6, v34

    .line 617
    .line 618
    if-nez v0, :cond_1d

    .line 619
    .line 620
    if-ne v1, v6, :cond_1e

    .line 621
    .line 622
    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_1e
    check-cast v1, Lfti0;

    .line 632
    .line 633
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 634
    .line 635
    const/high16 v2, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const v2, 0x3fe38e39

    .line 642
    .line 643
    .line 644
    invoke-static {v2, v0, v15}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget-object v2, Llly0;->a:Llly0$a;

    .line 657
    .line 658
    invoke-static {v0, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 672
    .line 673
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 678
    .line 679
    .line 680
    move-result-wide v7

    .line 681
    ushr-long v19, v7, v16

    .line 682
    .line 683
    xor-long v7, v7, v19

    .line 684
    .line 685
    long-to-int v4, v7

    .line 686
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    sget-object v8, Lswn;->K:Lswn$a;

    .line 695
    .line 696
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 700
    .line 701
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    if-eqz v13, :cond_1f

    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_1f
    move v5, v15

    .line 709
    :goto_18
    if-eqz v5, :cond_23

    .line 710
    .line 711
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_20

    .line 719
    .line 720
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    goto :goto_19

    .line 724
    :cond_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 725
    .line 726
    .line 727
    :goto_19
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 728
    .line 729
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 733
    .line 734
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 742
    .line 743
    invoke-static {v14, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 747
    .line 748
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 749
    .line 750
    .line 751
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 752
    .line 753
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v14, v15}, Lm7z0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 757
    .line 758
    .line 759
    new-instance v16, Liue;

    .line 760
    .line 761
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    new-instance v0, Ljue;

    .line 765
    .line 766
    move-object/from16 v2, v17

    .line 767
    .line 768
    invoke-direct {v0, v1, v11, v12, v2}, Ljue;-><init>(Lfti0;JLfti0;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-ne v1, v6, :cond_21

    .line 776
    .line 777
    new-instance v1, Lfue;

    .line 778
    .line 779
    invoke-direct {v1, v2, v15}, Lfue;-><init>(Ljava/lang/Object;I)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_21
    move-object/from16 v19, v1

    .line 786
    .line 787
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 788
    .line 789
    sget v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 790
    .line 791
    const/high16 v4, 0x30000

    .line 792
    .line 793
    or-int v21, v1, v4

    .line 794
    .line 795
    const/16 v22, 0x12

    .line 796
    .line 797
    const/4 v15, 0x0

    .line 798
    const/16 v18, 0x0

    .line 799
    .line 800
    move-object/from16 v17, v0

    .line 801
    .line 802
    move-object/from16 v20, v14

    .line 803
    .line 804
    move-object v14, v3

    .line 805
    invoke-static/range {v14 .. v22}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, v20

    .line 809
    .line 810
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 811
    .line 812
    .line 813
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 814
    .line 815
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    if-ne v3, v6, :cond_22

    .line 820
    .line 821
    new-instance v3, Lgue;

    .line 822
    .line 823
    invoke-direct {v3, v2}, Lgue;-><init>(Lfti0;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 830
    .line 831
    invoke-static {v1, v3, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 836
    .line 837
    .line 838
    throw v18

    .line 839
    :cond_24
    move-object v0, v14

    .line 840
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 841
    .line 842
    .line 843
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    if-eqz v13, :cond_25

    .line 848
    .line 849
    new-instance v0, Lhue;

    .line 850
    .line 851
    move-object/from16 v1, p0

    .line 852
    .line 853
    move/from16 v2, p1

    .line 854
    .line 855
    move-object/from16 v7, p6

    .line 856
    .line 857
    move/from16 v8, p8

    .line 858
    .line 859
    move-wide v3, v9

    .line 860
    move-wide v5, v11

    .line 861
    invoke-direct/range {v0 .. v8}, Lhue;-><init>(Ljava/lang/String;FJJLcom/penpencil_kmp/video_player/model/playback/CookieConfig;I)V

    .line 862
    .line 863
    .line 864
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 865
    .line 866
    :cond_25
    return-void
.end method
