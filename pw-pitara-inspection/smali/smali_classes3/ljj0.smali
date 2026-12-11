.class public final Lljj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/common/player/PlayerSeekBarListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/kmp/common/player/PlaybackListeners;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/player/composePlayer/PlayerProgress;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move/from16 v10, p9

    .line 14
    .line 15
    const-string v0, "playerBuilder"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x59018d69

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p8

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    and-int/lit8 v0, v10, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v10

    .line 45
    :goto_1
    and-int/lit8 v1, v10, 0x30

    .line 46
    .line 47
    const/16 v16, 0x20

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    move/from16 v1, v16

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v1

    .line 63
    :cond_3
    and-int/lit16 v1, v10, 0x180

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    and-int/lit16 v1, v10, 0x200

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_3
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const/16 v1, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v1, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_6
    and-int/lit16 v1, v10, 0xc00

    .line 89
    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    and-int/lit16 v1, v10, 0x1000

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_5
    if-eqz v1, :cond_8

    .line 106
    .line 107
    const/16 v1, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v1, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v1

    .line 113
    :cond_9
    and-int/lit16 v1, v10, 0x6000

    .line 114
    .line 115
    if-nez v1, :cond_b

    .line 116
    .line 117
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    const/16 v1, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/16 v1, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v1

    .line 129
    :cond_b
    const/high16 v1, 0x30000

    .line 130
    .line 131
    and-int/2addr v1, v10

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    move-object/from16 v1, p5

    .line 135
    .line 136
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_c

    .line 141
    .line 142
    const/high16 v3, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v3, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v0, v3

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-object/from16 v1, p5

    .line 150
    .line 151
    :goto_9
    const/high16 v3, 0x180000

    .line 152
    .line 153
    and-int/2addr v3, v10

    .line 154
    if-nez v3, :cond_f

    .line 155
    .line 156
    move-object/from16 v3, p6

    .line 157
    .line 158
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_e

    .line 163
    .line 164
    const/high16 v5, 0x100000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    const/high16 v5, 0x80000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v0, v5

    .line 170
    goto :goto_b

    .line 171
    :cond_f
    move-object/from16 v3, p6

    .line 172
    .line 173
    :goto_b
    const/high16 v5, 0xc00000

    .line 174
    .line 175
    and-int/2addr v5, v10

    .line 176
    if-nez v5, :cond_11

    .line 177
    .line 178
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_10

    .line 183
    .line 184
    const/high16 v5, 0x800000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_10
    const/high16 v5, 0x400000

    .line 188
    .line 189
    :goto_c
    or-int/2addr v0, v5

    .line 190
    :cond_11
    const v5, 0x492493

    .line 191
    .line 192
    .line 193
    and-int/2addr v5, v0

    .line 194
    const v14, 0x492492

    .line 195
    .line 196
    .line 197
    if-eq v5, v14, :cond_12

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    goto :goto_d

    .line 201
    :cond_12
    const/4 v5, 0x0

    .line 202
    :goto_d
    and-int/lit8 v14, v0, 0x1

    .line 203
    .line 204
    invoke-interface {v11, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_4b

    .line 209
    .line 210
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 213
    .line 214
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move-object v14, v5

    .line 219
    check-cast v14, Landroid/content/Context;

    .line 220
    .line 221
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 230
    .line 231
    const/16 v20, 0x1

    .line 232
    .line 233
    invoke-virtual {v6}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-nez v2, :cond_14

    .line 248
    .line 249
    if-ne v13, v4, :cond_13

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_13
    const/16 v22, 0x0

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_14
    :goto_e
    invoke-virtual {v6}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_15

    .line 260
    .line 261
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_16

    .line 266
    .line 267
    :cond_15
    const/16 v22, 0x0

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_16
    const-string v13, "(?<=watch\\?v=|/videos/|embed/|youtu.be/|/v/|/e/|watch\\?v%3D|watch\\?feature=player_embedded&v=|%2Fvideos%2F|embed%2F|youtu.be%2F|%2Fv%2F)[^#&?\\n]*"

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    invoke-static {v8, v13, v2}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_17

    .line 280
    .line 281
    invoke-virtual {v2}, Lkotlin/text/c;->getValue()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    goto :goto_10

    .line 286
    :cond_17
    :goto_f
    move-object/from16 v2, v22

    .line 287
    .line 288
    :goto_10
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_11
    check-cast v13, Lfti0;

    .line 296
    .line 297
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-nez v2, :cond_18

    .line 312
    .line 313
    if-ne v8, v4, :cond_19

    .line 314
    .line 315
    :cond_18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_19
    check-cast v8, Lfti0;

    .line 325
    .line 326
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    move/from16 v23, v0

    .line 337
    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-nez v2, :cond_1a

    .line 343
    .line 344
    if-ne v0, v4, :cond_1d

    .line 345
    .line 346
    :cond_1a
    invoke-virtual {v6}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getThumbnailUrl()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_1c

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_1b

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_1b
    const/4 v0, 0x0

    .line 360
    goto :goto_13

    .line 361
    :cond_1c
    :goto_12
    move/from16 v0, v20

    .line 362
    .line 363
    :goto_13
    xor-int/lit8 v0, v0, 0x1

    .line 364
    .line 365
    invoke-static {v0, v11}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_1d
    check-cast v0, Lfti0;

    .line 370
    .line 371
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    move-object/from16 v24, v0

    .line 382
    .line 383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v2, :cond_1e

    .line 388
    .line 389
    if-ne v0, v4, :cond_1f

    .line 390
    .line 391
    :cond_1e
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_1f
    move-object v2, v0

    .line 399
    check-cast v2, Lfti0;

    .line 400
    .line 401
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    move/from16 v25, v0

    .line 412
    .line 413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v25, :cond_20

    .line 418
    .line 419
    if-ne v0, v4, :cond_21

    .line 420
    .line 421
    :cond_20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_21
    check-cast v0, Lfti0;

    .line 431
    .line 432
    invoke-virtual {v6}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getYoutubeAdditionalHttpHeaders()Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object v25

    .line 436
    invoke-interface/range {v25 .. v25}, Ljava/util/Map;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v26

    .line 440
    if-eqz v26, :cond_22

    .line 441
    .line 442
    move-object/from16 v26, v0

    .line 443
    .line 444
    const-string v0, "Referer"

    .line 445
    .line 446
    const-string v1, "https://www.pw.live"

    .line 447
    .line 448
    invoke-static {v0, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 449
    .line 450
    .line 451
    move-result-object v25

    .line 452
    goto :goto_14

    .line 453
    :cond_22
    move-object/from16 v26, v0

    .line 454
    .line 455
    :goto_14
    invoke-virtual {v6}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_26

    .line 460
    .line 461
    const v0, 0x446f85f8

    .line 462
    .line 463
    .line 464
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/high16 v27, 0x1c00000

    .line 472
    .line 473
    and-int v1, v23, v27

    .line 474
    .line 475
    move/from16 v28, v0

    .line 476
    .line 477
    const/high16 v0, 0x800000

    .line 478
    .line 479
    if-ne v1, v0, :cond_23

    .line 480
    .line 481
    move/from16 v0, v20

    .line 482
    .line 483
    goto :goto_15

    .line 484
    :cond_23
    const/4 v0, 0x0

    .line 485
    :goto_15
    or-int v0, v28, v0

    .line 486
    .line 487
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    or-int/2addr v0, v1

    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-nez v0, :cond_24

    .line 497
    .line 498
    if-ne v1, v4, :cond_25

    .line 499
    .line 500
    :cond_24
    new-instance v1, Lwij0;

    .line 501
    .line 502
    invoke-direct {v1, v2, v14, v9}, Lwij0;-><init>(Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 509
    .line 510
    move/from16 v0, v20

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    invoke-static {v3, v1, v3, v11, v0}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    goto :goto_16

    .line 520
    :cond_26
    move/from16 v0, v20

    .line 521
    .line 522
    const/4 v3, 0x0

    .line 523
    const/high16 v27, 0x1c00000

    .line 524
    .line 525
    const v1, 0x44729e0b

    .line 526
    .line 527
    .line 528
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    :goto_16
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ljava/lang/String;

    .line 539
    .line 540
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v20

    .line 544
    and-int v10, v23, v27

    .line 545
    .line 546
    const/high16 v0, 0x800000

    .line 547
    .line 548
    if-ne v10, v0, :cond_27

    .line 549
    .line 550
    const/4 v0, 0x1

    .line 551
    goto :goto_17

    .line 552
    :cond_27
    move v0, v3

    .line 553
    :goto_17
    or-int v0, v20, v0

    .line 554
    .line 555
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-nez v0, :cond_29

    .line 560
    .line 561
    if-ne v3, v4, :cond_28

    .line 562
    .line 563
    goto :goto_18

    .line 564
    :cond_28
    move-object/from16 v0, v22

    .line 565
    .line 566
    goto :goto_19

    .line 567
    :cond_29
    :goto_18
    new-instance v3, Ldjj0;

    .line 568
    .line 569
    move-object/from16 v0, v22

    .line 570
    .line 571
    invoke-direct {v3, v0, v13, v9}, Ldjj0;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_19
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    invoke-static {v11, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/String;

    .line 587
    .line 588
    const/high16 v3, 0x800000

    .line 589
    .line 590
    if-ne v10, v3, :cond_2a

    .line 591
    .line 592
    const/4 v3, 0x1

    .line 593
    goto :goto_1a

    .line 594
    :cond_2a
    const/4 v3, 0x0

    .line 595
    :goto_1a
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v22

    .line 599
    or-int v3, v3, v22

    .line 600
    .line 601
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-nez v3, :cond_2b

    .line 606
    .line 607
    if-ne v0, v4, :cond_2c

    .line 608
    .line 609
    :cond_2b
    new-instance v0, Lxij0;

    .line 610
    .line 611
    invoke-direct {v0, v2, v9}, Lxij0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 618
    .line 619
    invoke-static {v1, v0, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 620
    .line 621
    .line 622
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 631
    .line 632
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ljava/lang/String;

    .line 637
    .line 638
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    move/from16 v27, v3

    .line 643
    .line 644
    const/high16 v3, 0x800000

    .line 645
    .line 646
    if-ne v10, v3, :cond_2d

    .line 647
    .line 648
    const/4 v3, 0x1

    .line 649
    goto :goto_1b

    .line 650
    :cond_2d
    const/4 v3, 0x0

    .line 651
    :goto_1b
    or-int v3, v27, v3

    .line 652
    .line 653
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v27

    .line 657
    or-int v3, v3, v27

    .line 658
    .line 659
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v27

    .line 663
    or-int v3, v3, v27

    .line 664
    .line 665
    move/from16 v27, v3

    .line 666
    .line 667
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-nez v27, :cond_2e

    .line 672
    .line 673
    if-ne v3, v4, :cond_2f

    .line 674
    .line 675
    :cond_2e
    new-instance v3, Lyij0;

    .line 676
    .line 677
    invoke-direct {v3, v0, v8, v2, v9}, Lyij0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 684
    .line 685
    invoke-static {v0, v1, v3, v11}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lne1;

    .line 689
    .line 690
    invoke-direct {v0}, Lee1;-><init>()V

    .line 691
    .line 692
    .line 693
    const/high16 v3, 0x800000

    .line 694
    .line 695
    if-ne v10, v3, :cond_30

    .line 696
    .line 697
    const/4 v1, 0x1

    .line 698
    goto :goto_1c

    .line 699
    :cond_30
    const/4 v1, 0x0

    .line 700
    :goto_1c
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    or-int/2addr v1, v3

    .line 705
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    or-int/2addr v1, v3

    .line 710
    const/high16 v3, 0x380000

    .line 711
    .line 712
    and-int v3, v23, v3

    .line 713
    .line 714
    move-object/from16 v27, v0

    .line 715
    .line 716
    const/high16 v0, 0x100000

    .line 717
    .line 718
    if-ne v3, v0, :cond_31

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    goto :goto_1d

    .line 722
    :cond_31
    const/4 v0, 0x0

    .line 723
    :goto_1d
    or-int/2addr v0, v1

    .line 724
    const/high16 v1, 0x70000

    .line 725
    .line 726
    and-int v1, v23, v1

    .line 727
    .line 728
    const/high16 v3, 0x20000

    .line 729
    .line 730
    if-ne v1, v3, :cond_32

    .line 731
    .line 732
    const/16 v18, 0x1

    .line 733
    .line 734
    goto :goto_1e

    .line 735
    :cond_32
    const/16 v18, 0x0

    .line 736
    .line 737
    :goto_1e
    or-int v0, v0, v18

    .line 738
    .line 739
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-nez v0, :cond_34

    .line 744
    .line 745
    if-ne v3, v4, :cond_33

    .line 746
    .line 747
    goto :goto_1f

    .line 748
    :cond_33
    move/from16 v29, v1

    .line 749
    .line 750
    move-object/from16 v18, v5

    .line 751
    .line 752
    move-object/from16 v19, v8

    .line 753
    .line 754
    move-object v1, v13

    .line 755
    move/from16 v9, v23

    .line 756
    .line 757
    move-object/from16 v12, v25

    .line 758
    .line 759
    move-object/from16 v13, v27

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    const/16 v21, 0x1

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    move-object v8, v4

    .line 767
    goto :goto_20

    .line 768
    :cond_34
    :goto_1f
    new-instance v0, Lzij0;

    .line 769
    .line 770
    move/from16 v29, v1

    .line 771
    .line 772
    move-object v3, v2

    .line 773
    move-object/from16 v18, v5

    .line 774
    .line 775
    move-object/from16 v19, v8

    .line 776
    .line 777
    move-object v5, v13

    .line 778
    move-object/from16 v12, v25

    .line 779
    .line 780
    move-object/from16 v13, v27

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    const/16 v21, 0x1

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    move-object/from16 v2, p5

    .line 788
    .line 789
    move-object/from16 v1, p6

    .line 790
    .line 791
    move-object v8, v4

    .line 792
    move-object v4, v9

    .line 793
    move/from16 v9, v23

    .line 794
    .line 795
    invoke-direct/range {v0 .. v5}, Lzij0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 796
    .line 797
    .line 798
    move-object v2, v3

    .line 799
    move-object v1, v5

    .line 800
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    move-object v3, v0

    .line 804
    :goto_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 805
    .line 806
    invoke-static {v13, v3, v11, v7}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    invoke-virtual {v6}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 811
    .line 812
    .line 813
    move-result-wide v3

    .line 814
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Ljava/lang/String;

    .line 823
    .line 824
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    or-int/2addr v4, v5

    .line 833
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    or-int/2addr v4, v5

    .line 838
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    or-int/2addr v4, v5

    .line 843
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    if-nez v4, :cond_35

    .line 848
    .line 849
    if-ne v5, v8, :cond_36

    .line 850
    .line 851
    :cond_35
    move-object v4, v0

    .line 852
    goto :goto_21

    .line 853
    :cond_36
    move-object v4, v6

    .line 854
    move-object v6, v0

    .line 855
    move-object v0, v5

    .line 856
    move-object v5, v1

    .line 857
    move-object v1, v4

    .line 858
    move-object v4, v12

    .line 859
    move-object v12, v3

    .line 860
    goto :goto_22

    .line 861
    :goto_21
    new-instance v0, Lgjj0;

    .line 862
    .line 863
    const/4 v5, 0x0

    .line 864
    move-object/from16 v37, v12

    .line 865
    .line 866
    move-object v12, v3

    .line 867
    move-object v3, v6

    .line 868
    move-object v6, v4

    .line 869
    move-object/from16 v4, v37

    .line 870
    .line 871
    invoke-direct/range {v0 .. v5}, Lgjj0;-><init>(Lfti0;Lfti0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Ljava/util/Map;Lhap;)V

    .line 872
    .line 873
    .line 874
    move-object v5, v1

    .line 875
    move-object v1, v3

    .line 876
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 880
    .line 881
    invoke-static {v6, v12, v0, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 882
    .line 883
    .line 884
    sget-object v0, Llx6;->a:Lzmw;

    .line 885
    .line 886
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Lfx6;

    .line 891
    .line 892
    move-object v3, v8

    .line 893
    invoke-static {v0, v11}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 894
    .line 895
    .line 896
    move-result-wide v7

    .line 897
    sget-object v0, Llly0;->a:Llly0$a;

    .line 898
    .line 899
    invoke-static {v15, v7, v8, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 904
    .line 905
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 909
    .line 910
    const/4 v7, 0x0

    .line 911
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 916
    .line 917
    .line 918
    move-result-wide v27

    .line 919
    ushr-long v30, v27, v16

    .line 920
    .line 921
    move-object v12, v8

    .line 922
    xor-long v7, v27, v30

    .line 923
    .line 924
    long-to-int v7, v7

    .line 925
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    sget-object v23, Lswn;->K:Lswn$a;

    .line 934
    .line 935
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 939
    .line 940
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 941
    .line 942
    .line 943
    move-result-object v23

    .line 944
    if-eqz v23, :cond_37

    .line 945
    .line 946
    move/from16 v23, v21

    .line 947
    .line 948
    goto :goto_23

    .line 949
    :cond_37
    const/16 v23, 0x0

    .line 950
    .line 951
    :goto_23
    if-eqz v23, :cond_4a

    .line 952
    .line 953
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 957
    .line 958
    .line 959
    move-result v23

    .line 960
    if-eqz v23, :cond_38

    .line 961
    .line 962
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    :goto_24
    move-object/from16 v23, v15

    .line 966
    .line 967
    goto :goto_25

    .line 968
    :cond_38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 969
    .line 970
    .line 971
    goto :goto_24

    .line 972
    :goto_25
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 973
    .line 974
    invoke-static {v11, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 975
    .line 976
    .line 977
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 978
    .line 979
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 987
    .line 988
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 989
    .line 990
    .line 991
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 992
    .line 993
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v25, v15

    .line 997
    .line 998
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 999
    .line 1000
    invoke-static {v11, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    check-cast v0, Ljava/lang/String;

    .line 1008
    .line 1009
    move-object/from16 v27, v3

    .line 1010
    .line 1011
    const v3, 0x8030dcb

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v11, v3, v0}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    const/high16 v3, 0x800000

    .line 1022
    .line 1023
    if-ne v10, v3, :cond_39

    .line 1024
    .line 1025
    move/from16 v3, v21

    .line 1026
    .line 1027
    goto :goto_26

    .line 1028
    :cond_39
    const/4 v3, 0x0

    .line 1029
    :goto_26
    or-int/2addr v0, v3

    .line 1030
    and-int/lit16 v3, v9, 0x1c00

    .line 1031
    .line 1032
    const/16 v10, 0x800

    .line 1033
    .line 1034
    if-eq v3, v10, :cond_3c

    .line 1035
    .line 1036
    and-int/lit16 v3, v9, 0x1000

    .line 1037
    .line 1038
    if-eqz v3, :cond_3a

    .line 1039
    .line 1040
    move-object/from16 v3, p3

    .line 1041
    .line 1042
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    if-eqz v10, :cond_3b

    .line 1047
    .line 1048
    goto :goto_27

    .line 1049
    :cond_3a
    move-object/from16 v3, p3

    .line 1050
    .line 1051
    :cond_3b
    const/4 v10, 0x0

    .line 1052
    goto :goto_28

    .line 1053
    :cond_3c
    move-object/from16 v3, p3

    .line 1054
    .line 1055
    :goto_27
    move/from16 v10, v21

    .line 1056
    .line 1057
    :goto_28
    or-int/2addr v0, v10

    .line 1058
    move-object/from16 v10, v19

    .line 1059
    .line 1060
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v17

    .line 1064
    or-int v0, v0, v17

    .line 1065
    .line 1066
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v17

    .line 1070
    or-int v0, v0, v17

    .line 1071
    .line 1072
    move/from16 v17, v0

    .line 1073
    .line 1074
    move-object/from16 v0, v18

    .line 1075
    .line 1076
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v18

    .line 1080
    or-int v17, v17, v18

    .line 1081
    .line 1082
    move-object/from16 v18, v0

    .line 1083
    .line 1084
    move-object/from16 v0, v26

    .line 1085
    .line 1086
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v19

    .line 1090
    or-int v17, v17, v19

    .line 1091
    .line 1092
    move-object/from16 v0, v24

    .line 1093
    .line 1094
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v19

    .line 1098
    or-int v17, v17, v19

    .line 1099
    .line 1100
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v19

    .line 1104
    or-int v17, v17, v19

    .line 1105
    .line 1106
    move/from16 v0, v29

    .line 1107
    .line 1108
    const/high16 v1, 0x20000

    .line 1109
    .line 1110
    if-ne v0, v1, :cond_3d

    .line 1111
    .line 1112
    move/from16 v0, v21

    .line 1113
    .line 1114
    goto :goto_29

    .line 1115
    :cond_3d
    const/4 v0, 0x0

    .line 1116
    :goto_29
    or-int v0, v17, v0

    .line 1117
    .line 1118
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    or-int/2addr v0, v1

    .line 1123
    and-int/lit16 v1, v9, 0x380

    .line 1124
    .line 1125
    move/from16 v17, v0

    .line 1126
    .line 1127
    const/16 v0, 0x100

    .line 1128
    .line 1129
    if-eq v1, v0, :cond_40

    .line 1130
    .line 1131
    and-int/lit16 v0, v9, 0x200

    .line 1132
    .line 1133
    if-eqz v0, :cond_3e

    .line 1134
    .line 1135
    move-object/from16 v0, p2

    .line 1136
    .line 1137
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-eqz v1, :cond_3f

    .line 1142
    .line 1143
    goto :goto_2a

    .line 1144
    :cond_3e
    move-object/from16 v0, p2

    .line 1145
    .line 1146
    :cond_3f
    const/4 v1, 0x0

    .line 1147
    goto :goto_2b

    .line 1148
    :cond_40
    move-object/from16 v0, p2

    .line 1149
    .line 1150
    :goto_2a
    move/from16 v1, v21

    .line 1151
    .line 1152
    :goto_2b
    or-int v1, v17, v1

    .line 1153
    .line 1154
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v9

    .line 1158
    or-int/2addr v1, v9

    .line 1159
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v9

    .line 1163
    or-int/2addr v1, v9

    .line 1164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    if-nez v1, :cond_42

    .line 1169
    .line 1170
    move-object/from16 v1, v27

    .line 1171
    .line 1172
    if-ne v9, v1, :cond_41

    .line 1173
    .line 1174
    goto :goto_2c

    .line 1175
    :cond_41
    move-object/from16 v36, v1

    .line 1176
    .line 1177
    move-object/from16 v32, v6

    .line 1178
    .line 1179
    move-object/from16 v35, v7

    .line 1180
    .line 1181
    move-object/from16 v34, v8

    .line 1182
    .line 1183
    move-object v0, v9

    .line 1184
    move-object/from16 v33, v12

    .line 1185
    .line 1186
    move-object/from16 p8, v15

    .line 1187
    .line 1188
    move-object v9, v2

    .line 1189
    move-object v15, v11

    .line 1190
    goto :goto_2d

    .line 1191
    :cond_42
    move-object/from16 v1, v27

    .line 1192
    .line 1193
    :goto_2c
    new-instance v0, Lajj0;

    .line 1194
    .line 1195
    move-object/from16 v9, p7

    .line 1196
    .line 1197
    move-object/from16 v36, v1

    .line 1198
    .line 1199
    move-object/from16 v32, v6

    .line 1200
    .line 1201
    move-object/from16 v35, v7

    .line 1202
    .line 1203
    move-object/from16 v34, v8

    .line 1204
    .line 1205
    move-object/from16 v33, v12

    .line 1206
    .line 1207
    move-object v1, v14

    .line 1208
    move-object/from16 p8, v15

    .line 1209
    .line 1210
    move-object/from16 v7, v24

    .line 1211
    .line 1212
    move-object/from16 v6, v26

    .line 1213
    .line 1214
    move-object/from16 v12, p2

    .line 1215
    .line 1216
    move-object v8, v2

    .line 1217
    move-object v14, v4

    .line 1218
    move-object v15, v11

    .line 1219
    move-object v11, v13

    .line 1220
    move-object/from16 v2, p0

    .line 1221
    .line 1222
    move-object v4, v3

    .line 1223
    move-object v13, v5

    .line 1224
    move-object v5, v10

    .line 1225
    move-object/from16 v3, v18

    .line 1226
    .line 1227
    move-object/from16 v10, p5

    .line 1228
    .line 1229
    invoke-direct/range {v0 .. v14}, Lajj0;-><init>(Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Llive/pw/kmp/common/player/PlaybackListeners;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljof0;Llive/pw/kmp/common/player/PlayerSeekBarListener;Lfti0;Ljava/util/Map;)V

    .line 1230
    .line 1231
    .line 1232
    move-object v10, v5

    .line 1233
    move-object v9, v8

    .line 1234
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_2d
    move-object v1, v0

    .line 1238
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1239
    .line 1240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    move-object/from16 v8, v36

    .line 1245
    .line 1246
    if-ne v0, v8, :cond_43

    .line 1247
    .line 1248
    new-instance v0, Lbjj0;

    .line 1249
    .line 1250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_43
    move-object v4, v0

    .line 1257
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1258
    .line 1259
    const/16 v7, 0xc00

    .line 1260
    .line 1261
    const/16 v8, 0x16

    .line 1262
    .line 1263
    const/4 v2, 0x0

    .line 1264
    const/4 v3, 0x0

    .line 1265
    const/4 v5, 0x0

    .line 1266
    move-object v6, v15

    .line 1267
    invoke-static/range {v1 .. v8}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1268
    .line 1269
    .line 1270
    move-object v7, v6

    .line 1271
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Ljava/lang/Boolean;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    const/4 v11, 0x3

    .line 1285
    const/4 v12, 0x0

    .line 1286
    invoke-static {v12, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v13

    .line 1290
    invoke-static {v12, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v14

    .line 1294
    sget-object v15, Ll8c;->a:Ll8c;

    .line 1295
    .line 1296
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1297
    .line 1298
    invoke-virtual {v15, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1303
    .line 1304
    invoke-virtual {v15, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v17

    .line 1308
    move-object v1, v0

    .line 1309
    new-instance v0, Lkij0;

    .line 1310
    .line 1311
    move-object v3, v10

    .line 1312
    move-object v10, v2

    .line 1313
    move-object v2, v3

    .line 1314
    move-object/from16 v6, p0

    .line 1315
    .line 1316
    move-object/from16 v5, p7

    .line 1317
    .line 1318
    move-object v4, v9

    .line 1319
    move-object/from16 v3, v26

    .line 1320
    .line 1321
    move-object v9, v1

    .line 1322
    move-object/from16 v1, v24

    .line 1323
    .line 1324
    invoke-direct/range {v0 .. v6}, Lkij0;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 1325
    .line 1326
    .line 1327
    move-object v1, v0

    .line 1328
    move-object/from16 v19, v2

    .line 1329
    .line 1330
    move-object v2, v4

    .line 1331
    move-object v0, v6

    .line 1332
    const v3, 0x798574f5

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v3, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    move v1, v8

    .line 1340
    const v8, 0x30d80

    .line 1341
    .line 1342
    .line 1343
    move-object v3, v9

    .line 1344
    const/16 v9, 0x10

    .line 1345
    .line 1346
    const/4 v5, 0x0

    .line 1347
    move-object v11, v3

    .line 1348
    move-object v3, v13

    .line 1349
    move-object v4, v14

    .line 1350
    move-object/from16 v13, p7

    .line 1351
    .line 1352
    move-object v14, v2

    .line 1353
    move-object/from16 v2, v17

    .line 1354
    .line 1355
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v15, v11}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    const/4 v8, 0x0

    .line 1363
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v3

    .line 1371
    ushr-long v5, v3, v16

    .line 1372
    .line 1373
    xor-long/2addr v3, v5

    .line 1374
    long-to-int v3, v3

    .line 1375
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    if-eqz v5, :cond_44

    .line 1388
    .line 1389
    goto :goto_2e

    .line 1390
    :cond_44
    move/from16 v21, v8

    .line 1391
    .line 1392
    :goto_2e
    if-eqz v21, :cond_49

    .line 1393
    .line 1394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_45

    .line 1402
    .line 1403
    move-object/from16 v5, v23

    .line 1404
    .line 1405
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1406
    .line 1407
    .line 1408
    :goto_2f
    move-object/from16 v5, v25

    .line 1409
    .line 1410
    goto :goto_30

    .line 1411
    :cond_45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_2f

    .line 1415
    :goto_30
    invoke-static {v7, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v2, v33

    .line 1419
    .line 1420
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v2, v34

    .line 1424
    .line 1425
    move-object/from16 v4, v35

    .line 1426
    .line 1427
    invoke-static {v3, v7, v2, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v2, p8

    .line 1431
    .line 1432
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    check-cast v1, Ljava/lang/Boolean;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    if-eqz v1, :cond_48

    .line 1446
    .line 1447
    const v1, -0x118060c3

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v8, p4

    .line 1454
    .line 1455
    instance-of v1, v8, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 1456
    .line 1457
    if-eqz v1, :cond_46

    .line 1458
    .line 1459
    const v1, -0x1e8ab857

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1463
    .line 1464
    .line 1465
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1466
    .line 1467
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1472
    .line 1473
    invoke-virtual {v15, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    move-object v2, v8

    .line 1478
    check-cast v2, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 1479
    .line 1480
    iget-wide v2, v2, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;->a:J

    .line 1481
    .line 1482
    const-wide/16 v4, 0x0

    .line 1483
    .line 1484
    move-object v6, v7

    .line 1485
    move-object v7, v1

    .line 1486
    const/4 v1, 0x0

    .line 1487
    invoke-static/range {v1 .. v7}, Ldcu0;->c(IJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1488
    .line 1489
    .line 1490
    move-object v7, v6

    .line 1491
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1492
    .line 1493
    .line 1494
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1495
    .line 1496
    goto :goto_31

    .line 1497
    :cond_46
    instance-of v1, v8, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;

    .line 1498
    .line 1499
    if-eqz v1, :cond_47

    .line 1500
    .line 1501
    const v1, -0x1e860d44

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v15, v11, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v10

    .line 1511
    move-object v1, v8

    .line 1512
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;

    .line 1513
    .line 1514
    iget-wide v5, v1, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$a;->a:J

    .line 1515
    .line 1516
    const/4 v3, 0x0

    .line 1517
    const/16 v4, 0x1c

    .line 1518
    .line 1519
    const/4 v1, 0x0

    .line 1520
    const/4 v2, 0x0

    .line 1521
    move-object v9, v7

    .line 1522
    const-wide/16 v7, 0x0

    .line 1523
    .line 1524
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1525
    .line 1526
    .line 1527
    move-object v7, v9

    .line 1528
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1529
    .line 1530
    .line 1531
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1532
    .line 1533
    goto :goto_31

    .line 1534
    :cond_47
    const v1, -0x1e824846

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1541
    .line 1542
    .line 1543
    :goto_31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_32

    .line 1547
    :cond_48
    const v1, -0x1e81bd41

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1554
    .line 1555
    .line 1556
    :goto_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v1, v32

    .line 1560
    .line 1561
    invoke-virtual {v15, v11, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    sget-object v2, Llqv0;->a:Lu761;

    .line 1566
    .line 1567
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    check-cast v2, Lhqv0;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v7}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->isLandscape()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    const/4 v3, 0x3

    .line 1589
    invoke-static {v12, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    invoke-static {v12, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    new-instance v5, Ltij0;

    .line 1598
    .line 1599
    invoke-direct {v5, v0, v13, v14}, Ltij0;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1600
    .line 1601
    .line 1602
    const v6, 0x5b102eac

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v6, v5, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    const v8, 0x30d80

    .line 1610
    .line 1611
    .line 1612
    const/16 v9, 0x10

    .line 1613
    .line 1614
    const/4 v5, 0x0

    .line 1615
    move-object/from16 v37, v4

    .line 1616
    .line 1617
    move-object v4, v3

    .line 1618
    move-object/from16 v3, v37

    .line 1619
    .line 1620
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1624
    .line 1625
    .line 1626
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1627
    .line 1628
    goto :goto_33

    .line 1629
    :cond_49
    invoke-static {}, Lqbn;->c()V

    .line 1630
    .line 1631
    .line 1632
    throw v12

    .line 1633
    :cond_4a
    move-object/from16 v12, v22

    .line 1634
    .line 1635
    invoke-static {}, Lqbn;->c()V

    .line 1636
    .line 1637
    .line 1638
    throw v12

    .line 1639
    :cond_4b
    move-object v0, v6

    .line 1640
    move-object v13, v9

    .line 1641
    move-object v7, v11

    .line 1642
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1643
    .line 1644
    .line 1645
    :goto_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v10

    .line 1649
    if-eqz v10, :cond_4c

    .line 1650
    .line 1651
    new-instance v0, Lvij0;

    .line 1652
    .line 1653
    move-object/from16 v1, p0

    .line 1654
    .line 1655
    move-object/from16 v2, p1

    .line 1656
    .line 1657
    move-object/from16 v3, p2

    .line 1658
    .line 1659
    move-object/from16 v4, p3

    .line 1660
    .line 1661
    move-object/from16 v5, p4

    .line 1662
    .line 1663
    move-object/from16 v6, p5

    .line 1664
    .line 1665
    move-object/from16 v7, p6

    .line 1666
    .line 1667
    move/from16 v9, p9

    .line 1668
    .line 1669
    move-object v8, v13

    .line 1670
    invoke-direct/range {v0 .. v9}, Lvij0;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1671
    .line 1672
    .line 1673
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1674
    .line 1675
    :cond_4c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    move-object p0, v0

    .line 7
    new-instance v0, Lvwr0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "WebService Error :- "

    .line 14
    .line 15
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x5

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lvwr0;-><init>(Ljava/lang/String;Llv90;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 28
    .line 29
    new-instance v7, Lcjj0;

    .line 30
    .line 31
    invoke-direct {v7, p0}, Lcjj0;-><init>(Ljava/lang/IllegalStateException;)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const-string v6, "NativeYoutubePlayer"

    .line 38
    .line 39
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
