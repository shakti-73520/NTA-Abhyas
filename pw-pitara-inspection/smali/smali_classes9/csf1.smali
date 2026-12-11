.class public final Lcsf1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcsf1$c;
    }
.end annotation


# direct methods
.method public static final a(Lcom/studypage/domain/args/TodaysClassRatingArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/studypage/domain/args/TodaysClassRatingArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    const-string v0, "ratingArgs"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x71f2ed1e

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    and-int/lit8 v2, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v2, v1, :cond_1

    .line 35
    .line 36
    move v1, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    and-int/2addr v0, v4

    .line 40
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_13

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getModifier()Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "TodayClassElement_RatingBar_Row_1"

    .line 53
    .line 54
    const/16 v2, 0x30

    .line 55
    .line 56
    invoke-static {v2, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    sget-object v1, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 89
    .line 90
    invoke-static {v1, v5, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    ushr-long v9, v5, v16

    .line 101
    .line 102
    xor-long/2addr v5, v9

    .line 103
    long-to-int v2, v5

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v6, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    if-eqz v9, :cond_12

    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_2

    .line 135
    .line 136
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v13, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v13, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 173
    .line 174
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getHandleLectureRatingArgs()Lcom/studypage/domain/args/HandleLectureRatingArgs;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "item"

    .line 185
    .line 186
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getStatus()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v5, Llrj1;->b:Llrj1;

    .line 194
    .line 195
    const-string v5, "CANCELED"

    .line 196
    .line 197
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getRatingCount()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_3

    .line 208
    .line 209
    move v2, v4

    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move v2, v8

    .line 212
    :goto_3
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getStatus()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-nez v6, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getStartTime()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getEndTime()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v6, v9}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_4

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getCurrentItemUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_4

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getVideoEmbedCode()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_4

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getVideoUrl()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_4

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->isPathshala()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_4

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getRatingCount()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_4

    .line 277
    .line 278
    move v6, v4

    .line 279
    goto :goto_4

    .line 280
    :cond_4
    move v6, v8

    .line 281
    :goto_4
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getStatus()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_5

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getStartTime()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v5}, Lhgd;->j(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_5

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getRatingCount()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_5

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_5
    move v4, v8

    .line 309
    :goto_5
    if-eqz v2, :cond_6

    .line 310
    .line 311
    const-string v1, "CANCELLED"

    .line 312
    .line 313
    :goto_6
    move-object v2, v1

    .line 314
    goto :goto_7

    .line 315
    :cond_6
    if-eqz v6, :cond_7

    .line 316
    .line 317
    const-string v1, "NOT_LIVE"

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_7
    if-eqz v4, :cond_8

    .line 321
    .line 322
    const-string v1, "NOT_STARTED"

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    const-string v1, "NONE"

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 333
    .line 334
    if-ne v1, v9, :cond_9

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getHandleLectureRatingArgs()Lcom/studypage/domain/args/HandleLectureRatingArgs;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/studypage/domain/args/HandleLectureRatingArgs;->getRatingCount()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_9
    move-object v6, v1

    .line 352
    check-cast v6, Luri0;

    .line 353
    .line 354
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-ne v1, v9, :cond_a

    .line 359
    .line 360
    invoke-static {}, Lbri0;->a()Lyqi0;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    check-cast v1, Lvqi0;

    .line 368
    .line 369
    const v4, -0x6c1e0f68

    .line 370
    .line 371
    .line 372
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    move v5, v8

    .line 376
    :goto_8
    const/4 v4, 0x5

    .line 377
    if-ge v5, v4, :cond_11

    .line 378
    .line 379
    sget-object v10, Lmqv0;->a:Lu761;

    .line 380
    .line 381
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 395
    .line 396
    invoke-static {v11, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getEnabled()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_d

    .line 405
    .line 406
    const v4, 0x6488518b

    .line 407
    .line 408
    .line 409
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    or-int/2addr v4, v14

    .line 421
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    or-int/2addr v4, v14

    .line 426
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    or-int/2addr v4, v14

    .line 431
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    or-int/2addr v4, v14

    .line 436
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    if-nez v4, :cond_b

    .line 441
    .line 442
    if-ne v14, v9, :cond_c

    .line 443
    .line 444
    :cond_b
    move-object v4, v0

    .line 445
    goto :goto_9

    .line 446
    :cond_c
    move-object v4, v0

    .line 447
    goto :goto_a

    .line 448
    :goto_9
    new-instance v0, Lwrf1;

    .line 449
    .line 450
    invoke-direct/range {v0 .. v6}, Lwrf1;-><init>(Lvqi0;Ljava/lang/String;Lcom/studypage/domain/args/TodaysClassRatingArgs;Landroid/content/Context;ILuri0;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v14, v0

    .line 457
    :goto_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    invoke-static {v11, v14}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_d
    move-object v4, v0

    .line 468
    const v0, 0x55d57f15

    .line 469
    .line 470
    .line 471
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x3f000000    # 0.5f

    .line 478
    .line 479
    invoke-static {v11, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :goto_b
    invoke-interface {v12, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 493
    .line 494
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 501
    .line 502
    .line 503
    move-result-wide v14

    .line 504
    ushr-long v18, v14, v16

    .line 505
    .line 506
    xor-long v14, v14, v18

    .line 507
    .line 508
    long-to-int v14, v14

    .line 509
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v18, Lswn;->K:Lswn$a;

    .line 518
    .line 519
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 523
    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    if-eqz v18, :cond_10

    .line 529
    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v18

    .line 537
    if-eqz v18, :cond_e

    .line 538
    .line 539
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 544
    .line 545
    .line 546
    :goto_c
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 547
    .line 548
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 552
    .line 553
    invoke-static {v13, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 561
    .line 562
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 566
    .line 567
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 568
    .line 569
    .line 570
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 571
    .line 572
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget v0, Lk3x0;->star_blank_rating:I

    .line 576
    .line 577
    const/4 v8, 0x6

    .line 578
    invoke-static {v0, v13, v8}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Liqv0;

    .line 587
    .line 588
    invoke-static {v0, v13, v11}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v3}, Lcom/studypage/domain/args/TodaysClassRatingArgs;->getSelectedRating()Lfti0;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/Number;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-ge v5, v0, :cond_f

    .line 607
    .line 608
    const v0, 0x7b52997b

    .line 609
    .line 610
    .line 611
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lmx6;->a:Lzmw;

    .line 615
    .line 616
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lgx6;

    .line 621
    .line 622
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0, v13}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v11

    .line 630
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_f
    const v0, 0x7b52a377

    .line 635
    .line 636
    .line 637
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Lmx6;->a:Lzmw;

    .line 641
    .line 642
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lgx6;

    .line 647
    .line 648
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0, v13}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v11

    .line 656
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    :goto_d
    const/16 v14, 0x30

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    move-object v0, v9

    .line 663
    const/4 v9, 0x0

    .line 664
    const/16 v18, 0x0

    .line 665
    .line 666
    invoke-static/range {v8 .. v15}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 670
    .line 671
    .line 672
    add-int/lit8 v5, v5, 0x1

    .line 673
    .line 674
    move-object v9, v0

    .line 675
    move-object v0, v4

    .line 676
    move/from16 v8, v18

    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 681
    .line 682
    .line 683
    throw v17

    .line 684
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 688
    .line 689
    .line 690
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 691
    .line 692
    goto :goto_e

    .line 693
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 694
    .line 695
    .line 696
    throw v17

    .line 697
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 698
    .line 699
    .line 700
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_14

    .line 705
    .line 706
    new-instance v1, Lxrf1;

    .line 707
    .line 708
    invoke-direct {v1, v3, v7}, Lxrf1;-><init>(Lcom/studypage/domain/args/TodaysClassRatingArgs;I)V

    .line 709
    .line 710
    .line 711
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    :cond_14
    return-void
.end method

.method public static final b(Lcom/studypage/domain/args/TodaysClassElementArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/studypage/domain/args/TodaysClassElementArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "args"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x33718dba

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p2, v0

    .line 28
    .line 29
    and-int/lit8 v3, v0, 0x3

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    and-int/2addr v0, v4

    .line 39
    invoke-interface {v6, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1e

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 48
    .line 49
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v11, v0

    .line 54
    check-cast v11, Landroid/content/Context;

    .line 55
    .line 56
    new-array v0, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    if-ne v7, v8, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v7, Ljj8;

    .line 73
    .line 74
    invoke-direct {v7, v1, v2}, Ljj8;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    invoke-static {v0, v7, v6, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lfti0;

    .line 87
    .line 88
    new-array v2, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    if-ne v7, v8, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v7, Lbsf1;

    .line 103
    .line 104
    invoke-direct {v7, v1}, Lbsf1;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-static {v2, v7, v6, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v9, v2

    .line 117
    check-cast v9, Lfti0;

    .line 118
    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v8, :cond_6

    .line 124
    .line 125
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 126
    .line 127
    invoke-static {v2, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    move-object v13, v2

    .line 135
    check-cast v13, Lkqp;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getScheduleType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Lgsf1;->a:[Lgsf1;

    .line 146
    .line 147
    const-string v3, "premiumCohort"

    .line 148
    .line 149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const-string v7, "Live"

    .line 154
    .line 155
    const-string v10, "getIndianTimeZone(...)"

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_tag()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v12, Llrj1;->b:Llrj1;

    .line 168
    .line 169
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getEndTime()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v12}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v12}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    :cond_8
    move v12, v4

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    move v12, v5

    .line 222
    :goto_2
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getScheduleType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const-string v3, "Upcoming"

    .line 235
    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_tag()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v14, Llrj1;->b:Llrj1;

    .line 247
    .line 248
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_b

    .line 253
    .line 254
    :cond_a
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lhgd;->j(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    :cond_b
    move v10, v4

    .line 280
    goto :goto_3

    .line 281
    :cond_c
    move v10, v5

    .line 282
    :goto_3
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-eqz v2, :cond_e

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-lez v2, :cond_e

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_d

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getName()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    goto :goto_4

    .line 319
    :cond_d
    const/4 v2, 0x0

    .line 320
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    :goto_5
    move-object v15, v2

    .line 325
    goto :goto_6

    .line 326
    :cond_e
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_f

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-lez v2, :cond_f

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    goto :goto_5

    .line 363
    :cond_f
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_10

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-lez v2, :cond_10

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    goto :goto_5

    .line 400
    :cond_10
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    goto :goto_5

    .line 413
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-ne v2, v8, :cond_11

    .line 418
    .line 419
    sget-object v2, Lzx81;->a:Lzx81;

    .line 420
    .line 421
    invoke-static {v2, v6}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :cond_11
    check-cast v2, Lfti0;

    .line 426
    .line 427
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-ne v4, v8, :cond_12

    .line 432
    .line 433
    invoke-static {}, Lbri0;->a()Lyqi0;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    move-object/from16 v16, v4

    .line 441
    .line 442
    check-cast v16, Lvqi0;

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const-string v5, "CANCELED"

    .line 453
    .line 454
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_13

    .line 459
    .line 460
    sget-object v3, Llrj1;->b:Llrj1;

    .line 461
    .line 462
    move-object v7, v5

    .line 463
    goto :goto_7

    .line 464
    :cond_13
    if-eqz v10, :cond_14

    .line 465
    .line 466
    sget-object v4, Llrj1;->b:Llrj1;

    .line 467
    .line 468
    move-object v7, v3

    .line 469
    goto :goto_7

    .line 470
    :cond_14
    if-eqz v12, :cond_15

    .line 471
    .line 472
    sget-object v3, Llrj1;->b:Llrj1;

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_15
    sget-object v3, Llrj1;->b:Llrj1;

    .line 476
    .line 477
    const-string v7, "Complete"

    .line 478
    .line 479
    :goto_7
    invoke-interface {v2, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance v3, Lory0;

    .line 483
    .line 484
    invoke-direct {v3}, Lory0;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v4}, Lyvy;->g(Ljava/lang/String;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    long-to-float v4, v4

    .line 508
    const/4 v5, 0x0

    .line 509
    cmpl-float v5, v4, v5

    .line 510
    .line 511
    if-lez v5, :cond_17

    .line 512
    .line 513
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-eqz v5, :cond_16

    .line 522
    .line 523
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 524
    .line 525
    .line 526
    move-result-wide v18

    .line 527
    :goto_8
    move-object/from16 v20, v15

    .line 528
    .line 529
    move-wide/from16 v14, v18

    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_16
    const-wide/16 v18, 0x0

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :goto_9
    long-to-float v7, v14

    .line 536
    div-float/2addr v7, v4

    .line 537
    const/16 v4, 0x64

    .line 538
    .line 539
    int-to-float v4, v4

    .line 540
    mul-float/2addr v7, v4

    .line 541
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    int-to-float v4, v4

    .line 546
    iput v4, v3, Lory0;->a:F

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_17
    move-object/from16 v20, v15

    .line 550
    .line 551
    :goto_a
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    if-eqz v4, :cond_19

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_18

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_18
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    :goto_b
    move-object v14, v4

    .line 589
    goto :goto_d

    .line 590
    :cond_19
    :goto_c
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getEndTime()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-static {v4, v7}, Lusr;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    const-string v7, "getFormattedDuration(...)"

    .line 611
    .line 612
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-lez v4, :cond_1a

    .line 620
    .line 621
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getEndTime()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-static {v4, v7}, Lusr;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    goto :goto_b

    .line 642
    :cond_1a
    sget-object v4, Lzx81;->a:Lzx81;

    .line 643
    .line 644
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    goto :goto_b

    .line 649
    :goto_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-ne v4, v8, :cond_1b

    .line 654
    .line 655
    invoke-static {v6}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    :cond_1b
    move-object v15, v4

    .line 660
    check-cast v15, Lbq51;

    .line 661
    .line 662
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    if-ne v4, v8, :cond_1c

    .line 667
    .line 668
    invoke-static {v6}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    :cond_1c
    move-object/from16 v18, v4

    .line 673
    .line 674
    check-cast v18, Lbq51;

    .line 675
    .line 676
    const-string v4, "penpencilvdo"

    .line 677
    .line 678
    const-string v7, "awsVideo"

    .line 679
    .line 680
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_1d

    .line 701
    .line 702
    if-nez v12, :cond_1d

    .line 703
    .line 704
    if-nez v10, :cond_1d

    .line 705
    .line 706
    const/16 v17, 0x1

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_1d
    const/16 v17, 0x0

    .line 710
    .line 711
    :goto_e
    sget-object v4, Lmqv0;->a:Lu761;

    .line 712
    .line 713
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    check-cast v7, Liqv0;

    .line 718
    .line 719
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v6}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    check-cast v8, Liqv0;

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    add-float/2addr v8, v7

    .line 740
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 741
    .line 742
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    const/4 v8, 0x3

    .line 747
    const/4 v5, 0x0

    .line 748
    invoke-static {v7, v5, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v21

    .line 752
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Liqv0;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 762
    .line 763
    .line 764
    move-result v22

    .line 765
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Liqv0;

    .line 770
    .line 771
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 775
    .line 776
    .line 777
    move-result v24

    .line 778
    const/16 v25, 0x0

    .line 779
    .line 780
    const/16 v26, 0xa

    .line 781
    .line 782
    const/16 v23, 0x0

    .line 783
    .line 784
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    const-string v7, "TodayClassElement_TodayClassElement_Card_1"

    .line 789
    .line 790
    const/16 v8, 0x30

    .line 791
    .line 792
    invoke-static {v8, v6, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v19

    .line 796
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v6}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v21

    .line 809
    const/16 v26, 0x0

    .line 810
    .line 811
    const/16 v27, 0x3e

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v24, 0x0

    .line 816
    .line 817
    invoke-static/range {v21 .. v27}, Le9e;->b(FFFFFFI)Lfae;

    .line 818
    .line 819
    .line 820
    move-result-object v21

    .line 821
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Liqv0;

    .line 826
    .line 827
    invoke-static {v5, v6}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 828
    .line 829
    .line 830
    move-result-object v22

    .line 831
    sget-object v5, Lmx6;->a:Lzmw;

    .line 832
    .line 833
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Lgx6;

    .line 838
    .line 839
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-virtual {v7, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 844
    .line 845
    .line 846
    move-result-wide v7

    .line 847
    move-object/from16 v23, v4

    .line 848
    .line 849
    move-object/from16 v24, v5

    .line 850
    .line 851
    const-wide/16 v4, 0x0

    .line 852
    .line 853
    move-object/from16 v25, v3

    .line 854
    .line 855
    move-wide/from16 v29, v7

    .line 856
    .line 857
    move-object v7, v2

    .line 858
    move-wide/from16 v2, v29

    .line 859
    .line 860
    const/16 v8, 0xe

    .line 861
    .line 862
    move-object/from16 v26, v7

    .line 863
    .line 864
    const/4 v7, 0x0

    .line 865
    move-object/from16 p1, v0

    .line 866
    .line 867
    move-object/from16 v0, v23

    .line 868
    .line 869
    move-object/from16 v1, v24

    .line 870
    .line 871
    invoke-static/range {v2 .. v8}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 872
    .line 873
    .line 874
    move-result-object v23

    .line 875
    move-object v2, v6

    .line 876
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Liqv0;

    .line 881
    .line 882
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Lgx6;

    .line 894
    .line 895
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1, v2}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 900
    .line 901
    .line 902
    move-result-wide v3

    .line 903
    invoke-static {v3, v4, v0}, Ljzb;->a(JF)Lizb;

    .line 904
    .line 905
    .line 906
    move-result-object v24

    .line 907
    new-instance v0, Lqrf1;

    .line 908
    .line 909
    move-object/from16 v1, p0

    .line 910
    .line 911
    move-object/from16 v3, p1

    .line 912
    .line 913
    move-object/from16 v28, v2

    .line 914
    .line 915
    move v4, v10

    .line 916
    move v2, v12

    .line 917
    move-object v8, v14

    .line 918
    move-object v14, v15

    .line 919
    move-object/from16 v10, v16

    .line 920
    .line 921
    move/from16 v12, v17

    .line 922
    .line 923
    move-object/from16 v15, v18

    .line 924
    .line 925
    move-object/from16 v6, v20

    .line 926
    .line 927
    move-object/from16 v5, v25

    .line 928
    .line 929
    move-object/from16 v7, v26

    .line 930
    .line 931
    invoke-direct/range {v0 .. v15}, Lqrf1;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;ZLfti0;ZLory0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Lvqi0;Landroid/content/Context;ZLkqp;Lbq51;Lbq51;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v29, v1

    .line 935
    .line 936
    move-object v1, v0

    .line 937
    move-object/from16 v0, v29

    .line 938
    .line 939
    const v2, -0x61095754

    .line 940
    .line 941
    .line 942
    move-object/from16 v6, v28

    .line 943
    .line 944
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    const/high16 v8, 0x30000

    .line 949
    .line 950
    const/4 v9, 0x0

    .line 951
    move-object v7, v6

    .line 952
    move-object/from16 v4, v21

    .line 953
    .line 954
    move-object/from16 v2, v22

    .line 955
    .line 956
    move-object/from16 v3, v23

    .line 957
    .line 958
    move-object/from16 v5, v24

    .line 959
    .line 960
    move-object v6, v1

    .line 961
    move-object/from16 v1, v19

    .line 962
    .line 963
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 964
    .line 965
    .line 966
    move-object v6, v7

    .line 967
    goto :goto_f

    .line 968
    :cond_1e
    move-object v0, v1

    .line 969
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 970
    .line 971
    .line 972
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-eqz v1, :cond_1f

    .line 977
    .line 978
    new-instance v2, Lxn;

    .line 979
    .line 980
    move/from16 v3, p2

    .line 981
    .line 982
    invoke-direct {v2, v0, v3}, Lxn;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;I)V

    .line 983
    .line 984
    .line 985
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 986
    .line 987
    :cond_1f
    return-void
.end method

.method public static final c(Lcom/studypage/domain/args/TodaysClassElementArgs;ZLfti0;ZLory0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Lvqi0;Landroid/content/Context;ZLkqp;Lbq51;Lbq51;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 41

    move-object/from16 v2, p0

    move/from16 v6, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p9

    move-object/from16 v3, p10

    move-object/from16 v15, p16

    const-string v4, "$this$Card"

    move-object/from16 v5, p15

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, p17, 0x11

    const/16 v5, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v5, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    and-int/lit8 v5, p17, 0x1

    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_4e

    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x3

    .line 2
    invoke-static {v5, v10, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 3
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    move-result-object v12

    sget-object v23, Llrj1;->e:Llrj1;

    invoke-virtual/range {v23 .. v23}, Llrj1;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/high16 v12, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v5, v12}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 4
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 5
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 6
    invoke-static {v13, v12, v15, v9}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v12

    .line 7
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldwe0;->a(J)I

    move-result v13

    .line 8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 9
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 10
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4d

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2

    .line 14
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 16
    :goto_2
    invoke-static {v15, v12, v15, v14, v13}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    .line 17
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v12

    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 18
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v8

    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 19
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v8

    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 20
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v5

    .line 21
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 22
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 24
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 25
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 26
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 28
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 29
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v17

    .line 31
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 32
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    .line 34
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 35
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v12

    .line 36
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 37
    invoke-static {v12, v15, v8}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 38
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    or-int/2addr v8, v12

    .line 39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v8, :cond_3

    if-ne v12, v13, :cond_4

    .line 40
    :cond_3
    new-instance v12, Ltrf1;

    invoke-direct {v12, v2, v6}, Ltrf1;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;Z)V

    .line 41
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_4
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 43
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 44
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v12

    .line 45
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 46
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 47
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 48
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_4c

    .line 49
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 50
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_5

    .line 51
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 52
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 53
    :goto_3
    invoke-static {v15, v5, v15, v14, v12}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    .line 54
    invoke-static {v15, v5, v15, v15, v8}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 55
    new-instance v5, Ll370$a;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v8

    .line 56
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    .line 57
    invoke-direct {v5, v8}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 58
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    .line 59
    :cond_6
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_image()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    .line 60
    :cond_7
    :goto_4
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_videoThumbnail()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    .line 61
    :cond_8
    sget v8, Lk3x0;->ic_lect_bg_banner:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    .line 62
    :cond_9
    :goto_5
    sget v8, Lk3x0;->ic_lecture_alakh_pandey:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 63
    :goto_6
    invoke-virtual {v5, v8}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 64
    new-instance v8, Lobb1$a;

    invoke-direct {v8, v9}, Lobb1$a;-><init>(I)V

    invoke-virtual {v5, v8}, Ll370$a;->d(Lobb1$a;)V

    .line 65
    sget-object v8, Lodd;->c:Lodd;

    invoke-virtual {v5}, Ll370$a;->h()V

    .line 66
    invoke-virtual {v5}, Ll370$a;->e()V

    .line 67
    invoke-virtual {v5}, Ll370$a;->g()V

    .line 68
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    move-result-object v8

    .line 69
    sget v5, Lk3x0;->ic_lect_bg_banner:I

    move v10, v11

    invoke-static {v5, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v11

    .line 70
    invoke-static {v5, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v12

    move v5, v10

    .line 71
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 72
    sget-object v14, Lq4p;->a:Lq4p$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq4p$a;->a()Lq4p$a$b;

    move-result-object v17

    const/16 v21, 0x6

    const v22, 0xfbe0

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v24, v20

    const v20, 0x91b0

    move v7, v5

    move-object/from16 v25, v19

    move/from16 v5, v24

    move-object/from16 v19, p16

    .line 73
    invoke-static/range {v8 .. v22}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v19

    .line 74
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ll8c;->a:Ll8c;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_8

    :cond_a
    :goto_7
    move-object v5, v9

    goto/16 :goto_a

    :cond_b
    :goto_8
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_videoThumbnail()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_7

    :cond_c
    const v8, 0x69a96001

    .line 75
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    new-instance v8, Ll370$a;

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v10

    .line 77
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    .line 78
    invoke-direct {v8, v10}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 79
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_videoThumbnail()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 80
    new-instance v10, Lobb1$a;

    invoke-direct {v10, v5}, Lobb1$a;-><init>(I)V

    invoke-virtual {v8, v10}, Ll370$a;->d(Lobb1$a;)V

    .line 81
    invoke-virtual {v8}, Ll370$a;->h()V

    .line 82
    invoke-virtual {v8}, Ll370$a;->e()V

    .line 83
    invoke-virtual {v8}, Ll370$a;->g()V

    .line 84
    invoke-virtual {v8}, Ll370$a;->b()Ll370;

    move-result-object v8

    .line 85
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 86
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 88
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 89
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    move-result v11

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 91
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 92
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 94
    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 95
    invoke-static {}, Lq4p$a;->a()Lq4p$a$b;

    move-result-object v12

    const v15, 0x180030

    const/16 v16, 0xfb8

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v5, v14

    move-object/from16 v14, p16

    .line 96
    invoke-static/range {v8 .. v16}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v14

    .line 97
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_teacherName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    const v8, 0x69b7f134

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_9

    :cond_d
    const v8, 0x69b7f135

    .line 99
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v8

    .line 101
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 102
    invoke-interface {v8}, Ly57;->o()La1f1;

    move-result-object v12

    .line 103
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v8

    .line 104
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 105
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 106
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v13, 0x0

    .line 107
    invoke-static {v8, v13, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 108
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 109
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 111
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v13

    .line 112
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 113
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    invoke-virtual {v13, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-static {v13, v14, v8}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 114
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 115
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    invoke-static {v8, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 117
    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v13

    invoke-virtual {v5, v8, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 118
    invoke-static {v7}, Leke1;->a(I)Leke1;

    move-result-object v13

    const/high16 v20, 0xc30000

    const/16 v21, 0x340

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p16

    .line 119
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 120
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    :goto_a
    const v8, 0x69c5e55a

    .line 123
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_b
    const/4 v8, 0x6

    if-nez p3, :cond_f

    .line 124
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    move-result-object v9

    const-string v10, "CANCELED"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    const v9, 0x69c7c694

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v6, :cond_e

    const v9, 0x69c8a108

    .line 125
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    sget v9, Lk3x0;->ic_red_play_icon:I

    .line 127
    invoke-static {v9, v15, v8}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v9

    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_c

    :cond_e
    const v9, 0x69cb6a27

    .line 129
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    sget v9, Lk3x0;->ic_blue_play_icon:I

    .line 131
    invoke-static {v9, v15, v8}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v9

    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 133
    :goto_c
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 134
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 136
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 137
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 139
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 140
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v18, 0x0

    const/16 v21, 0x3

    const/16 v17, 0x0

    .line 142
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 143
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v16, 0x30

    const/16 v17, 0x78

    move v11, v8

    move-object v8, v9

    const/4 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    .line 144
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_d

    :cond_f
    const v8, 0x69d5009a

    .line 146
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    :goto_d
    iget v8, v0, Lory0;->a:F

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    const/4 v10, 0x2

    if-lez v8, :cond_10

    if-nez v6, :cond_10

    const v8, 0x69d60a29

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    new-instance v8, Loj50;

    invoke-direct {v8, v0, v10}, Loj50;-><init>(Ljava/lang/Object;I)V

    .line 149
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 150
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 151
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 152
    invoke-static {v11, v15, v0}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 153
    invoke-static {}, Landroidx/compose/ui/b$a;->b()Landroidx/compose/ui/BiasAlignment;

    move-result-object v11

    invoke-virtual {v5, v0, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 154
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v11

    .line 155
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 156
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v11

    invoke-virtual {v11, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 157
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v13

    .line 158
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 159
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v13

    invoke-virtual {v13, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    const/16 v18, 0x0

    const/16 v19, 0x70

    move/from16 v16, v10

    move-wide v10, v11

    move-wide v12, v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move-object v9, v0

    move/from16 v0, v17

    move-object/from16 v17, p16

    .line 160
    invoke-static/range {v8 .. v19}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v17

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :cond_10
    move v0, v10

    const v8, 0x69ddcbfa

    .line 162
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 164
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v13, 0x0

    .line 165
    invoke-static {v8, v13, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 166
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v9

    .line 167
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v10

    const/16 v11, 0x36

    .line 168
    invoke-static {v10, v9, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v9

    .line 169
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v10

    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 171
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 172
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_4b

    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_11

    .line 176
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 177
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    :goto_f
    invoke-static {v15, v9, v15, v12, v10}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v9

    .line 179
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v10

    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v9

    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v9

    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v8

    .line 183
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 184
    invoke-interface {v8}, Ly57;->j()La1f1;

    move-result-object v12

    const v8, 0x3f666666    # 0.9f

    float-to-double v9, v8

    const-wide/16 v13, 0x0

    cmpl-double v9, v9, v13

    if-lez v9, :cond_12

    goto :goto_10

    .line 185
    :cond_12
    const-string v9, "invalid weight; must be greater than zero"

    .line 186
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 187
    :goto_10
    new-instance v9, Lwnb0;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v10}, Lwnb0;-><init>(FZ)V

    .line 188
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 189
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 191
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 192
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 193
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 194
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v14

    .line 195
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 197
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 198
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 200
    invoke-static {v9, v13, v8, v14, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/high16 v20, 0xc30000

    const/16 v21, 0x354

    move v9, v11

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p16

    move v0, v9

    move-object/from16 v9, p5

    .line 201
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v19

    .line 202
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Llrj1;->c:Llrj1;

    invoke-virtual {v10}, Llrj1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const v9, 0x79155f1b    # 4.8473825E34f

    .line 203
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 204
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v9

    .line 205
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v10

    .line 206
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 207
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 208
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 209
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 210
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 211
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 212
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v13

    .line 213
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 214
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object/from16 v40, v10

    move-object v10, v4

    move-object/from16 v4, v40

    .line 215
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 216
    invoke-static {v4, v9, v8, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 217
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v9

    .line 218
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 219
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 220
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_14

    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_13

    .line 224
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    .line 225
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    :goto_11
    invoke-static {v8, v4, v8, v12, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 227
    invoke-static {v8, v4, v8, v8, v11}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    sget v4, Lk3x0;->ic_clock_grey:I

    const/4 v9, 0x6

    invoke-static {v4, v8, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v4

    .line 229
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v11

    .line 230
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 231
    invoke-static {v11, v8, v10}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v16, 0x30

    const/16 v17, 0x78

    move v14, v9

    const/4 v9, 0x0

    move-object v12, v10

    move-object v10, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v40, v8

    move-object v8, v4

    move/from16 v4, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v40

    .line 232
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .line 233
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    .line 234
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v10

    .line 235
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 236
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v10

    invoke-virtual {v10, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    .line 237
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v10

    .line 238
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly57;

    .line 239
    invoke-interface {v10}, Ly57;->N()La1f1;

    move-result-object v19

    .line 240
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 241
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 242
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    move-object/from16 v10, v18

    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v8, v11

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move-object v4, v12

    move-object/from16 v12, v19

    move-object/from16 v19, p16

    .line 243
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 p15, v7

    goto/16 :goto_1c

    .line 246
    :cond_14
    invoke-static {}, Lqbn;->c()V

    const/4 v13, 0x0

    throw v13

    :cond_15
    move-object v15, v8

    const v8, 0x7928e521

    .line 247
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 249
    invoke-virtual/range {v23 .. v23}, Llrj1;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "toUpperCase(...)"

    if-eqz v9, :cond_16

    const v8, -0x4597c4f

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v8, Ludx0;->cancelled:I

    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 250
    invoke-static {v8, v9, v10, v15}, Lvw40;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    :goto_12
    move-object v9, v8

    goto/16 :goto_15

    .line 251
    :cond_16
    sget-object v9, Llrj1;->b:Llrj1;

    invoke-virtual {v9}, Llrj1;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    const v8, -0x4597377

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isSimulatedLecture()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, -0x459682f    # -1.730001E36f

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v8, Ludx0;->ongoing_tag:I

    :goto_13
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 252
    invoke-static {v8, v9, v10, v15}, Lvw40;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    goto :goto_14

    :cond_17
    const v8, -0x459610f

    .line 253
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v8, Ludx0;->live_tag:I

    goto :goto_13

    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    .line 254
    :cond_18
    sget-object v9, Llrj1;->d:Llrj1;

    invoke-virtual {v9}, Llrj1;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, -0x45952ef

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v8, Ludx0;->upcoming_txt:I

    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 255
    invoke-static {v8, v9, v10, v15}, Lvw40;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    :cond_19
    const v8, -0x4594c15

    .line 256
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_12

    .line 257
    :goto_15
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v8

    .line 258
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 259
    invoke-interface {v8}, Ly57;->g()La1f1;

    move-result-object v12

    .line 260
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 261
    invoke-virtual/range {v23 .. v23}, Llrj1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    sget-object v10, Llrj1;->d:Llrj1;

    invoke-virtual {v10}, Llrj1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    goto :goto_17

    .line 262
    :cond_1a
    sget-object v10, Llrj1;->b:Llrj1;

    invoke-virtual {v10}, Llrj1;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x4591b4f

    .line 263
    invoke-static {v15, v8}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    .line 264
    check-cast v8, Lgx6;

    .line 265
    invoke-interface {v8}, Lgx6;->getStaticColor()Ld4w0;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    const/4 v13, 0x0

    goto :goto_18

    :cond_1b
    const v8, -0x4590feb

    .line 266
    invoke-static {v15, v8}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    .line 267
    check-cast v8, Lgx6;

    .line 268
    invoke-static {v8, v15}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    goto :goto_16

    :cond_1c
    :goto_17
    const v8, -0x45927f1

    .line 269
    invoke-static {v15, v8}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    .line 270
    check-cast v8, Lgx6;

    .line 271
    invoke-static {v8, v15}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    goto :goto_16

    .line 272
    :goto_18
    invoke-static {v4, v13, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 273
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 274
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 275
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 276
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 277
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    .line 279
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 280
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    .line 281
    sget-object v14, Llrj1;->b:Llrj1;

    invoke-virtual {v14}, Llrj1;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const v13, -0x458c485

    .line 282
    invoke-static {v15, v13}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    .line 283
    check-cast v13, Lgx6;

    .line 284
    invoke-interface {v13}, Lgx6;->getErrorColors()Litv0;

    move-result-object v13

    invoke-virtual {v13, v15}, Litv0;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 285
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 286
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v0

    .line 288
    invoke-static {v4, v13, v14, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_19
    move/from16 p15, v7

    goto/16 :goto_1b

    .line 289
    :cond_1d
    invoke-virtual/range {v23 .. v23}, Llrj1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Llrj1;->d:Llrj1;

    invoke-virtual {v0}, Llrj1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_1a

    :cond_1e
    const v0, -0x45837f2

    .line 290
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object v0, v4

    goto :goto_19

    :cond_1f
    :goto_1a
    const v0, -0x4585d17

    .line 291
    invoke-static {v15, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 292
    check-cast v0, Liqv0;

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 294
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v13

    .line 295
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgx6;

    .line 296
    invoke-interface {v13}, Lgx6;->getErrorColors()Litv0;

    move-result-object v13

    invoke-virtual {v13, v15}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    move/from16 p15, v7

    .line 297
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v7

    .line 298
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 300
    invoke-static {v4, v0, v13, v14, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 301
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v7

    .line 302
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 303
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 304
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v7

    .line 305
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 307
    invoke-static {v0, v13, v14, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    :goto_1b
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 309
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v7

    .line 310
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 311
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 312
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 313
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 314
    invoke-static {v8, v15, v0, v7}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 315
    invoke-static/range {p15 .. p15}, Leke1;->a(I)Leke1;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x3e0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p16

    .line 316
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 318
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    .line 319
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v7

    move/from16 v10, p15

    const/4 v13, 0x0

    .line 320
    invoke-static {v4, v13, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 321
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 322
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v9, 0x36

    .line 324
    invoke-static {v7, v0, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 325
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v7

    .line 326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 327
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 328
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    invoke-static {v11}, Ls74;->b(Lqy4;)Z

    move-result v11

    if-eqz v11, :cond_4a

    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_20

    .line 332
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 333
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 334
    :goto_1d
    invoke-static {v15, v0, v15, v9, v7}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 335
    invoke-static {v15, v0, v15, v15, v8}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 336
    sget v0, Lk3x0;->ic_clock_grey:I

    const/4 v14, 0x6

    invoke-static {v0, v15, v14}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v8

    .line 337
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 338
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 339
    invoke-static {v0, v15, v4}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v16, 0x30

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 340
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v15

    .line 341
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    .line 342
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 343
    :cond_21
    const-string/jumbo v7, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    const-string v9, "h:mm a"

    invoke-static {v0, v7, v9}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    const v0, 0x5308da5

    .line 344
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object v7, v4

    move-object v15, v8

    goto :goto_1e

    :cond_22
    const v0, 0x5308da6

    .line 346
    invoke-static {v8, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 347
    check-cast v0, Lgx6;

    .line 348
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    .line 349
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 350
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 351
    invoke-interface {v0}, Ly57;->N()La1f1;

    move-result-object v0

    .line 352
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v7

    .line 353
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v11

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v4

    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object v7, v10

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v12, v0

    move-object/from16 v19, v8

    move-object v8, v4

    .line 355
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v19

    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 359
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 360
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 361
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 363
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 364
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 365
    invoke-static {v4, v15, v0, v9, v8}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 366
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 367
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 368
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v9

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 369
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 370
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 371
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v4

    invoke-virtual {v4, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v4, v8

    move-object v8, v0

    move v0, v4

    move-object v12, v15

    move/from16 v4, v27

    .line 372
    invoke-static/range {v8 .. v14}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 373
    new-instance v28, Lcom/studypage/domain/args/HandleLectureRatingArgs;

    .line 374
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 375
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getRatingCount()I

    move-result v30

    .line 376
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getIndianTimeZone(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getEndTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 379
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_videoUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 380
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->get_embedCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    .line 381
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isPathshala()Z

    move-result v36

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    .line 382
    invoke-direct/range {v28 .. v36}, Lcom/studypage/domain/args/HandleLectureRatingArgs;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 383
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-nez v8, :cond_23

    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getRatingCount()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-interface {v9, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_23
    move-object/from16 v9, p2

    .line 384
    :goto_1f
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 385
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v23 .. v23}, Llrj1;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_24

    const v10, -0x71ca52f6

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    move-object v10, v7

    const/4 v11, 0x1

    goto :goto_20

    :cond_24
    const v10, -0x71ca4cef

    .line 386
    invoke-static {v15, v10}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    .line 387
    check-cast v10, Liqv0;

    .line 388
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v11, 0x1

    invoke-static {v7, v4, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    :goto_20
    invoke-interface {v8, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 390
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v10

    .line 391
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v12

    const/16 v13, 0x36

    .line 392
    invoke-static {v12, v10, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v10

    .line 393
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v12

    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 395
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 396
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 397
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_49

    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_25

    .line 400
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 401
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    :goto_21
    invoke-static {v15, v10, v15, v13, v12}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v10

    .line 403
    invoke-static {v15, v10, v15, v15, v8}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 404
    invoke-interface/range {p8 .. p8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    xor-int/lit8 v31, v8, 0x1

    .line 405
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

    move-result-object v30

    .line 406
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    move-result-object v29

    .line 407
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getOnStarsSelected()Lkotlin/jvm/functions/Function2;

    move-result-object v38

    .line 408
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getOnRatingSubmit()Lkotlin/jvm/functions/Function1;

    move-result-object v37

    .line 409
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getShowPlayStoreProxyDialog()Lkotlin/jvm/functions/Function3;

    move-result-object v39

    .line 410
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getCloseEventHandled()Lkotlin/jvm/functions/Function2;

    move-result-object v36

    .line 411
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 412
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 413
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v10, 0x3

    const/4 v13, 0x0

    .line 414
    invoke-static {v8, v13, v10}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 415
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 416
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v34

    move-object/from16 v32, v28

    .line 418
    new-instance v28, Lcom/studypage/domain/args/TodaysClassRatingArgs;

    move-object/from16 v35, p8

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v39}, Lcom/studypage/domain/args/TodaysClassRatingArgs;-><init>(Lcom/studypage/ui/StudyPageViewModel;Ljava/lang/String;ZLcom/studypage/domain/args/HandleLectureRatingArgs;Lfti0;Landroidx/compose/ui/Modifier;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v8, v28

    const/4 v14, 0x0

    .line 419
    invoke-static {v8, v15, v14}, Lcsf1;->a(Lcom/studypage/domain/args/TodaysClassRatingArgs;Landroidx/compose/runtime/Composer;I)V

    .line 420
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, Llrj1;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    const v8, -0x17a5fa15

    .line 421
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v8

    .line 423
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v9

    .line 424
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v10

    .line 425
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 426
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v7, v4, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v13, 0x36

    .line 427
    invoke-static {v9, v8, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 428
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v9

    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 430
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 431
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v12

    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    move-result v13

    if-eqz v13, :cond_47

    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 434
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_26

    .line 435
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 436
    :cond_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 437
    :goto_22
    invoke-static {v15, v8, v15, v10, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v8

    .line 438
    invoke-static {v15, v8, v15, v15, v4}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 439
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getHasAttachment()Z

    move-result v4

    const/4 v8, 0x5

    if-eqz v4, :cond_2b

    const v4, -0x7bf27cc7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    .line 441
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 442
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 443
    invoke-static {v9, v15, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 444
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_27

    move-object/from16 v10, v25

    if-ne v12, v10, :cond_28

    goto :goto_23

    :cond_27
    move-object/from16 v10, v25

    .line 446
    :goto_23
    new-instance v12, Lurf1;

    invoke-direct {v12, v1, v2, v3}, Lurf1;-><init>(Lvqi0;Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;)V

    .line 447
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v12}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v14, 0x0

    .line 449
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 450
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldwe0;->a(J)I

    move-result v12

    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 452
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 453
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_2a

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_29

    .line 457
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 458
    :cond_29
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    :goto_24
    invoke-static {v15, v4, v15, v13, v12}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 460
    invoke-static {v15, v4, v15, v15, v9}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 461
    sget v4, Lk3x0;->ic_weekly_attachments:I

    const/4 v14, 0x0

    invoke-static {v4, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v4

    .line 462
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v9

    .line 463
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 464
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v9

    invoke-virtual {v9, v15}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 465
    new-instance v14, Lf7b;

    invoke-direct {v14, v12, v13, v8}, Lf7b;-><init>(JI)V

    move/from16 v26, v11

    .line 466
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v11

    .line 467
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 468
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 469
    invoke-static {v9, v15, v7}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v17, 0x30

    move-object/from16 v16, v10

    move-object v10, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0xc38

    move v6, v8

    move-object v8, v4

    move v4, v6

    move-object/from16 v6, v19

    .line 470
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 471
    invoke-static {v15}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v8

    .line 472
    check-cast v8, Liqv0;

    .line 473
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    const/4 v14, 0x0

    invoke-static {v8, v15, v14}, Ln7a1;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 474
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v13, 0x0

    goto :goto_25

    .line 475
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    const/4 v13, 0x0

    throw v13

    :cond_2b
    move v4, v8

    move-object/from16 v6, v25

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v8, -0x7bce22d8    # -2.09078E-36f

    .line 476
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_25
    if-eqz p11, :cond_3f

    const v8, -0x7bc95d40

    .line 477
    invoke-static {v15, v8}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    .line 478
    check-cast v8, Liqv0;

    .line 479
    invoke-static {v8, v15, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 480
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 481
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2c

    if-ne v10, v6, :cond_2d

    :cond_2c
    move/from16 v16, v0

    goto :goto_26

    :cond_2d
    move-object v9, v10

    move v10, v0

    move-object v0, v9

    move v9, v4

    move-object v11, v13

    move v12, v14

    move-object/from16 v4, p13

    move-object v13, v5

    goto :goto_27

    .line 482
    :goto_26
    new-instance v0, Lrrf1;

    move v9, v4

    move-object v11, v13

    move v12, v14

    move/from16 v10, v16

    move-object/from16 v4, p13

    move-object v13, v5

    move-object/from16 v5, p14

    invoke-direct/range {v0 .. v5}, Lrrf1;-><init>(Lvqi0;Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;Lbq51;Lbq51;)V

    .line 483
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 485
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v5

    .line 486
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 487
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v8

    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 489
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 490
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v12

    .line 491
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_3e

    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 493
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2e

    .line 494
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 495
    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 496
    :goto_28
    invoke-static {v15, v5, v15, v14, v8}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    .line 497
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v8

    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v5

    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 499
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v5

    invoke-static {v15, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2f

    .line 501
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 502
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    :cond_2f
    check-cast v0, Lfti0;

    .line 504
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    .line 505
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_30

    if-ne v12, v6, :cond_31

    .line 506
    :cond_30
    new-instance v12, Lcsf1$a;

    invoke-direct {v12, v2, v0, v11}, Lcsf1$a;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;Lfti0;Lhap;)V

    .line 507
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    :cond_31
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v5, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4u;

    if-nez v5, :cond_32

    const/4 v5, -0x1

    :goto_29
    const/4 v8, 0x1

    goto :goto_2a

    :cond_32
    sget-object v8, Lcsf1$c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    goto :goto_29

    :goto_2a
    if-eq v5, v8, :cond_35

    if-eq v5, v10, :cond_35

    const/4 v12, 0x3

    if-eq v5, v12, :cond_34

    const/4 v12, 0x4

    if-eq v5, v12, :cond_34

    if-eq v5, v9, :cond_33

    const v5, 0x4630ffb4

    .line 510
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v5, Lp3x0;->icon_download:I

    const/4 v14, 0x0

    invoke-static {v5, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_33
    const/4 v14, 0x0

    const v5, 0x4630f2c4

    .line 511
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v5, Lk3x0;->icon_feather_play:I

    invoke-static {v5, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_34
    const/4 v14, 0x0

    const v5, 0x4630e558

    .line 512
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v5, Lk3x0;->pause:I

    invoke-static {v5, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_35
    const/4 v14, 0x0

    const v5, 0x4630d114

    .line 513
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v5, Lp3x0;->icon_download:I

    invoke-static {v5, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    :goto_2b
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_36
    move-object v0, v11

    :goto_2c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lo4u;->a:Lo4u;

    if-ne v0, v12, :cond_39

    :cond_37
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_38
    move-object v0, v11

    :goto_2d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Lo4u;->e:Lo4u;

    if-ne v0, v12, :cond_3a

    :cond_39
    const v0, 0x7ff73214

    .line 515
    invoke-static {v15, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 516
    check-cast v0, Lgx6;

    .line 517
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    move-result-object v0

    invoke-virtual {v0, v15}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 518
    invoke-static {v10, v11, v15, v9}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    move-result-object v0

    :goto_2e
    const/4 v9, 0x3

    const/4 v11, 0x0

    goto :goto_2f

    :cond_3a
    const v0, 0x7ff9a5f3

    .line 519
    invoke-static {v15, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 520
    check-cast v0, Lgx6;

    .line 521
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v15}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 522
    invoke-static {v10, v11, v15, v9}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    move-result-object v0

    goto :goto_2e

    .line 523
    :goto_2f
    invoke-static {v7, v11, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 524
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v12

    invoke-virtual {v13, v10, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object v12, v13

    const/4 v13, 0x0

    const/16 v17, 0x38

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    const/16 v22, 0x2

    const/16 v16, 0x38

    move/from16 v26, v8

    move/from16 v24, v14

    move-object v14, v0

    move-object v8, v5

    move/from16 v5, v18

    move-object/from16 v0, v20

    move-object/from16 v20, v19

    .line 525
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 526
    new-array v8, v5, [Lo4u;

    sget-object v5, Lo4u;->b:Lo4u;

    aput-object v5, v8, v24

    sget-object v5, Lo4u;->c:Lo4u;

    aput-object v5, v8, v26

    sget-object v5, Lo4u;->d:Lo4u;

    aput-object v5, v8, v22

    .line 527
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    move-result-object v8

    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const v4, -0x7ffa2a12

    .line 528
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 530
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3b

    if-ne v5, v6, :cond_3c

    .line 531
    :cond_3b
    new-instance v5, Ljj50;

    move-object/from16 v4, p14

    move/from16 v8, v26

    invoke-direct {v5, v8, v4, v2}, Ljj50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 532
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 533
    :cond_3c
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 534
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 535
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 536
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 537
    invoke-static {v4, v15, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 538
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 539
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 540
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    .line 541
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 542
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    const/16 v18, 0x0

    const/16 v19, 0x70

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p16

    .line 544
    invoke-static/range {v8 .. v19}, Lccu0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v17

    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_30

    :cond_3d
    const v0, -0x7fedef50

    .line 546
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    :goto_30
    invoke-static {v15}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v0

    .line 548
    check-cast v0, Liqv0;

    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    move/from16 v14, v24

    invoke-static {v0, v15, v14}, Ln7a1;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 550
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_3e
    move-object/from16 v20, v11

    .line 551
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_3f
    move-object/from16 v20, v13

    const v0, -0x7b4d5e38

    .line 552
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    :goto_31
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->isComplete()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_43

    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v23 .. v23}, Llrj1;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    const v0, -0x7b4ac263

    .line 554
    invoke-static {v15, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 555
    check-cast v0, Liqv0;

    .line 556
    invoke-static {v0, v15, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 557
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_40

    .line 558
    new-instance v4, Luuv;

    const/4 v10, 0x3

    invoke-direct {v4, v10}, Luuv;-><init>(I)V

    .line 559
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 561
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    const/4 v14, 0x0

    .line 562
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 563
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v5

    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 565
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 566
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 567
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_42

    .line 568
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 569
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_41

    .line 570
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 571
    :cond_41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 572
    :goto_32
    invoke-static {v15, v4, v15, v8, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 573
    invoke-static {v15, v4, v15, v15, v0}, Lwxg;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 574
    sget v0, Lk3x0;->ic_green_true:I

    const/4 v14, 0x0

    invoke-static {v0, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v8

    .line 575
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 576
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 577
    invoke-static {v0, v15, v7}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v17, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x38

    .line 578
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 579
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 580
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 581
    :cond_42
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_43
    const v0, -0x7b3fce38    # -4.51847E-36f

    .line 582
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    :goto_33
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getTodayClassesData()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isVideoLecture()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x7b3c1e2c

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    sget v0, Lk3x0;->ic_three_dot_black:I

    const/4 v14, 0x0

    invoke-static {v0, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v8

    .line 585
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 586
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 587
    invoke-static {v0, v15, v7}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 588
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p12

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 v5, p1

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v9

    or-int/2addr v0, v9

    move/from16 v9, p3

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    or-int/2addr v0, v10

    .line 589
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_44

    if-ne v10, v6, :cond_45

    .line 590
    :cond_44
    new-instance v0, Lsrf1;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lsrf1;-><init>(Lvqi0;Lkqp;Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;ZZ)V

    .line 591
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v10, v0

    .line 592
    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object/from16 p2, v0

    move-object/from16 p6, v1

    move/from16 p9, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p8, v7

    move-object/from16 p0, v8

    move-object/from16 p7, v15

    .line 593
    invoke-static/range {p0 .. p9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    :cond_46
    const v0, -0x7aeb1d98    # -7.000511E-36f

    .line 595
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    :goto_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_35

    :cond_47
    const/16 v20, 0x0

    .line 598
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_48
    const v0, -0x169fa39c

    .line 599
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    :goto_35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 602
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_36

    :cond_49
    const/16 v20, 0x0

    .line 603
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_4a
    const/16 v20, 0x0

    .line 604
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_4b
    const/16 v20, 0x0

    .line 605
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_4c
    const/16 v20, 0x0

    .line 606
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_4d
    move-object/from16 v20, v10

    .line 607
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 608
    :cond_4e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 609
    :goto_36
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
