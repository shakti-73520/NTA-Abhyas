.class public final Lvdi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    const-string v5, "message"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "messageFormattedPlaybackTime"

    .line 19
    .line 20
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "onProgressChange"

    .line 24
    .line 25
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "onPlayPauseClick"

    .line 29
    .line 30
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v5, -0x32ead989

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p9

    .line 37
    .line 38
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x2

    .line 51
    :goto_0
    or-int v5, p10, v5

    .line 52
    .line 53
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    move v8, v9

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v5, v8

    .line 66
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v5, v8

    .line 78
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_3

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v5, v8

    .line 90
    or-int/lit16 v5, v5, 0x6000

    .line 91
    .line 92
    move/from16 v8, p5

    .line 93
    .line 94
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    const/high16 v10, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v10, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v5, v10

    .line 106
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    const/high16 v10, 0x100000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v10, 0x80000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v5, v10

    .line 118
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/high16 v11, 0x4000000

    .line 123
    .line 124
    if-eqz v10, :cond_6

    .line 125
    .line 126
    move v10, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v10, 0x2000000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v5, v10

    .line 131
    const v10, 0x2492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v10, v5

    .line 135
    const v12, 0x2492492

    .line 136
    .line 137
    .line 138
    if-eq v10, v12, :cond_7

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    const/4 v10, 0x0

    .line 143
    :goto_7
    and-int/lit8 v12, v5, 0x1

    .line 144
    .line 145
    invoke-interface {v15, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_15

    .line 150
    .line 151
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 152
    .line 153
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 159
    .line 160
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 161
    .line 162
    const/16 v6, 0x30

    .line 163
    .line 164
    invoke-static {v12, v10, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    ushr-long v18, v16, v9

    .line 173
    .line 174
    xor-long v13, v16, v18

    .line 175
    .line 176
    long-to-int v13, v13

    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    sget-object v17, Lswn;->K:Lswn$a;

    .line 188
    .line 189
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 193
    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    if-eqz v18, :cond_14

    .line 199
    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_8

    .line 208
    .line 209
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v15, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioAmplitudes()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/util/Collection;

    .line 250
    .line 251
    if-eqz v6, :cond_9

    .line 252
    .line 253
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_a

    .line 258
    .line 259
    :cond_9
    move-object v6, v9

    .line 260
    const/4 v0, 0x0

    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :cond_a
    const v6, 0x4679a1ac

    .line 264
    .line 265
    .line 266
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    const/high16 v6, 0xe000000

    .line 270
    .line 271
    and-int/2addr v6, v5

    .line 272
    if-ne v6, v11, :cond_b

    .line 273
    .line 274
    const/4 v6, 0x1

    .line 275
    goto :goto_9

    .line 276
    :cond_b
    const/4 v6, 0x0

    .line 277
    :goto_9
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    or-int/2addr v6, v10

    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-nez v6, :cond_c

    .line 287
    .line 288
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-ne v10, v6, :cond_d

    .line 291
    .line 292
    :cond_c
    new-instance v10, Ltdi1;

    .line 293
    .line 294
    invoke-direct {v10, v0, v1}, Ltdi1;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    const/4 v6, 0x6

    .line 303
    invoke-static {v6, v15, v9, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    sget-object v10, Llqv0;->a:Lu761;

    .line 308
    .line 309
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    check-cast v11, Lhqv0;

    .line 314
    .line 315
    invoke-static {v11, v15, v6}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lhqv0;

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v15}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v11

    .line 332
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lhqv0;

    .line 337
    .line 338
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v15}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    check-cast v13, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v15}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Lhqv0;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v15}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-static {v6, v11, v13, v12, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const-string v10, "VCPAudioWave_VCPAudioWave_Image_1"

    .line 376
    .line 377
    const/16 v11, 0x30

    .line 378
    .line 379
    invoke-static {v11, v15, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    const-string v6, "<this>"

    .line 384
    .line 385
    sget-object v11, Ljuz0;->a:Ljuz0;

    .line 386
    .line 387
    if-eqz v2, :cond_e

    .line 388
    .line 389
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_e

    .line 398
    .line 399
    sget-object v12, Lhbw;->a:Lkotlin/Lazy;

    .line 400
    .line 401
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v6, Lhbw;->E:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lddw;

    .line 411
    .line 412
    :goto_a
    const/4 v12, 0x0

    .line 413
    goto :goto_b

    .line 414
    :cond_e
    sget-object v12, Lhbw;->a:Lkotlin/Lazy;

    .line 415
    .line 416
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object v6, Lhbw;->F:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lddw;

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :goto_b
    invoke-static {v6, v15, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    sget-object v11, Llx6;->a:Lzmw;

    .line 433
    .line 434
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    check-cast v11, Lfx6;

    .line 439
    .line 440
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    sget v13, Lewv0;->$stable:I

    .line 445
    .line 446
    invoke-virtual {v11, v15, v13}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 447
    .line 448
    .line 449
    move-result-wide v13

    .line 450
    new-instance v11, Lf7b;

    .line 451
    .line 452
    const/4 v12, 0x5

    .line 453
    invoke-direct {v11, v13, v14, v12}, Lf7b;-><init>(JI)V

    .line 454
    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    const/16 v16, 0x38

    .line 458
    .line 459
    const/16 v17, 0x38

    .line 460
    .line 461
    move-object v13, v9

    .line 462
    const/4 v9, 0x0

    .line 463
    move-object v14, v11

    .line 464
    const/4 v11, 0x0

    .line 465
    move/from16 v18, v12

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    move-object/from16 v19, v13

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    move-object v8, v6

    .line 472
    move/from16 v0, v18

    .line 473
    .line 474
    move-object/from16 v6, v19

    .line 475
    .line 476
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :goto_c
    const v8, 0x467643d9

    .line 484
    .line 485
    .line 486
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    sget-object v8, Llqv0;->a:Lu761;

    .line 490
    .line 491
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Lhqv0;

    .line 496
    .line 497
    invoke-static {v8, v15, v6}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    sget-object v8, Llx6;->a:Lzmw;

    .line 502
    .line 503
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Lfx6;

    .line 508
    .line 509
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    sget v9, Lewv0;->$stable:I

    .line 514
    .line 515
    invoke-virtual {v8, v15, v9}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v12

    .line 519
    const/4 v10, 0x0

    .line 520
    const/16 v11, 0x1c

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v9, 0x0

    .line 524
    move-object/from16 v16, v15

    .line 525
    .line 526
    const-wide/16 v14, 0x0

    .line 527
    .line 528
    invoke-static/range {v8 .. v17}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v15, v16

    .line 532
    .line 533
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_d
    sget-object v8, Llqv0;->a:Lu761;

    .line 537
    .line 538
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lhqv0;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    invoke-static {v9, v15, v0}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    const/high16 v9, 0x3f800000    # 1.0f

    .line 555
    .line 556
    float-to-double v10, v9

    .line 557
    const-wide/16 v12, 0x0

    .line 558
    .line 559
    cmpl-double v10, v10, v12

    .line 560
    .line 561
    if-lez v10, :cond_f

    .line 562
    .line 563
    :goto_e
    move v10, v5

    .line 564
    goto :goto_f

    .line 565
    :cond_f
    const-string v10, "invalid weight; must be greater than zero"

    .line 566
    .line 567
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_e

    .line 571
    :goto_f
    new-instance v5, Lwnb0;

    .line 572
    .line 573
    const/4 v11, 0x1

    .line 574
    invoke-direct {v5, v9, v11}, Lwnb0;-><init>(FZ)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioAmplitudes()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    if-nez v9, :cond_10

    .line 582
    .line 583
    sget-object v9, Ld1x;->a:Ld1x;

    .line 584
    .line 585
    :cond_10
    move-object/from16 v17, v9

    .line 586
    .line 587
    if-eqz v2, :cond_11

    .line 588
    .line 589
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getId()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-eqz v9, :cond_11

    .line 598
    .line 599
    move/from16 v16, p5

    .line 600
    .line 601
    goto :goto_10

    .line 602
    :cond_11
    const/4 v9, 0x0

    .line 603
    move/from16 v16, v9

    .line 604
    .line 605
    :goto_10
    new-instance v7, Lqr51;

    .line 606
    .line 607
    sget-object v9, Llx6;->a:Lzmw;

    .line 608
    .line 609
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    check-cast v11, Lfx6;

    .line 614
    .line 615
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    sget v12, Lewv0;->$stable:I

    .line 620
    .line 621
    invoke-virtual {v11, v15, v12}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v13

    .line 625
    invoke-direct {v7, v13, v14}, Lqr51;-><init>(J)V

    .line 626
    .line 627
    .line 628
    move-object v11, v8

    .line 629
    new-instance v8, Lqr51;

    .line 630
    .line 631
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    check-cast v13, Lfx6;

    .line 636
    .line 637
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-virtual {v13, v15, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v12

    .line 645
    invoke-direct {v8, v12, v13}, Lqr51;-><init>(J)V

    .line 646
    .line 647
    .line 648
    shr-int/lit8 v10, v10, 0x9

    .line 649
    .line 650
    const v12, 0xfc00

    .line 651
    .line 652
    .line 653
    and-int v22, v10, v12

    .line 654
    .line 655
    const/16 v23, 0x7f2

    .line 656
    .line 657
    move-object v13, v6

    .line 658
    const/4 v6, 0x0

    .line 659
    move-object v10, v9

    .line 660
    const/4 v9, 0x0

    .line 661
    move-object v12, v10

    .line 662
    const/4 v10, 0x0

    .line 663
    move-object v14, v11

    .line 664
    const/4 v11, 0x0

    .line 665
    move-object/from16 v18, v12

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    move-object/from16 v19, v13

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    move-object/from16 v20, v14

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    move-object/from16 v21, v20

    .line 675
    .line 676
    move-object/from16 v20, v15

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    move-object/from16 v24, v21

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    move-object/from16 v1, v18

    .line 684
    .line 685
    move-object/from16 v2, v19

    .line 686
    .line 687
    move-object/from16 v0, v24

    .line 688
    .line 689
    const/4 v3, 0x2

    .line 690
    move-object/from16 v18, p6

    .line 691
    .line 692
    move-object/from16 v19, p7

    .line 693
    .line 694
    invoke-static/range {v5 .. v23}, Lt0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqdc;Lqnk1;Lr73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v15, v20

    .line 698
    .line 699
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Lhqv0;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    const/4 v12, 0x0

    .line 713
    invoke-static {v0, v15, v12}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 714
    .line 715
    .line 716
    if-eqz p1, :cond_12

    .line 717
    .line 718
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getId()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_12

    .line 727
    .line 728
    move-object/from16 v7, p2

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getAudioDuration()Ljava/lang/Long;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-eqz v0, :cond_13

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    goto :goto_11

    .line 742
    :cond_13
    const-wide/16 v5, 0x0

    .line 743
    .line 744
    :goto_11
    const/16 v0, 0x3e8

    .line 745
    .line 746
    int-to-long v7, v0

    .line 747
    div-long/2addr v5, v7

    .line 748
    const/16 v0, 0x3c

    .line 749
    .line 750
    int-to-long v7, v0

    .line 751
    div-long v9, v5, v7

    .line 752
    .line 753
    rem-long/2addr v5, v7

    .line 754
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v3, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v5, ":"

    .line 771
    .line 772
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move-object v7, v0

    .line 783
    :goto_12
    sget-object v0, Lb67;->a:Lzmw;

    .line 784
    .line 785
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Lx57;

    .line 790
    .line 791
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lfx6;

    .line 800
    .line 801
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    sget v1, Le7w0;->$stable:I

    .line 806
    .line 807
    invoke-virtual {v0, v15, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v8

    .line 811
    const-string v0, "VCPAudioWave_VCPAudioWave_PWCText_1"

    .line 812
    .line 813
    const/16 v1, 0x36

    .line 814
    .line 815
    invoke-static {v1, v15, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    const/16 v18, 0x1f0

    .line 822
    .line 823
    const/4 v11, 0x0

    .line 824
    const/4 v12, 0x0

    .line 825
    const/4 v13, 0x0

    .line 826
    const/4 v14, 0x0

    .line 827
    move-object/from16 v16, v15

    .line 828
    .line 829
    const/4 v15, 0x0

    .line 830
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v15, v16

    .line 834
    .line 835
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    move-object v5, v2

    .line 839
    goto :goto_13

    .line 840
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 841
    .line 842
    .line 843
    const/4 v0, 0x0

    .line 844
    throw v0

    .line 845
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 846
    .line 847
    .line 848
    move-object/from16 v5, p4

    .line 849
    .line 850
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    if-eqz v11, :cond_16

    .line 855
    .line 856
    new-instance v0, Ludi1;

    .line 857
    .line 858
    move-object/from16 v1, p0

    .line 859
    .line 860
    move/from16 v2, p1

    .line 861
    .line 862
    move-object/from16 v3, p2

    .line 863
    .line 864
    move/from16 v6, p5

    .line 865
    .line 866
    move-object/from16 v7, p6

    .line 867
    .line 868
    move-object/from16 v8, p7

    .line 869
    .line 870
    move-object/from16 v9, p8

    .line 871
    .line 872
    move/from16 v10, p10

    .line 873
    .line 874
    invoke-direct/range {v0 .. v10}, Ludi1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 875
    .line 876
    .line 877
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 878
    .line 879
    :cond_16
    return-void
.end method
