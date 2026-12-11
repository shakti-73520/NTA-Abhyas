.class public final Lyzc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "voted"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onUpVoteClick"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onDownVoteClick"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x72cd33a9

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p5, v0

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x30

    .line 43
    .line 44
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    and-int/lit16 v2, v0, 0x493

    .line 57
    .line 58
    const/16 v6, 0x492

    .line 59
    .line 60
    const/16 v19, 0x1

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eq v2, v6, :cond_2

    .line 64
    .line 65
    move/from16 v2, v19

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v2, v7

    .line 69
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v10, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_e

    .line 76
    .line 77
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getNoActionTaken()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    sget v2, Lw1x0;->ic_gyan_guru_up_vote:I

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getUpVoted()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    sget v2, Lw1x0;->ic_gyan_guru_up_vote_filled:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    sget v2, Lw1x0;->ic_gyan_guru_up_vote:I

    .line 98
    .line 99
    :goto_3
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getNoActionTaken()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    sget v6, Lw1x0;->ic_gyan_guru_down_vote:I

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getDownVoted()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    sget v6, Lw1x0;->ic_gyan_guru_down_vote_filled:I

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    sget v6, Lw1x0;->ic_gyan_guru_down_vote:I

    .line 118
    .line 119
    :goto_4
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v11, 0x3

    .line 123
    invoke-static {v8, v9, v11}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v12, v9, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    sget v11, Lp1x0;->dp_4:I

    .line 132
    .line 133
    invoke-static {v10, v11}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0xd

    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 154
    .line 155
    sget-object v13, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 156
    .line 157
    const/16 v14, 0x36

    .line 158
    .line 159
    invoke-static {v13, v12, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    const/16 v13, 0x20

    .line 168
    .line 169
    ushr-long v17, v15, v13

    .line 170
    .line 171
    move/from16 p1, v6

    .line 172
    .line 173
    xor-long v5, v15, v17

    .line 174
    .line 175
    long-to-int v5, v5

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    sget-object v13, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-eqz v15, :cond_d

    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v10, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget v5, Lacx0;->was_this_image_helpful:I

    .line 243
    .line 244
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    sget-object v5, Lc67;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ly57;

    .line 255
    .line 256
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget-object v5, Lmx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Lgx6;

    .line 267
    .line 268
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-virtual {v11, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    const-string v13, "LikeDislikeSection_LikeDislikeSection_PWCText_1"

    .line 277
    .line 278
    invoke-static {v14, v10, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v18, 0x3f0

    .line 285
    .line 286
    move-object/from16 v16, v10

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    move v14, v7

    .line 290
    move-wide/from16 v23, v11

    .line 291
    .line 292
    move-object v12, v8

    .line 293
    move-wide/from16 v7, v23

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    move-object v15, v12

    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 v20, v5

    .line 299
    .line 300
    move-object v5, v13

    .line 301
    const/4 v13, 0x0

    .line 302
    move/from16 v21, v14

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    move-object/from16 v22, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move/from16 p4, v0

    .line 309
    .line 310
    move-object/from16 v4, v20

    .line 311
    .line 312
    move/from16 v0, v21

    .line 313
    .line 314
    move-object/from16 v3, v22

    .line 315
    .line 316
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v10, v16

    .line 320
    .line 321
    sget-object v13, Lmqv0;->a:Lu761;

    .line 322
    .line 323
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Liqv0;

    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v5, v10, v0}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget v2, Lacx0;->up_vote:I

    .line 344
    .line 345
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lgx6;

    .line 354
    .line 355
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Liqv0;

    .line 368
    .line 369
    invoke-static {v2, v10, v3}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    move/from16 v11, p4

    .line 378
    .line 379
    and-int/lit16 v11, v11, 0x380

    .line 380
    .line 381
    const/16 v12, 0x100

    .line 382
    .line 383
    if-ne v11, v12, :cond_8

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    move/from16 v19, v0

    .line 387
    .line 388
    :goto_6
    or-int v7, v7, v19

    .line 389
    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 395
    .line 396
    if-nez v7, :cond_a

    .line 397
    .line 398
    if-ne v11, v14, :cond_9

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_9
    move-object/from16 v15, p2

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_a
    :goto_7
    new-instance v11, Lvzc0;

    .line 405
    .line 406
    move-object/from16 v15, p2

    .line 407
    .line 408
    invoke-direct {v11, v1, v15}, Lvzc0;-><init>(Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    invoke-static {v2, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    const/16 v11, 0x8

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Liqv0;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v2, v10, v0}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    move/from16 v6, p1

    .line 443
    .line 444
    invoke-static {v6, v10, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget v2, Lacx0;->down_vote:I

    .line 449
    .line 450
    invoke-static {v10, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lgx6;

    .line 459
    .line 460
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Liqv0;

    .line 473
    .line 474
    invoke-static {v2, v10, v3}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-nez v4, :cond_c

    .line 487
    .line 488
    if-ne v7, v14, :cond_b

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_b
    move-object/from16 v4, p3

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_c
    :goto_9
    new-instance v7, Lwzc0;

    .line 495
    .line 496
    move-object/from16 v4, p3

    .line 497
    .line 498
    invoke-direct {v7, v0, v1, v4}, Lwzc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 505
    .line 506
    invoke-static {v2, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    const/16 v11, 0x8

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 517
    .line 518
    .line 519
    move-object v2, v3

    .line 520
    goto :goto_b

    .line 521
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 522
    .line 523
    .line 524
    throw v9

    .line 525
    :cond_e
    move-object v15, v3

    .line 526
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 527
    .line 528
    .line 529
    move-object/from16 v2, p1

    .line 530
    .line 531
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-eqz v6, :cond_f

    .line 536
    .line 537
    new-instance v0, Lxzc0;

    .line 538
    .line 539
    move/from16 v5, p5

    .line 540
    .line 541
    move-object v3, v15

    .line 542
    invoke-direct/range {v0 .. v5}, Lxzc0;-><init>(Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    :cond_f
    return-void
.end method
