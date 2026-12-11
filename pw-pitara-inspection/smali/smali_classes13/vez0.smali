.class public final Lvez0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "state"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onPinnedUiClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x3a691661

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v5, v6, :cond_2

    .line 56
    .line 57
    move v5, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v11, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 76
    .line 77
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v10, Lvez0$a;

    .line 86
    .line 87
    invoke-direct {v10, v1}, Lvez0$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    sget-object v12, Lh380;->a:Lh380$a;

    .line 91
    .line 92
    invoke-static {v9, v12, v10}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lmx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lgx6;

    .line 103
    .line 104
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v12, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    sget-object v8, Llly0;->a:Llly0$a;

    .line 113
    .line 114
    invoke-static {v9, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Liqv0;

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static {v12, v11, v8, v13, v4}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string v8, "ReplacePinnedPostView_PinnedChatUi_Row_1"

    .line 149
    .line 150
    const/16 v12, 0x30

    .line 151
    .line 152
    invoke-static {v12, v11, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 157
    .line 158
    invoke-static {v8, v5, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    ushr-long v16, v12, v14

    .line 167
    .line 168
    xor-long v12, v12, v16

    .line 169
    .line 170
    long-to-int v8, v12

    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v13, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    if-eqz v16, :cond_b

    .line 193
    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_3

    .line 202
    .line 203
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v11, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v11, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget v4, Lf4x0;->ic_pinned_grey_bg:I

    .line 240
    .line 241
    invoke-static {v4, v11, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v23, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static/range {v23 .. v23}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/16 v12, 0x8

    .line 252
    .line 253
    const/16 v13, 0x7c

    .line 254
    .line 255
    move-object/from16 v16, v6

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    move v8, v7

    .line 259
    const/4 v7, 0x0

    .line 260
    move/from16 v17, v8

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v18, v9

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    move-object/from16 v19, v10

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    move/from16 v24, v3

    .line 270
    .line 271
    move-object/from16 v3, v18

    .line 272
    .line 273
    move-object/from16 v14, v19

    .line 274
    .line 275
    const/high16 v0, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lcom/community/domain/model/PinnedPostModel;

    .line 289
    .line 290
    if-eqz v4, :cond_4

    .line 291
    .line 292
    invoke-virtual {v4}, Lcom/community/domain/model/PinnedPostModel;->getUser()Lcom/community/domain/model/UserPinnedModel;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_4

    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/community/domain/model/UserPinnedModel;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    goto :goto_4

    .line 303
    :cond_4
    move-object/from16 v4, v22

    .line 304
    .line 305
    :goto_4
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string v5, "  : "

    .line 310
    .line 311
    invoke-static {v4, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    sget-object v8, Lq7w0;->M:La1f1;

    .line 316
    .line 317
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lgx6;

    .line 322
    .line 323
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0xe

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move-object/from16 v18, v16

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x3f0

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    move v12, v15

    .line 365
    move-object v15, v11

    .line 366
    const/4 v11, 0x0

    .line 367
    move v13, v12

    .line 368
    const/4 v12, 0x0

    .line 369
    move/from16 v19, v13

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    move-object/from16 v20, v14

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    move-object/from16 v0, v20

    .line 376
    .line 377
    const/16 v2, 0x20

    .line 378
    .line 379
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    move-object v11, v15

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Lcom/community/domain/model/PinnedPostModel;

    .line 392
    .line 393
    if-eqz v4, :cond_5

    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/community/domain/model/PinnedPostModel;->isAttachment()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    goto :goto_5

    .line 406
    :cond_5
    const/4 v7, 0x0

    .line 407
    :goto_5
    if-eqz v7, :cond_6

    .line 408
    .line 409
    const v4, -0xcd110fa

    .line 410
    .line 411
    .line 412
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget v4, Lf4x0;->ic_doc_attachment:I

    .line 416
    .line 417
    const/4 v14, 0x0

    .line 418
    invoke-static {v4, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static/range {v23 .. v23}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Liqv0;

    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v17

    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0xe

    .line 442
    .line 443
    move-object/from16 v16, v18

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    const/16 v12, 0x8

    .line 454
    .line 455
    const/16 v13, 0x78

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v9, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_6
    move-object/from16 v16, v18

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const v4, -0xccd53bb

    .line 472
    .line 473
    .line 474
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->getPinnedPost()Lfti0;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Lcom/community/domain/model/PinnedPostModel;

    .line 489
    .line 490
    if-eqz v4, :cond_7

    .line 491
    .line 492
    invoke-virtual {v4}, Lcom/community/domain/model/PinnedPostModel;->getDescription()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v22

    .line 496
    :cond_7
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v4}, Lwz81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    const-string v5, "%20"

    .line 505
    .line 506
    const-string v6, " "

    .line 507
    .line 508
    invoke-static {v4, v5, v6, v14}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    sget-object v4, Lc67;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ly57;

    .line 519
    .line 520
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lgx6;

    .line 529
    .line 530
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v4, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lgx6;

    .line 543
    .line 544
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v6

    .line 552
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v17

    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0xe

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/high16 v3, 0x3f800000    # 1.0f

    .line 578
    .line 579
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    and-int/lit8 v0, v24, 0x70

    .line 584
    .line 585
    if-ne v0, v2, :cond_8

    .line 586
    .line 587
    const/4 v15, 0x1

    .line 588
    goto :goto_7

    .line 589
    :cond_8
    move v15, v14

    .line 590
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-nez v15, :cond_9

    .line 595
    .line 596
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 597
    .line 598
    if-ne v0, v2, :cond_a

    .line 599
    .line 600
    :cond_9
    new-instance v0, Lkj40;

    .line 601
    .line 602
    const/4 v12, 0x1

    .line 603
    invoke-direct {v0, v1, v12}, Lkj40;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_a
    move-object v13, v0

    .line 610
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    const/high16 v15, 0x1b0000

    .line 613
    .line 614
    const/16 v16, 0x100

    .line 615
    .line 616
    move-object v14, v11

    .line 617
    const/4 v11, 0x2

    .line 618
    const/4 v12, 0x1

    .line 619
    invoke-static/range {v4 .. v16}, Lr2d0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLa1f1;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    move-object v11, v14

    .line 623
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 624
    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    throw v22

    .line 631
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 632
    .line 633
    .line 634
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_d

    .line 639
    .line 640
    new-instance v2, Lqez0;

    .line 641
    .line 642
    move-object/from16 v3, p0

    .line 643
    .line 644
    move/from16 v4, p3

    .line 645
    .line 646
    invoke-direct {v2, v3, v1, v4}, Lqez0;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function0;I)V

    .line 647
    .line 648
    .line 649
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    :cond_d
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onCrossClicked"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onSubmitClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x69240350

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v6, p3, 0x30

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move v6, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    :cond_3
    and-int/lit8 v6, v3, 0x13

    .line 60
    .line 61
    const/16 v8, 0x12

    .line 62
    .line 63
    if-eq v6, v8, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v6, 0x0

    .line 68
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 69
    .line 70
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1b

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 86
    .line 87
    const/16 v11, 0x30

    .line 88
    .line 89
    invoke-static {v8, v6, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    ushr-long v16, v13, v7

    .line 98
    .line 99
    xor-long v13, v13, v16

    .line 100
    .line 101
    long-to-int v13, v13

    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    move/from16 v16, v7

    .line 109
    .line 110
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v17, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move/from16 v17, v13

    .line 120
    .line 121
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    if-eqz v18, :cond_1a

    .line 130
    .line 131
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    if-eqz v18, :cond_5

    .line 139
    .line 140
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v15, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v15, v14, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v15, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v7, Lmx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v23

    .line 188
    check-cast v23, Lgx6;

    .line 189
    .line 190
    move/from16 v33, v3

    .line 191
    .line 192
    invoke-interface/range {v23 .. v23}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    sget-object v1, Lmqv0;->a:Lu761;

    .line 201
    .line 202
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v23

    .line 206
    move-object/from16 v24, v6

    .line 207
    .line 208
    move-object/from16 v6, v23

    .line 209
    .line 210
    check-cast v6, Liqv0;

    .line 211
    .line 212
    invoke-static {v6, v15, v9, v2, v3}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Liqv0;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Liqv0;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    check-cast v23, Liqv0;

    .line 260
    .line 261
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v2, v3, v9, v6, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v2, "ReplacePinnedPostView_ReplacePinnedPostDialogUi_Column_1"

    .line 273
    .line 274
    const/16 v3, 0x30

    .line 275
    .line 276
    invoke-static {v3, v15, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-static {v8, v2, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v25

    .line 291
    ushr-long v27, v25, v16

    .line 292
    .line 293
    move-object v6, v4

    .line 294
    xor-long v3, v25, v27

    .line 295
    .line 296
    long-to-int v3, v3

    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_19

    .line 310
    .line 311
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_6

    .line 319
    .line 320
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    :goto_5
    invoke-static {v15, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v15, v10, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lgx6;

    .line 350
    .line 351
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    sget-object v0, Llly0;->a:Llly0$a;

    .line 360
    .line 361
    invoke-static {v2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 366
    .line 367
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 368
    .line 369
    const/16 v4, 0x36

    .line 370
    .line 371
    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v25

    .line 379
    ushr-long v27, v25, v16

    .line 380
    .line 381
    move-object v4, v8

    .line 382
    xor-long v8, v25, v27

    .line 383
    .line 384
    long-to-int v8, v8

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 394
    .line 395
    .line 396
    move-result-object v23

    .line 397
    if-eqz v23, :cond_18

    .line 398
    .line 399
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 403
    .line 404
    .line 405
    move-result v23

    .line 406
    if-eqz v23, :cond_7

    .line 407
    .line 408
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 413
    .line 414
    .line 415
    :goto_6
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v15, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v15, v10, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Liqv0;

    .line 432
    .line 433
    invoke-static {v0, v15, v6}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Liqv0;

    .line 442
    .line 443
    invoke-static {v3, v15, v0}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sget-object v3, Lbuj;->f:Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    const/16 v8, 0xc8

    .line 450
    .line 451
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    check-cast v3, Litj;

    .line 463
    .line 464
    iget-wide v8, v3, Litj;->a:J

    .line 465
    .line 466
    move-object/from16 v18, v4

    .line 467
    .line 468
    const/4 v3, 0x4

    .line 469
    int-to-float v4, v3

    .line 470
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v0, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/4 v4, 0x0

    .line 479
    invoke-static {v0, v15, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 483
    .line 484
    .line 485
    const/high16 v0, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v25

    .line 491
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v15}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v27

    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v30, 0xd

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 517
    .line 518
    const/4 v0, 0x6

    .line 519
    invoke-static {v2, v9, v15, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 524
    .line 525
    .line 526
    move-result-wide v25

    .line 527
    ushr-long v27, v25, v16

    .line 528
    .line 529
    xor-long v3, v25, v27

    .line 530
    .line 531
    long-to-int v3, v3

    .line 532
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 541
    .line 542
    .line 543
    move-result-object v23

    .line 544
    if-eqz v23, :cond_17

    .line 545
    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 550
    .line 551
    .line 552
    move-result v23

    .line 553
    if-eqz v23, :cond_8

    .line 554
    .line 555
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 560
    .line 561
    .line 562
    :goto_7
    invoke-static {v15, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v15, v10, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    sget v0, Lpbx0;->replace_pinned_post:I

    .line 575
    .line 576
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget-object v3, Lc67;->a:Lzmw;

    .line 581
    .line 582
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ly57;

    .line 587
    .line 588
    invoke-interface {v4}, Ly57;->q()La1f1;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Lgx6;

    .line 597
    .line 598
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v25

    .line 606
    move-object v4, v9

    .line 607
    new-instance v9, Leke1;

    .line 608
    .line 609
    const/4 v2, 0x3

    .line 610
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 611
    .line 612
    .line 613
    move/from16 v27, v16

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const/16 v17, 0x3e1

    .line 620
    .line 621
    move-object/from16 v29, v4

    .line 622
    .line 623
    const/4 v4, 0x0

    .line 624
    move-object/from16 v30, v10

    .line 625
    .line 626
    const/4 v10, 0x0

    .line 627
    move-object/from16 v31, v11

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    move-object/from16 v32, v12

    .line 631
    .line 632
    const/4 v12, 0x0

    .line 633
    move-object/from16 v34, v13

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    move-object/from16 v35, v14

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    move-object/from16 v39, v5

    .line 640
    .line 641
    move-object/from16 v44, v7

    .line 642
    .line 643
    move-object/from16 v37, v18

    .line 644
    .line 645
    move-object/from16 v2, v24

    .line 646
    .line 647
    move-object/from16 v45, v29

    .line 648
    .line 649
    move-object/from16 v41, v30

    .line 650
    .line 651
    move-object/from16 v43, v31

    .line 652
    .line 653
    move-object/from16 v40, v32

    .line 654
    .line 655
    move-object/from16 v38, v34

    .line 656
    .line 657
    move-object/from16 v42, v35

    .line 658
    .line 659
    move-object v5, v0

    .line 660
    move-object/from16 v34, v3

    .line 661
    .line 662
    move-object v3, v6

    .line 663
    move-wide/from16 v6, v25

    .line 664
    .line 665
    const/high16 v0, 0x3f800000    # 1.0f

    .line 666
    .line 667
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Liqv0;

    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    const/4 v8, 0x0

    .line 691
    const/16 v9, 0xd

    .line 692
    .line 693
    const/4 v5, 0x0

    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    move-object/from16 v5, v37

    .line 700
    .line 701
    const/16 v6, 0x30

    .line 702
    .line 703
    invoke-static {v5, v2, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    const/16 v16, 0x20

    .line 712
    .line 713
    ushr-long v7, v5, v16

    .line 714
    .line 715
    xor-long/2addr v5, v7

    .line 716
    long-to-int v5, v5

    .line 717
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    if-eqz v7, :cond_16

    .line 730
    .line 731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 732
    .line 733
    .line 734
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 735
    .line 736
    .line 737
    move-result v7

    .line 738
    if-eqz v7, :cond_9

    .line 739
    .line 740
    move-object/from16 v7, v38

    .line 741
    .line 742
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    :goto_8
    move-object/from16 v8, v39

    .line 746
    .line 747
    goto :goto_9

    .line 748
    :cond_9
    move-object/from16 v7, v38

    .line 749
    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :goto_9
    invoke-static {v15, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v2, v40

    .line 758
    .line 759
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v6, v41

    .line 763
    .line 764
    move-object/from16 v9, v42

    .line 765
    .line 766
    invoke-static {v5, v15, v6, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, v43

    .line 770
    .line 771
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    sget v4, Lpbx0;->replace_pin_chat:I

    .line 775
    .line 776
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    move-object/from16 v10, v34

    .line 781
    .line 782
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Ly57;

    .line 787
    .line 788
    invoke-interface {v11}, Ly57;->M()La1f1;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    move-object/from16 v12, v44

    .line 793
    .line 794
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    check-cast v13, Lgx6;

    .line 799
    .line 800
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    invoke-virtual {v13, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 805
    .line 806
    .line 807
    move-result-wide v13

    .line 808
    move-object/from16 v35, v9

    .line 809
    .line 810
    new-instance v9, Leke1;

    .line 811
    .line 812
    const/4 v0, 0x3

    .line 813
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 814
    .line 815
    .line 816
    move/from16 v47, v16

    .line 817
    .line 818
    const/16 v16, 0x0

    .line 819
    .line 820
    const/16 v17, 0x3e1

    .line 821
    .line 822
    move-object/from16 v31, v5

    .line 823
    .line 824
    move-object v5, v4

    .line 825
    const/4 v4, 0x0

    .line 826
    move-object v0, v10

    .line 827
    const/4 v10, 0x0

    .line 828
    move-object/from16 v39, v8

    .line 829
    .line 830
    move-object v8, v11

    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v12, 0x0

    .line 833
    move-object/from16 v30, v6

    .line 834
    .line 835
    move-object/from16 v38, v7

    .line 836
    .line 837
    move-wide v6, v13

    .line 838
    const/4 v13, 0x0

    .line 839
    const/4 v14, 0x0

    .line 840
    move-object/from16 v32, v2

    .line 841
    .line 842
    move-object/from16 v18, v3

    .line 843
    .line 844
    move-object/from16 v49, v30

    .line 845
    .line 846
    move-object/from16 v51, v31

    .line 847
    .line 848
    move-object/from16 v50, v35

    .line 849
    .line 850
    move-object/from16 v2, v44

    .line 851
    .line 852
    move-object v3, v0

    .line 853
    move/from16 v0, v47

    .line 854
    .line 855
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    sget v4, Lpbx0;->undone_action:I

    .line 859
    .line 860
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    check-cast v4, Ly57;

    .line 869
    .line 870
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Lgx6;

    .line 879
    .line 880
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v4, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v6

    .line 888
    new-instance v9, Leke1;

    .line 889
    .line 890
    const/4 v4, 0x3

    .line 891
    invoke-direct {v9, v4}, Leke1;-><init>(I)V

    .line 892
    .line 893
    .line 894
    const/4 v4, 0x0

    .line 895
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 899
    .line 900
    .line 901
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Liqv0;

    .line 906
    .line 907
    invoke-static {v4, v15}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    move-object/from16 v6, v18

    .line 921
    .line 922
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 923
    .line 924
    .line 925
    move-result v18

    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const/16 v21, 0xd

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    move-object/from16 v16, v6

    .line 935
    .line 936
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    move-object/from16 v6, v45

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    invoke-static {v4, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 948
    .line 949
    .line 950
    move-result-wide v8

    .line 951
    ushr-long v10, v8, v0

    .line 952
    .line 953
    xor-long/2addr v8, v10

    .line 954
    long-to-int v6, v8

    .line 955
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    if-eqz v9, :cond_15

    .line 968
    .line 969
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 973
    .line 974
    .line 975
    move-result v9

    .line 976
    if-eqz v9, :cond_a

    .line 977
    .line 978
    move-object/from16 v9, v38

    .line 979
    .line 980
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    :goto_a
    move-object/from16 v9, v39

    .line 984
    .line 985
    goto :goto_b

    .line 986
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 987
    .line 988
    .line 989
    goto :goto_a

    .line 990
    :goto_b
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    move-object/from16 v4, v32

    .line 994
    .line 995
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v4, v49

    .line 999
    .line 1000
    move-object/from16 v9, v50

    .line 1001
    .line 1002
    invoke-static {v6, v15, v4, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v4, v51

    .line 1006
    .line 1007
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Liqv0;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    check-cast v4, Lgx6;

    .line 1028
    .line 1029
    invoke-static {v4, v15, v1}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v27

    .line 1033
    sget-object v5, Lhkc;->b:Lhkc;

    .line 1034
    .line 1035
    sget-object v6, Lyjc;->a:Lyjc;

    .line 1036
    .line 1037
    sget v1, Lpbx0;->cancel:I

    .line 1038
    .line 1039
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lgx6;

    .line 1048
    .line 1049
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v2, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v8

    .line 1057
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Ly57;

    .line 1062
    .line 1063
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    float-to-double v10, v4

    .line 1070
    const-wide/16 v37, 0x0

    .line 1071
    .line 1072
    cmpl-double v10, v10, v37

    .line 1073
    .line 1074
    const-string v35, "invalid weight; must be greater than zero"

    .line 1075
    .line 1076
    if-lez v10, :cond_b

    .line 1077
    .line 1078
    :goto_c
    move/from16 v21, v4

    .line 1079
    .line 1080
    goto :goto_d

    .line 1081
    :cond_b
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_c

    .line 1085
    :goto_d
    new-instance v4, Lwnb0;

    .line 1086
    .line 1087
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 1088
    .line 1089
    .line 1090
    cmpl-float v10, v21, v39

    .line 1091
    .line 1092
    if-lez v10, :cond_c

    .line 1093
    .line 1094
    move/from16 v10, v39

    .line 1095
    .line 1096
    :goto_e
    const/4 v11, 0x1

    .line 1097
    goto :goto_f

    .line 1098
    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :goto_f
    invoke-direct {v4, v10, v11}, Lwnb0;-><init>(FZ)V

    .line 1102
    .line 1103
    .line 1104
    and-int/lit8 v10, v33, 0xe

    .line 1105
    .line 1106
    const/4 v12, 0x4

    .line 1107
    if-ne v10, v12, :cond_d

    .line 1108
    .line 1109
    move v10, v11

    .line 1110
    goto :goto_10

    .line 1111
    :cond_d
    move v10, v7

    .line 1112
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v12

    .line 1116
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1117
    .line 1118
    if-nez v10, :cond_f

    .line 1119
    .line 1120
    if-ne v12, v13, :cond_e

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_e
    const/4 v14, 0x2

    .line 1124
    move-object/from16 v10, p0

    .line 1125
    .line 1126
    goto :goto_12

    .line 1127
    :cond_f
    :goto_11
    new-instance v12, Lshn;

    .line 1128
    .line 1129
    const/4 v14, 0x2

    .line 1130
    move-object/from16 v10, p0

    .line 1131
    .line 1132
    invoke-direct {v12, v10, v14}, Lshn;-><init>(Ljava/lang/Object;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :goto_12
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1139
    .line 1140
    new-instance v7, Litj;

    .line 1141
    .line 1142
    invoke-direct {v7, v8, v9}, Litj;-><init>(J)V

    .line 1143
    .line 1144
    .line 1145
    const/16 v31, 0x0

    .line 1146
    .line 1147
    const v32, 0xffb7e0

    .line 1148
    .line 1149
    .line 1150
    const/4 v9, 0x0

    .line 1151
    const/4 v10, 0x0

    .line 1152
    move/from16 v20, v11

    .line 1153
    .line 1154
    const/4 v11, 0x0

    .line 1155
    move-object v8, v12

    .line 1156
    const/4 v12, 0x0

    .line 1157
    move-object/from16 v16, v13

    .line 1158
    .line 1159
    const/4 v13, 0x0

    .line 1160
    move/from16 v46, v14

    .line 1161
    .line 1162
    const/4 v14, 0x0

    .line 1163
    move-object/from16 v18, v16

    .line 1164
    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v28, 0x0

    .line 1168
    .line 1169
    const/16 v17, 0x0

    .line 1170
    .line 1171
    const/16 v19, 0x0

    .line 1172
    .line 1173
    move/from16 v36, v20

    .line 1174
    .line 1175
    const/16 v20, 0x0

    .line 1176
    .line 1177
    const/16 v21, 0x0

    .line 1178
    .line 1179
    const/16 v22, 0x0

    .line 1180
    .line 1181
    const/16 v23, 0x0

    .line 1182
    .line 1183
    const/16 v24, 0x0

    .line 1184
    .line 1185
    const/16 v25, 0x0

    .line 1186
    .line 1187
    const/16 v26, 0x0

    .line 1188
    .line 1189
    const/16 v29, 0x1b0

    .line 1190
    .line 1191
    const/16 v30, 0x0

    .line 1192
    .line 1193
    move-object v0, v7

    .line 1194
    move-object v7, v2

    .line 1195
    move-object/from16 v2, v18

    .line 1196
    .line 1197
    move-object/from16 v18, v0

    .line 1198
    .line 1199
    move/from16 v48, v28

    .line 1200
    .line 1201
    move/from16 v0, v36

    .line 1202
    .line 1203
    move-object/from16 v28, v15

    .line 1204
    .line 1205
    move-object v15, v1

    .line 1206
    move-object/from16 v1, p0

    .line 1207
    .line 1208
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v15, v28

    .line 1212
    .line 1213
    sget-object v5, Lhkc;->a:Lhkc;

    .line 1214
    .line 1215
    sget v4, Lpbx0;->pin_the_post:I

    .line 1216
    .line 1217
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    check-cast v3, Ly57;

    .line 1226
    .line 1227
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    float-to-double v8, v3

    .line 1234
    cmpl-double v8, v8, v37

    .line 1235
    .line 1236
    if-lez v8, :cond_10

    .line 1237
    .line 1238
    :goto_13
    move-object v8, v4

    .line 1239
    goto :goto_14

    .line 1240
    :cond_10
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_13

    .line 1244
    :goto_14
    new-instance v4, Lwnb0;

    .line 1245
    .line 1246
    cmpl-float v9, v3, v39

    .line 1247
    .line 1248
    if-lez v9, :cond_11

    .line 1249
    .line 1250
    move/from16 v3, v39

    .line 1251
    .line 1252
    :cond_11
    invoke-direct {v4, v3, v0}, Lwnb0;-><init>(FZ)V

    .line 1253
    .line 1254
    .line 1255
    and-int/lit8 v3, v33, 0x70

    .line 1256
    .line 1257
    const/16 v9, 0x20

    .line 1258
    .line 1259
    if-ne v3, v9, :cond_12

    .line 1260
    .line 1261
    move v9, v0

    .line 1262
    goto :goto_15

    .line 1263
    :cond_12
    move/from16 v9, v48

    .line 1264
    .line 1265
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    if-nez v9, :cond_14

    .line 1270
    .line 1271
    if-ne v0, v2, :cond_13

    .line 1272
    .line 1273
    goto :goto_16

    .line 1274
    :cond_13
    move-object/from16 v2, p1

    .line 1275
    .line 1276
    goto :goto_17

    .line 1277
    :cond_14
    :goto_16
    new-instance v0, Lthn;

    .line 1278
    .line 1279
    move-object/from16 v2, p1

    .line 1280
    .line 1281
    const/4 v14, 0x2

    .line 1282
    invoke-direct {v0, v2, v14}, Lthn;-><init>(Ljava/lang/Object;I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1289
    .line 1290
    const/16 v31, 0x0

    .line 1291
    .line 1292
    const v32, 0x1fff7e0

    .line 1293
    .line 1294
    .line 1295
    const/4 v9, 0x0

    .line 1296
    const/4 v10, 0x0

    .line 1297
    const/4 v11, 0x0

    .line 1298
    const/4 v12, 0x0

    .line 1299
    const/4 v13, 0x0

    .line 1300
    const/4 v14, 0x0

    .line 1301
    const/16 v16, 0x0

    .line 1302
    .line 1303
    const/16 v17, 0x0

    .line 1304
    .line 1305
    const/16 v18, 0x0

    .line 1306
    .line 1307
    const/16 v19, 0x0

    .line 1308
    .line 1309
    const/16 v20, 0x0

    .line 1310
    .line 1311
    const/16 v21, 0x0

    .line 1312
    .line 1313
    const/16 v22, 0x0

    .line 1314
    .line 1315
    const/16 v23, 0x0

    .line 1316
    .line 1317
    const/16 v24, 0x0

    .line 1318
    .line 1319
    const/16 v25, 0x0

    .line 1320
    .line 1321
    const/16 v26, 0x0

    .line 1322
    .line 1323
    const/16 v27, 0x0

    .line 1324
    .line 1325
    const/16 v29, 0x1b0

    .line 1326
    .line 1327
    const/16 v30, 0x0

    .line 1328
    .line 1329
    move-object/from16 v28, v15

    .line 1330
    .line 1331
    move-object v15, v8

    .line 1332
    move-object v8, v0

    .line 1333
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v15, v28

    .line 1337
    .line 1338
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_18

    .line 1342
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1343
    .line 1344
    .line 1345
    throw v22

    .line 1346
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1347
    .line 1348
    .line 1349
    throw v22

    .line 1350
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1351
    .line 1352
    .line 1353
    throw v22

    .line 1354
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1355
    .line 1356
    .line 1357
    throw v22

    .line 1358
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1359
    .line 1360
    .line 1361
    throw v22

    .line 1362
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1363
    .line 1364
    .line 1365
    throw v22

    .line 1366
    :cond_1b
    move-object v2, v1

    .line 1367
    move-object v1, v0

    .line 1368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1369
    .line 1370
    .line 1371
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    if-eqz v0, :cond_1c

    .line 1376
    .line 1377
    new-instance v3, Lrez0;

    .line 1378
    .line 1379
    move/from16 v4, p3

    .line 1380
    .line 1381
    invoke-direct {v3, v1, v2, v4}, Lrez0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1385
    .line 1386
    :cond_1c
    return-void
.end method
