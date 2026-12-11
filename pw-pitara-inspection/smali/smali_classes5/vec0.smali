.class public final Lvec0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvec0$c;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sahayak/domain/model/TopicContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/sahayak/domain/model/TopicContent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/TopicContent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "chapterName"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "content"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onContentClick"

    .line 18
    .line 19
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x23eed87b

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v0, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liqv0;

    .line 40
    .line 41
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    invoke-static {v2, v11, v12, v3, v13}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "LearningPathList_ChapterContentItem_Box_1"

    .line 50
    .line 51
    const/16 v4, 0x30

    .line 52
    .line 53
    invoke-static {v4, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    const/16 v16, 0x20

    .line 74
    .line 75
    ushr-long v8, v6, v16

    .line 76
    .line 77
    xor-long/2addr v6, v8

    .line 78
    long-to-int v6, v6

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v8, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    if-eqz v9, :cond_f

    .line 101
    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_0

    .line 110
    .line 111
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    new-array v2, v2, [Ly2g1;

    .line 149
    .line 150
    sget-object v18, Ly2g1;->e:Ly2g1;

    .line 151
    .line 152
    aput-object v18, v2, v4

    .line 153
    .line 154
    sget-object v18, Ly2g1;->f:Ly2g1;

    .line 155
    .line 156
    aput-object v18, v2, v13

    .line 157
    .line 158
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v14}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    const v2, 0x53db68b9

    .line 173
    .line 174
    .line 175
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v2, v2, Ly2g1;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v14}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v18, Lvec0$c;->a:[I

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    aget v4, v18, v4

    .line 195
    .line 196
    if-ne v4, v13, :cond_1

    .line 197
    .line 198
    const v4, 0x55493cca

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lgx6;

    .line 211
    .line 212
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v11}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v19

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    const v4, 0x5549428a

    .line 225
    .line 226
    .line 227
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    sget-wide v19, Litj;->l:J

    .line 234
    .line 235
    :goto_1
    invoke-virtual {v14}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    aget v4, v18, v4

    .line 244
    .line 245
    if-ne v4, v13, :cond_2

    .line 246
    .line 247
    const v4, 0x55495769

    .line 248
    .line 249
    .line 250
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lgx6;

    .line 260
    .line 261
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v11}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v21

    .line 269
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_2
    const v4, 0x55495d0a

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    sget-wide v21, Litj;->l:J

    .line 283
    .line 284
    :goto_2
    invoke-virtual {v14}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    aget v4, v18, v4

    .line 293
    .line 294
    if-ne v4, v13, :cond_3

    .line 295
    .line 296
    const v4, 0x5549726a

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Lmx6;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lgx6;

    .line 309
    .line 310
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, v11}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v23

    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    :goto_3
    move-object v4, v10

    .line 322
    goto :goto_4

    .line 323
    :cond_3
    const v4, 0x5549782a

    .line 324
    .line 325
    .line 326
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    sget-wide v23, Litj;->l:J

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :goto_4
    const/4 v10, 0x6

    .line 336
    move-object/from16 v30, v4

    .line 337
    .line 338
    move-object/from16 v27, v5

    .line 339
    .line 340
    move-object/from16 v29, v6

    .line 341
    .line 342
    move-object/from16 v28, v7

    .line 343
    .line 344
    move-object/from16 v25, v8

    .line 345
    .line 346
    move-object/from16 v26, v9

    .line 347
    .line 348
    move-object v9, v11

    .line 349
    move-wide/from16 v5, v21

    .line 350
    .line 351
    move-wide/from16 v7, v23

    .line 352
    .line 353
    move-object v11, v3

    .line 354
    move-wide/from16 v3, v19

    .line 355
    .line 356
    invoke-static/range {v2 .. v10}, Lvec0;->m(Ljava/lang/String;JJJLandroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    move-object v6, v9

    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_4
    move-object/from16 v27, v5

    .line 365
    .line 366
    move-object/from16 v29, v6

    .line 367
    .line 368
    move-object/from16 v28, v7

    .line 369
    .line 370
    move-object/from16 v25, v8

    .line 371
    .line 372
    move-object/from16 v26, v9

    .line 373
    .line 374
    move-object/from16 v30, v10

    .line 375
    .line 376
    move-object v6, v11

    .line 377
    move-object v11, v3

    .line 378
    const v2, 0x53e65923

    .line 379
    .line 380
    .line 381
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    :goto_5
    sget-object v2, Lmx6;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lgx6;

    .line 394
    .line 395
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3, v6}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v12, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    invoke-virtual {v14}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v7, Lvec0$c;->a:[I

    .line 442
    .line 443
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    aget v5, v7, v5

    .line 448
    .line 449
    if-ne v5, v13, :cond_5

    .line 450
    .line 451
    const v5, 0x5549b64a

    .line 452
    .line 453
    .line 454
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Lgx6;

    .line 462
    .line 463
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v5, v6}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v7

    .line 471
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_5
    const v5, 0x5549c0af

    .line 476
    .line 477
    .line 478
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lgx6;

    .line 486
    .line 487
    invoke-static {v5, v6}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v7

    .line 491
    :goto_6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Liqv0;

    .line 496
    .line 497
    invoke-static {v5, v6}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v3, v4, v7, v8, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const/high16 v4, 0x3f800000    # 1.0f

    .line 506
    .line 507
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 512
    .line 513
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 521
    .line 522
    .line 523
    move-result-wide v9

    .line 524
    ushr-long v18, v9, v16

    .line 525
    .line 526
    xor-long v9, v9, v18

    .line 527
    .line 528
    long-to-int v7, v9

    .line 529
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    if-eqz v10, :cond_e

    .line 542
    .line 543
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-eqz v10, :cond_6

    .line 551
    .line 552
    move-object/from16 v10, v25

    .line 553
    .line 554
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 555
    .line 556
    .line 557
    :goto_7
    move-object/from16 v13, v26

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_6
    move-object/from16 v10, v25

    .line 561
    .line 562
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :goto_8
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v5, v27

    .line 570
    .line 571
    invoke-static {v6, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v9, v28

    .line 575
    .line 576
    move-object/from16 v4, v29

    .line 577
    .line 578
    invoke-static {v7, v6, v9, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v7, v30

    .line 582
    .line 583
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Lgx6;

    .line 591
    .line 592
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v3, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v8

    .line 600
    sget-object v3, Llly0;->a:Llly0$a;

    .line 601
    .line 602
    invoke-static {v12, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v19

    .line 606
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 611
    .line 612
    if-ne v3, v8, :cond_7

    .line 613
    .line 614
    invoke-static {v6}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    :cond_7
    move-object/from16 v20, v3

    .line 619
    .line 620
    check-cast v20, Lvri0;

    .line 621
    .line 622
    new-instance v3, Lcdc0;

    .line 623
    .line 624
    invoke-direct {v3, v15, v14}, Lcdc0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/sahayak/domain/model/TopicContent;)V

    .line 625
    .line 626
    .line 627
    const/16 v25, 0x1c

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    move-object/from16 v24, v3

    .line 636
    .line 637
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    const/4 v8, 0x0

    .line 642
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 647
    .line 648
    .line 649
    move-result-wide v19

    .line 650
    ushr-long v21, v19, v16

    .line 651
    .line 652
    move-object v11, v9

    .line 653
    xor-long v8, v19, v21

    .line 654
    .line 655
    long-to-int v8, v8

    .line 656
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 665
    .line 666
    .line 667
    move-result-object v19

    .line 668
    if-eqz v19, :cond_d

    .line 669
    .line 670
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 674
    .line 675
    .line 676
    move-result v19

    .line 677
    if-eqz v19, :cond_8

    .line 678
    .line 679
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 684
    .line 685
    .line 686
    :goto_9
    invoke-static {v6, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v6, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v9, v28

    .line 693
    .line 694
    invoke-static {v8, v6, v9, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    const/high16 v3, 0x3f800000    # 1.0f

    .line 701
    .line 702
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Liqv0;

    .line 711
    .line 712
    invoke-static {v3, v6, v8}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 717
    .line 718
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 719
    .line 720
    move-object/from16 v19, v0

    .line 721
    .line 722
    const/16 v0, 0x36

    .line 723
    .line 724
    invoke-static {v11, v8, v6, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 729
    .line 730
    .line 731
    move-result-wide v20

    .line 732
    ushr-long v22, v20, v16

    .line 733
    .line 734
    move-object v8, v12

    .line 735
    xor-long v11, v20, v22

    .line 736
    .line 737
    long-to-int v11, v11

    .line 738
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 747
    .line 748
    .line 749
    move-result-object v16

    .line 750
    if-eqz v16, :cond_c

    .line 751
    .line 752
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 756
    .line 757
    .line 758
    move-result v16

    .line 759
    if-eqz v16, :cond_9

    .line 760
    .line 761
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 762
    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 766
    .line 767
    .line 768
    :goto_a
    invoke-static {v6, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v6, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v11, v6, v9, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    const/high16 v3, 0x3f800000    # 1.0f

    .line 781
    .line 782
    float-to-double v4, v3

    .line 783
    const-wide/16 v9, 0x0

    .line 784
    .line 785
    cmpl-double v0, v4, v9

    .line 786
    .line 787
    if-lez v0, :cond_a

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_a
    const-string v0, "invalid weight; must be greater than zero"

    .line 791
    .line 792
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :goto_b
    new-instance v0, Lwnb0;

    .line 796
    .line 797
    const/4 v4, 0x1

    .line 798
    invoke-direct {v0, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 799
    .line 800
    .line 801
    sget-object v3, Lc67;->a:Lzmw;

    .line 802
    .line 803
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Ly57;

    .line 808
    .line 809
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Lgx6;

    .line 818
    .line 819
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-virtual {v3, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v9

    .line 827
    const/high16 v12, 0xc30000

    .line 828
    .line 829
    const/16 v13, 0x350

    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    move-object v11, v6

    .line 833
    const/4 v6, 0x2

    .line 834
    const/4 v7, 0x0

    .line 835
    move-object v3, v8

    .line 836
    const/4 v8, 0x2

    .line 837
    move-object/from16 v16, v3

    .line 838
    .line 839
    move-wide/from16 v31, v9

    .line 840
    .line 841
    move-object v10, v2

    .line 842
    move-wide/from16 v2, v31

    .line 843
    .line 844
    const/4 v9, 0x0

    .line 845
    move-object/from16 v17, v10

    .line 846
    .line 847
    const/4 v10, 0x0

    .line 848
    move-object/from16 v15, v16

    .line 849
    .line 850
    move-object/from16 v14, v19

    .line 851
    .line 852
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 853
    .line 854
    .line 855
    move-object v0, v1

    .line 856
    const/high16 v1, 0x43870000    # 270.0f

    .line 857
    .line 858
    invoke-static {v15, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Liqv0;

    .line 867
    .line 868
    invoke-static {v2, v11, v1}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    sget v1, Lh3x0;->ic_accordian_down:I

    .line 873
    .line 874
    const/4 v8, 0x0

    .line 875
    invoke-static {v1, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object/from16 v10, v17

    .line 880
    .line 881
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Lgx6;

    .line 886
    .line 887
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 892
    .line 893
    .line 894
    move-result-wide v4

    .line 895
    const/16 v7, 0x38

    .line 896
    .line 897
    const/4 v8, 0x0

    .line 898
    const/4 v2, 0x0

    .line 899
    move-object v6, v11

    .line 900
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 907
    .line 908
    .line 909
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 910
    .line 911
    .line 912
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    if-eqz v1, :cond_b

    .line 920
    .line 921
    new-instance v2, Lddc0;

    .line 922
    .line 923
    move-object/from16 v14, p1

    .line 924
    .line 925
    move-object/from16 v15, p2

    .line 926
    .line 927
    move/from16 v3, p4

    .line 928
    .line 929
    invoke-direct {v2, v0, v14, v15, v3}, Lddc0;-><init>(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Lkotlin/jvm/functions/Function1;I)V

    .line 930
    .line 931
    .line 932
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 933
    .line 934
    :cond_b
    return-void

    .line 935
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 936
    .line 937
    .line 938
    throw v17

    .line 939
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 940
    .line 941
    .line 942
    throw v17

    .line 943
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 944
    .line 945
    .line 946
    throw v17

    .line 947
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 948
    .line 949
    .line 950
    throw v17
.end method

.method public static final b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;ILcom/penpencil/sahayak/domain/model/Topic;IIZLj911;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sahayak/domain/model/Topic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lj911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ll911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v11, p10

    const-string v0, "state"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCoachMarkShown"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCoachMarkNextClick"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCoachMarkSkipClick"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContentClick"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLauncher"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x368140a4

    move-object/from16 v3, p13

    .line 1
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v3, Lmqv0;->a:Lu761;

    .line 3
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 4
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v5, v0, v13, v6, v7}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 5
    const-string v7, "LearningPathList_ChapterTopicItem_Row_1"

    const/16 v14, 0x30

    invoke-static {v14, v0, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 6
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 7
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v15, 0x0

    .line 9
    invoke-static {v7, v14, v0, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    const/16 v14, 0x20

    ushr-long v18, v16, v14

    move/from16 v20, v14

    xor-long v14, v16, v18

    long-to-int v14, v14

    .line 11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 12
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 13
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_d

    .line 16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_0

    .line 18
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 20
    :goto_0
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 21
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 23
    invoke-static {v0, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 25
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 26
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 28
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 29
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 30
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 32
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 33
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v21, v17, v20

    xor-long v8, v17, v21

    long-to-int v8, v8

    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 36
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_c

    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_1

    .line 40
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 42
    :goto_1
    invoke-static {v0, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-static {v0, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {v8, v0, v15, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 45
    invoke-static {v0, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 47
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 48
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v4, 0x0

    .line 49
    invoke-static {v8, v9, v0, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 50
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v20

    xor-long v9, v17, v19

    long-to-int v4, v9

    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 52
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 56
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 57
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 58
    :goto_2
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {v0, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v4, v0, v15, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 61
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    sget-object v1, Lmx6;->a:Lzmw;

    .line 63
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 64
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 65
    sget-object v2, Llly0;->a:Llly0$a;

    invoke-static {v13, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 66
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 67
    invoke-static {v5, v0, v4}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 68
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 70
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    new-instance v6, Lxn50;

    invoke-direct {v6, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v8, 0x0

    .line 72
    invoke-static {v4, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 73
    new-instance v4, Lkotlin/Triple;

    .line 74
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 75
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 76
    new-instance v9, Litj;

    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 77
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 78
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 79
    new-instance v10, Litj;

    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    const/4 v6, 0x0

    .line 80
    invoke-direct {v4, v9, v10, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Litj;

    .line 81
    iget-wide v14, v6, Litj;->a:J

    .line 82
    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Litj;

    .line 83
    iget-wide v6, v6, Litj;->a:J

    .line 84
    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Void;

    add-int/lit8 v9, p2, 0x1

    .line 85
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/sahayak/domain/model/Topic;->getTopicIndex()I

    move-result v10

    const-string v8, "."

    .line 86
    invoke-static {v9, v10, v8}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 87
    move-object/from16 v20, v4

    check-cast v20, Ljava/lang/Integer;

    const v22, 0x40c06

    const/16 v18, 0x0

    move-object/from16 v21, v0

    move-wide/from16 v16, v6

    const/4 v8, 0x0

    .line 88
    invoke-static/range {v13 .. v22}, Lvec0;->g(Landroidx/compose/ui/Modifier;JJZLjava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    if-eqz p6, :cond_3

    move/from16 v6, p4

    :goto_3
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_3
    add-int/lit8 v4, p5, -0x1

    move/from16 v6, p4

    if-ge v6, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 89
    :goto_4
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 90
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 91
    invoke-static {v13, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 92
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 93
    invoke-static {v2, v0, v1}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 94
    new-instance v2, Lxn50;

    invoke-direct {v2, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 95
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 96
    invoke-static {v1, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 98
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 99
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 100
    invoke-static {v1, v0, v13, v0}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    and-int/lit8 v1, p15, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_5

    .line 101
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit8 v1, p15, 0x6

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v15, 0x1

    goto :goto_5

    :cond_7
    move v15, v8

    .line 102
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_8

    .line 103
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v2, :cond_9

    .line 104
    :cond_8
    new-instance v1, Ljdc0;

    invoke-direct {v1, v11}, Ljdc0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    :cond_9
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function2;

    shl-int/lit8 v1, p14, 0x3

    and-int/lit16 v2, v1, 0x380

    or-int/lit8 v2, v2, 0x48

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int v2, p14, v2

    or-int/2addr v1, v2

    shr-int/lit8 v2, p14, 0x6

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, p15, 0x18

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v24, v1, v2

    shr-int/lit8 v1, p15, 0x6

    and-int/lit8 v25, v1, 0xe

    move-object/from16 v14, p1

    move/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move/from16 v22, p12

    move-object/from16 v23, v0

    move/from16 v16, v6

    move-object/from16 v21, v12

    move-object/from16 v12, p0

    .line 107
    invoke-static/range {v12 .. v25}, Lvec0;->l(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/sahayak/domain/model/Topic;Ljava/lang/String;IILj911;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;II)V

    .line 108
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    new-instance v0, Lkdc0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lkdc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;ILcom/penpencil/sahayak/domain/model/Topic;IIZLj911;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZII)V

    move-object/from16 v1, v26

    .line 110
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    .line 111
    :cond_b
    invoke-static {}, Lqbn;->c()V

    const/16 v16, 0x0

    throw v16

    :cond_c
    const/16 v16, 0x0

    .line 112
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_d
    const/16 v16, 0x0

    .line 113
    invoke-static {}, Lqbn;->c()V

    throw v16
.end method

.method public static final c(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/sahayak/domain/model/TopicContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/domain/model/TopicContent;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/TopicContent;",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "topicContent"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onContentClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x535964b5

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const v4, -0x6fcbdef1

    .line 32
    .line 33
    .line 34
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lmqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Liqv0;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-static {v3, v3, v4, v5, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const v4, 0x1d6d16da

    .line 75
    .line 76
    .line 77
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v13, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v14, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lgx6;

    .line 115
    .line 116
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v6, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lydc0;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-direct {v5, v15, v2, v0}, Lydc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Lmqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Liqv0;

    .line 158
    .line 159
    invoke-static {v7, v9, v4, v6}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string v6, "LearningPathList_ContentItem_Row_1"

    .line 164
    .line 165
    const/16 v7, 0x30

    .line 166
    .line 167
    invoke-static {v7, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 177
    .line 178
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 179
    .line 180
    invoke-static {v8, v6, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    const/16 v10, 0x20

    .line 189
    .line 190
    ushr-long v10, v7, v10

    .line 191
    .line 192
    xor-long/2addr v7, v10

    .line 193
    long-to-int v7, v7

    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v10, Lswn;->K:Lswn$a;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 208
    .line 209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    if-eqz v11, :cond_a

    .line 214
    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_1

    .line 223
    .line 224
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 232
    .line 233
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 237
    .line 238
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 246
    .line 247
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 251
    .line 252
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v9, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Liqv0;

    .line 265
    .line 266
    invoke-static {v4, v9, v12}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    const/4 v7, 0x1

    .line 279
    if-eqz v4, :cond_3

    .line 280
    .line 281
    if-eq v4, v7, :cond_2

    .line 282
    .line 283
    const v4, -0x2dcddc5

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget v4, Lh3x0;->ic_sahayak_practice:I

    .line 290
    .line 291
    invoke-static {v4, v9, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_2
    const v4, -0x2dce765

    .line 300
    .line 301
    .line 302
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    sget v4, Lh3x0;->ic_sahayak_practice:I

    .line 306
    .line 307
    invoke-static {v4, v9, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    const v4, -0x2dcf348

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 319
    .line 320
    .line 321
    sget v4, Lh3x0;->ic_sahayak_video:I

    .line 322
    .line 323
    invoke-static {v4, v9, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    :goto_3
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lgx6;

    .line 335
    .line 336
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v8, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    move-wide/from16 v23, v10

    .line 345
    .line 346
    move v10, v7

    .line 347
    move-wide/from16 v7, v23

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v16, v5

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    move/from16 v17, v10

    .line 354
    .line 355
    const/16 v10, 0x38

    .line 356
    .line 357
    move-object/from16 p3, v12

    .line 358
    .line 359
    move-object/from16 v12, v16

    .line 360
    .line 361
    move/from16 v3, v17

    .line 362
    .line 363
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    move/from16 v18, v10

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getTitle()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v4, Lc67;->a:Lzmw;

    .line 373
    .line 374
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ly57;

    .line 379
    .line 380
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lgx6;

    .line 389
    .line 390
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    float-to-double v10, v13

    .line 399
    const-wide/16 v19, 0x0

    .line 400
    .line 401
    cmpl-double v4, v10, v19

    .line 402
    .line 403
    if-lez v4, :cond_4

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 407
    .line 408
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_4
    new-instance v4, Lwnb0;

    .line 412
    .line 413
    invoke-direct {v4, v13, v3}, Lwnb0;-><init>(FZ)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Liqv0;

    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    const/4 v11, 0x2

    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-static {v4, v10, v13, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const/high16 v16, 0xc30000

    .line 436
    .line 437
    const/16 v17, 0x350

    .line 438
    .line 439
    move v10, v15

    .line 440
    move-object v15, v9

    .line 441
    const/4 v9, 0x0

    .line 442
    move v11, v10

    .line 443
    const/4 v10, 0x1

    .line 444
    move v13, v11

    .line 445
    const/4 v11, 0x0

    .line 446
    move-object/from16 v19, v12

    .line 447
    .line 448
    const/4 v12, 0x2

    .line 449
    move/from16 v20, v13

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    move-object/from16 v21, v14

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    move-object/from16 v0, p3

    .line 456
    .line 457
    move-object/from16 v3, v19

    .line 458
    .line 459
    move-object/from16 v22, v21

    .line 460
    .line 461
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    move-object v9, v15

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getState()Lx2g1;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    sget-object v5, Lx2g1;->b:Lx2g1;

    .line 470
    .line 471
    if-ne v4, v5, :cond_5

    .line 472
    .line 473
    const v4, -0x58b4822a

    .line 474
    .line 475
    .line 476
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Liqv0;

    .line 484
    .line 485
    invoke-static {v3, v9, v0}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 495
    .line 496
    sget v5, Lsax0;->sahayak_content_started:I

    .line 497
    .line 498
    const/16 v10, 0xd80

    .line 499
    .line 500
    const/16 v11, 0x10

    .line 501
    .line 502
    const/4 v7, 0x3

    .line 503
    const/4 v8, 0x0

    .line 504
    invoke-static/range {v4 .. v11}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_8

    .line 511
    .line 512
    :cond_5
    const v4, -0x58afe06a

    .line 513
    .line 514
    .line 515
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Liqv0;

    .line 523
    .line 524
    invoke-static {v3, v9, v0}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getState()Lx2g1;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v3, Lvec0$c;->b:[I

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    aget v0, v3, v0

    .line 539
    .line 540
    const/4 v3, 0x1

    .line 541
    if-ne v0, v3, :cond_6

    .line 542
    .line 543
    const v0, -0x2dc4de9

    .line 544
    .line 545
    .line 546
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    sget v0, Lh3x0;->ic_sahayak_done:I

    .line 550
    .line 551
    const/4 v11, 0x0

    .line 552
    invoke-static {v0, v9, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    :goto_5
    move-object v4, v0

    .line 560
    goto :goto_6

    .line 561
    :cond_6
    const/4 v11, 0x0

    .line 562
    const v0, -0x2dc4449

    .line 563
    .line 564
    .line 565
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    sget v0, Lh3x0;->ic_sahayak_back:I

    .line 569
    .line 570
    invoke-static {v0, v9, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getState()Lx2g1;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_8

    .line 587
    .line 588
    const/4 v3, 0x1

    .line 589
    if-eq v0, v3, :cond_7

    .line 590
    .line 591
    const v0, -0x2dc0e2a    # -1.361999E37f

    .line 592
    .line 593
    .line 594
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v0, v22

    .line 598
    .line 599
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lgx6;

    .line 604
    .line 605
    invoke-static {v0, v9}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    goto :goto_7

    .line 610
    :cond_7
    move-object/from16 v0, v22

    .line 611
    .line 612
    const v3, -0x2dc24ee

    .line 613
    .line 614
    .line 615
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lgx6;

    .line 623
    .line 624
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0, v9}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v7

    .line 632
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_8
    move-object/from16 v0, v22

    .line 637
    .line 638
    const v3, -0x2dc188e

    .line 639
    .line 640
    .line 641
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Lgx6;

    .line 649
    .line 650
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0, v9}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v7

    .line 658
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    :goto_7
    const/4 v5, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    move/from16 v10, v18

    .line 664
    .line 665
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_9

    .line 679
    .line 680
    new-instance v3, Lzdc0;

    .line 681
    .line 682
    move-object/from16 v4, p0

    .line 683
    .line 684
    move/from16 v5, p4

    .line 685
    .line 686
    invoke-direct {v3, v4, v1, v2, v5}, Lzdc0;-><init>(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;I)V

    .line 687
    .line 688
    .line 689
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 690
    .line 691
    :cond_9
    return-void

    .line 692
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 693
    .line 694
    .line 695
    const/4 v0, 0x0

    .line 696
    throw v0
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v2, "onFiltersClear"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x5e17d495

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0xb

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_c

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 53
    .line 54
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const/16 v13, 0x20

    .line 63
    .line 64
    ushr-long v6, v4, v13

    .line 65
    .line 66
    xor-long/2addr v4, v6

    .line 67
    long-to-int v4, v4

    .line 68
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v7, Lswn;->K:Lswn$a;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 84
    .line 85
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    if-eqz v8, :cond_b

    .line 92
    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lmqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    check-cast v16, Liqv0;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-object/from16 v16, v4

    .line 150
    .line 151
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sget-object v10, Lmx6;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    check-cast v17, Lgx6;

    .line 162
    .line 163
    move/from16 v22, v13

    .line 164
    .line 165
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v13, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 170
    .line 171
    .line 172
    move-result-wide v17

    .line 173
    move-object v13, v8

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object/from16 v19, v9

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    move-object/from16 v20, v3

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    move-object v11, v13

    .line 182
    move-object v13, v7

    .line 183
    move-object v7, v14

    .line 184
    move-object v14, v11

    .line 185
    move-object/from16 v24, v5

    .line 186
    .line 187
    move-object v12, v6

    .line 188
    move-object/from16 v25, v16

    .line 189
    .line 190
    move-wide/from16 v5, v17

    .line 191
    .line 192
    move-object/from16 v26, v19

    .line 193
    .line 194
    move-object/from16 v11, v20

    .line 195
    .line 196
    invoke-static/range {v3 .. v9}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0xd

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object v4, v15

    .line 225
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lgx6;

    .line 230
    .line 231
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    sget-object v8, Llly0;->a:Llly0$a;

    .line 240
    .line 241
    invoke-static {v3, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Liqv0;

    .line 263
    .line 264
    invoke-static {v6, v7, v3, v5}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v5, "LearningPathList_FilterApplied_Column_1"

    .line 269
    .line 270
    const/16 v6, 0x30

    .line 271
    .line 272
    invoke-static {v6, v7, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 277
    .line 278
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    ushr-long v15, v8, v22

    .line 290
    .line 291
    xor-long/2addr v8, v15

    .line 292
    long-to-int v6, v8

    .line 293
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-eqz v9, :cond_a

    .line 306
    .line 307
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_3

    .line 315
    .line 316
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_3
    invoke-static {v7, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v5, v24

    .line 330
    .line 331
    move-object/from16 v8, v25

    .line 332
    .line 333
    invoke-static {v6, v7, v5, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v6, v26

    .line 337
    .line 338
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 342
    .line 343
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-static {v3, v9, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v16

    .line 354
    ushr-long v18, v16, v22

    .line 355
    .line 356
    move/from16 v20, v2

    .line 357
    .line 358
    xor-long v1, v16, v18

    .line 359
    .line 360
    long-to-int v1, v1

    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    if-eqz v16, :cond_9

    .line 374
    .line 375
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    if-eqz v16, :cond_4

    .line 383
    .line 384
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    :goto_4
    invoke-static {v7, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v7, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v7, v5, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget v1, Lqdx0;->msg_showing_filtered_topics:I

    .line 404
    .line 405
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const/high16 v2, 0x3f800000    # 1.0f

    .line 410
    .line 411
    float-to-double v5, v2

    .line 412
    const-wide/16 v8, 0x0

    .line 413
    .line 414
    cmpl-double v3, v5, v8

    .line 415
    .line 416
    if-lez v3, :cond_5

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 420
    .line 421
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_5
    new-instance v3, Lwnb0;

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    invoke-direct {v3, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 428
    .line 429
    .line 430
    sget-object v2, Lc67;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Ly57;

    .line 437
    .line 438
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Lgx6;

    .line 447
    .line 448
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v8, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v8

    .line 456
    move/from16 v27, v15

    .line 457
    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x3f0

    .line 460
    .line 461
    move/from16 v23, v5

    .line 462
    .line 463
    move-object v14, v7

    .line 464
    move-object v7, v6

    .line 465
    move-wide v5, v8

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    move-object v11, v10

    .line 469
    const/4 v10, 0x0

    .line 470
    move-object v13, v11

    .line 471
    const/4 v11, 0x0

    .line 472
    move-object/from16 v17, v12

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    move-object/from16 v18, v13

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    move-object v0, v4

    .line 479
    move-object v4, v1

    .line 480
    move-object/from16 v1, v17

    .line 481
    .line 482
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Liqv0;

    .line 490
    .line 491
    invoke-static {v1, v14, v0, v14}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 492
    .line 493
    .line 494
    sget v1, Lqdx0;->label_clear:I

    .line 495
    .line 496
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    sget-object v3, Lmdr0;->a:Lldr0;

    .line 501
    .line 502
    invoke-interface {v3}, Lldr0;->a()Lg4e0;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3}, Lg4e0;->d()Lf4e0;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v1, v3}, Luy81;->a(Ljava/lang/String;Lf4e0;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ly57;

    .line 519
    .line 520
    invoke-interface {v1}, Ly57;->p()La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    move-object/from16 v13, v18

    .line 525
    .line 526
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    check-cast v1, Lgx6;

    .line 531
    .line 532
    invoke-interface {v1}, Lgx6;->getLinkColors()Lkzv0;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v14}, Lkzv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    and-int/lit8 v1, v20, 0xe

    .line 541
    .line 542
    const/4 v2, 0x4

    .line 543
    if-ne v1, v2, :cond_6

    .line 544
    .line 545
    const/4 v11, 0x1

    .line 546
    goto :goto_6

    .line 547
    :cond_6
    const/4 v11, 0x0

    .line 548
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-nez v11, :cond_8

    .line 553
    .line 554
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 555
    .line 556
    if-ne v1, v2, :cond_7

    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_7
    move-object/from16 v2, p0

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_8
    :goto_7
    new-instance v1, Lu0v;

    .line 563
    .line 564
    const/4 v3, 0x1

    .line 565
    move-object/from16 v2, p0

    .line 566
    .line 567
    invoke-direct {v1, v3, v2}, Lu0v;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :goto_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 574
    .line 575
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const/4 v15, 0x0

    .line 580
    const/16 v16, 0x3f0

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v21

    .line 599
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 600
    .line 601
    .line 602
    throw v21

    .line 603
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 604
    .line 605
    .line 606
    throw v21

    .line 607
    :cond_c
    move-object v2, v0

    .line 608
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 609
    .line 610
    .line 611
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_d

    .line 616
    .line 617
    new-instance v1, Lidc0;

    .line 618
    .line 619
    move/from16 v3, p2

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    invoke-direct {v1, v2, v3, v15}, Lidc0;-><init>(Ljava/lang/Object;II)V

    .line 623
    .line 624
    .line 625
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 626
    .line 627
    :cond_d
    return-void
.end method

.method public static final e(Lcom/penpencil/sahayak/domain/model/Chapter;ILcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/sahayak/domain/model/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ll911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p5

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    const-string v1, "chapter"

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "state"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "setCoachMarkShown"

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "setFirstTopicIndex"

    .line 29
    .line 30
    move-object/from16 v2, p4

    .line 31
    .line 32
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "onCoachMarkNextClick"

    .line 36
    .line 37
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "onCoachMarkSkipClick"

    .line 41
    .line 42
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "onContentClick"

    .line 46
    .line 47
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "eventLauncher"

    .line 51
    .line 52
    move-object/from16 v11, p8

    .line 53
    .line 54
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v1, -0x75b0922c

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p10

    .line 61
    .line 62
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v1, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lgx6;

    .line 75
    .line 76
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    sget-object v6, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v3, v12, v13, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    sget-object v12, Lmqv0;->a:Lu761;

    .line 93
    .line 94
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0xd

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v14, Lxd80;->a:Lxd80;

    .line 119
    .line 120
    invoke-static {v13, v14}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Liqv0;

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {v14, v10, v13, v15, v2}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const/16 v14, 0x30

    .line 136
    .line 137
    const-string v2, "LearningPathList_LearningPathChapterItem_Row_1"

    .line 138
    .line 139
    invoke-static {v14, v10, v13, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 149
    .line 150
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 151
    .line 152
    invoke-static {v15, v13, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v17

    .line 160
    const/16 v26, 0x20

    .line 161
    .line 162
    ushr-long v19, v17, v26

    .line 163
    .line 164
    move-object/from16 v22, v15

    .line 165
    .line 166
    xor-long v14, v17, v19

    .line 167
    .line 168
    long-to-int v14, v14

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v17, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    if-eqz v17, :cond_25

    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_0

    .line 198
    .line 199
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    move-object/from16 v8, v22

    .line 209
    .line 210
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v10, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v10, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v10, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x3f800000    # 1.0f

    .line 238
    .line 239
    move-object/from16 v17, v13

    .line 240
    .line 241
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v18

    .line 256
    ushr-long v22, v18, v26

    .line 257
    .line 258
    move-object/from16 v29, v1

    .line 259
    .line 260
    xor-long v0, v18, v22

    .line 261
    .line 262
    long-to-int v0, v0

    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    if-eqz v18, :cond_24

    .line 276
    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 281
    .line 282
    .line 283
    move-result v18

    .line 284
    if-eqz v18, :cond_1

    .line 285
    .line 286
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    :goto_1
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v10, v15, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v0, v29

    .line 306
    .line 307
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lgx6;

    .line 312
    .line 313
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v10}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    invoke-static {v3, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Liqv0;

    .line 330
    .line 331
    invoke-static {v2, v10, v1}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    sget-object v13, Ll8c;->a:Ll8c;

    .line 338
    .line 339
    invoke-virtual {v13, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/high16 v2, 0x3f000000    # 0.5f

    .line 344
    .line 345
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-static {v1, v10, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 354
    .line 355
    invoke-virtual {v13, v3, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lgx6;

    .line 364
    .line 365
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2, v10}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v18

    .line 373
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lgx6;

    .line 378
    .line 379
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v22

    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v13, 0x1

    .line 392
    add-int/2addr v2, v13

    .line 393
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move/from16 v20, v13

    .line 398
    .line 399
    move-wide/from16 v39, v18

    .line 400
    .line 401
    move-object/from16 v18, v14

    .line 402
    .line 403
    move-wide/from16 v13, v39

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v24, 0x30

    .line 408
    .line 409
    const v21, 0x30c00

    .line 410
    .line 411
    .line 412
    move-object/from16 v25, v17

    .line 413
    .line 414
    const/16 v17, 0x1

    .line 415
    .line 416
    move-object/from16 v29, v6

    .line 417
    .line 418
    move-object/from16 v31, v15

    .line 419
    .line 420
    move-object/from16 v32, v18

    .line 421
    .line 422
    move/from16 v6, v20

    .line 423
    .line 424
    move-wide/from16 v15, v22

    .line 425
    .line 426
    move-object/from16 v18, v2

    .line 427
    .line 428
    move-object/from16 v20, v10

    .line 429
    .line 430
    move-object v2, v12

    .line 431
    move-object/from16 v10, v25

    .line 432
    .line 433
    move-object v12, v1

    .line 434
    const/4 v1, 0x0

    .line 435
    invoke-static/range {v12 .. v21}, Lvec0;->g(Landroidx/compose/ui/Modifier;JJZLjava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v13, v20

    .line 439
    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 441
    .line 442
    .line 443
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    check-cast v12, Liqv0;

    .line 448
    .line 449
    invoke-static {v12, v13, v3, v13}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 450
    .line 451
    .line 452
    const/high16 v12, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    check-cast v12, Liqv0;

    .line 463
    .line 464
    invoke-static {v12, v13, v14, v1, v6}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 469
    .line 470
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 471
    .line 472
    const/4 v1, 0x0

    .line 473
    invoke-static {v14, v15, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 478
    .line 479
    .line 480
    move-result-wide v16

    .line 481
    ushr-long v18, v16, v26

    .line 482
    .line 483
    move-object v1, v7

    .line 484
    xor-long v6, v16, v18

    .line 485
    .line 486
    long-to-int v6, v6

    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 496
    .line 497
    .line 498
    move-result-object v16

    .line 499
    if-eqz v16, :cond_23

    .line 500
    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v16

    .line 508
    if-eqz v16, :cond_2

    .line 509
    .line 510
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_2
    invoke-static {v13, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v7, v31

    .line 524
    .line 525
    move-object/from16 v14, v32

    .line 526
    .line 527
    invoke-static {v6, v13, v7, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v13, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTitle()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    sget-object v12, Lc67;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v16

    .line 543
    check-cast v16, Ly57;

    .line 544
    .line 545
    invoke-interface/range {v16 .. v16}, Ly57;->l()La1f1;

    .line 546
    .line 547
    .line 548
    move-result-object v16

    .line 549
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v17

    .line 553
    check-cast v17, Lgx6;

    .line 554
    .line 555
    move-object/from16 v18, v6

    .line 556
    .line 557
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-virtual {v6, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v19

    .line 565
    const/high16 v24, 0xc30000

    .line 566
    .line 567
    const/16 v25, 0x351

    .line 568
    .line 569
    move-object v6, v12

    .line 570
    const/4 v12, 0x0

    .line 571
    const/16 v17, 0x0

    .line 572
    .line 573
    move-object/from16 v23, v13

    .line 574
    .line 575
    move-object/from16 v13, v18

    .line 576
    .line 577
    const/16 v18, 0x2

    .line 578
    .line 579
    move-wide/from16 v39, v19

    .line 580
    .line 581
    move-object/from16 v20, v15

    .line 582
    .line 583
    move-wide/from16 v14, v39

    .line 584
    .line 585
    const/16 v19, 0x0

    .line 586
    .line 587
    move-object/from16 v21, v20

    .line 588
    .line 589
    const/16 v20, 0x2

    .line 590
    .line 591
    move-object/from16 v22, v21

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    move-object/from16 v31, v22

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    move-object v9, v6

    .line 600
    move-object/from16 v4, v31

    .line 601
    .line 602
    move-object/from16 v6, v32

    .line 603
    .line 604
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v13, v23

    .line 608
    .line 609
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    check-cast v12, Liqv0;

    .line 614
    .line 615
    invoke-static {v12, v13, v3, v13}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 616
    .line 617
    .line 618
    const/high16 v12, 0x3f800000    # 1.0f

    .line 619
    .line 620
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Liqv0;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/16 v4, 0x30

    .line 642
    .line 643
    invoke-static {v2, v10, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 648
    .line 649
    .line 650
    move-result-wide v15

    .line 651
    ushr-long v17, v15, v26

    .line 652
    .line 653
    move-object/from16 v20, v13

    .line 654
    .line 655
    xor-long v12, v15, v17

    .line 656
    .line 657
    long-to-int v4, v12

    .line 658
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    move-object/from16 v13, v20

    .line 663
    .line 664
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    if-eqz v14, :cond_22

    .line 673
    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    if-eqz v14, :cond_3

    .line 682
    .line 683
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 684
    .line 685
    .line 686
    goto :goto_3

    .line 687
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 688
    .line 689
    .line 690
    :goto_3
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v4, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v13, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    sget v1, Lqdx0;->label_completed:I

    .line 703
    .line 704
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTotalCompletedContents()Ljava/lang/Number;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTotalContents()Ljava/lang/Number;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    const-wide/16 v5, 0x0

    .line 713
    .line 714
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    if-nez v2, :cond_4

    .line 719
    .line 720
    move-object v2, v5

    .line 721
    :cond_4
    if-nez v4, :cond_5

    .line 722
    .line 723
    move-object v4, v5

    .line 724
    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_6

    .line 729
    .line 730
    const/4 v2, 0x0

    .line 731
    goto :goto_4

    .line 732
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 733
    .line 734
    .line 735
    move-result-wide v5

    .line 736
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 737
    .line 738
    .line 739
    move-result-wide v7

    .line 740
    div-double/2addr v5, v7

    .line 741
    const/16 v2, 0x64

    .line 742
    .line 743
    int-to-double v7, v2

    .line 744
    mul-double/2addr v5, v7

    .line 745
    double-to-int v2, v5

    .line 746
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    const/4 v6, 0x1

    .line 751
    new-array v4, v6, [Ljava/lang/Object;

    .line 752
    .line 753
    const/16 v30, 0x0

    .line 754
    .line 755
    aput-object v2, v4, v30

    .line 756
    .line 757
    invoke-static {v1, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Ly57;

    .line 766
    .line 767
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 768
    .line 769
    .line 770
    move-result-object v16

    .line 771
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Lgx6;

    .line 776
    .line 777
    invoke-interface {v2}, Lgx6;->getSuccessColors()Lw4w0;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v2, v13}, Lw4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v14

    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const/16 v25, 0x3f1

    .line 788
    .line 789
    const/4 v12, 0x0

    .line 790
    const/16 v17, 0x0

    .line 791
    .line 792
    const/16 v18, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v22, 0x0

    .line 801
    .line 802
    move-object/from16 v23, v13

    .line 803
    .line 804
    const/high16 v28, 0x3f800000    # 1.0f

    .line 805
    .line 806
    move-object v13, v1

    .line 807
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v13, v23

    .line 811
    .line 812
    sget v1, Lh3x0;->circle:I

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lgx6;

    .line 824
    .line 825
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-virtual {v1, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v15

    .line 833
    const/16 v18, 0x38

    .line 834
    .line 835
    const/16 v19, 0x4

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    const/4 v14, 0x0

    .line 839
    move-object/from16 v17, v23

    .line 840
    .line 841
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v13, v17

    .line 845
    .line 846
    sget v1, Lqdx0;->label_percent:I

    .line 847
    .line 848
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getWeightage()D

    .line 849
    .line 850
    .line 851
    move-result-wide v4

    .line 852
    double-to-int v2, v4

    .line 853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    const/4 v6, 0x1

    .line 858
    new-array v4, v6, [Ljava/lang/Object;

    .line 859
    .line 860
    const/16 v30, 0x0

    .line 861
    .line 862
    aput-object v2, v4, v30

    .line 863
    .line 864
    invoke-static {v1, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    sget v2, Lqdx0;->label_weightage_in_exams:I

    .line 869
    .line 870
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Ly57;

    .line 883
    .line 884
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 885
    .line 886
    .line 887
    move-result-object v16

    .line 888
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Lgx6;

    .line 893
    .line 894
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v14

    .line 902
    const/4 v12, 0x0

    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    move-object/from16 v23, v13

    .line 910
    .line 911
    move-object v13, v1

    .line 912
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 913
    .line 914
    .line 915
    move-object/from16 v14, v23

    .line 916
    .line 917
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 918
    .line 919
    .line 920
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/util/Collection;

    .line 931
    .line 932
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    const/4 v6, 0x1

    .line 937
    xor-int/lit8 v7, v0, 0x1

    .line 938
    .line 939
    const v0, 0x342d3279

    .line 940
    .line 941
    .line 942
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Ljava/lang/Iterable;

    .line 950
    .line 951
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v16

    .line 955
    move/from16 v4, v30

    .line 956
    .line 957
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    const/high16 v1, 0x1c00000

    .line 962
    .line 963
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 964
    .line 965
    const/high16 v13, 0x800000

    .line 966
    .line 967
    const/high16 v15, 0xc00000

    .line 968
    .line 969
    if-eqz v0, :cond_11

    .line 970
    .line 971
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    add-int/lit8 v17, v4, 0x1

    .line 976
    .line 977
    if-ltz v4, :cond_10

    .line 978
    .line 979
    check-cast v0, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 980
    .line 981
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSkipCoachMark()Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-nez v2, :cond_8

    .line 986
    .line 987
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFirstTopicIndex()Lgti0;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/lang/Integer;

    .line 996
    .line 997
    if-nez v2, :cond_7

    .line 998
    .line 999
    goto :goto_6

    .line 1000
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eq v4, v2, :cond_9

    .line 1005
    .line 1006
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFirstTopicIndex()Lgti0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    if-nez v2, :cond_8

    .line 1015
    .line 1016
    goto :goto_7

    .line 1017
    :cond_8
    move-object v6, v0

    .line 1018
    move-object/from16 v36, v3

    .line 1019
    .line 1020
    move/from16 v20, v7

    .line 1021
    .line 1022
    move-object v9, v14

    .line 1023
    move-object/from16 v37, v29

    .line 1024
    .line 1025
    move-object/from16 v0, p7

    .line 1026
    .line 1027
    goto/16 :goto_8

    .line 1028
    .line 1029
    :cond_9
    :goto_7
    if-nez p1, :cond_8

    .line 1030
    .line 1031
    const v1, -0x550e70d6

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    if-ne v1, v12, :cond_a

    .line 1042
    .line 1043
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1044
    .line 1045
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_a
    move-object v13, v1

    .line 1053
    check-cast v13, Lfti0;

    .line 1054
    .line 1055
    invoke-static {v14}, Lae11;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v15

    .line 1059
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 1060
    .line 1061
    .line 1062
    move-result v1

    .line 1063
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v18

    .line 1067
    new-instance v1, Lycc0;

    .line 1068
    .line 1069
    move-object/from16 v2, p2

    .line 1070
    .line 1071
    move-object/from16 v8, p5

    .line 1072
    .line 1073
    move-object/from16 v9, p6

    .line 1074
    .line 1075
    invoke-direct {v1, v2, v8, v9, v13}, Lycc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lfti0;)V

    .line 1076
    .line 1077
    .line 1078
    const v5, 0x1c07b812

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v5, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v19

    .line 1085
    move/from16 v34, v6

    .line 1086
    .line 1087
    move-object v6, v0

    .line 1088
    new-instance v0, Lzcc0;

    .line 1089
    .line 1090
    move-object/from16 v5, p0

    .line 1091
    .line 1092
    move-object/from16 v10, p7

    .line 1093
    .line 1094
    move-object/from16 v11, p8

    .line 1095
    .line 1096
    move/from16 v12, p9

    .line 1097
    .line 1098
    move-object v1, v2

    .line 1099
    move-object/from16 v36, v3

    .line 1100
    .line 1101
    move v3, v4

    .line 1102
    move-object v4, v8

    .line 1103
    move-object/from16 v37, v29

    .line 1104
    .line 1105
    move-object/from16 v8, p3

    .line 1106
    .line 1107
    move-object/from16 v2, p4

    .line 1108
    .line 1109
    invoke-direct/range {v0 .. v13}, Lzcc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ltth;ILi811;Lcom/penpencil/sahayak/domain/model/Chapter;Lcom/penpencil/sahayak/domain/model/Topic;ZLj911;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLfti0;)V

    .line 1110
    .line 1111
    .line 1112
    move-object v1, v0

    .line 1113
    move/from16 v20, v7

    .line 1114
    .line 1115
    move-object v0, v10

    .line 1116
    const v2, -0x61a1bf16

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v8

    .line 1123
    const/high16 v10, 0x1b0000

    .line 1124
    .line 1125
    const/16 v11, 0x19

    .line 1126
    .line 1127
    const/4 v2, 0x0

    .line 1128
    const/4 v5, 0x0

    .line 1129
    const/4 v6, 0x0

    .line 1130
    move-object v9, v14

    .line 1131
    move-object v3, v15

    .line 1132
    move-object/from16 v4, v18

    .line 1133
    .line 1134
    move-object/from16 v7, v19

    .line 1135
    .line 1136
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1140
    .line 1141
    .line 1142
    goto/16 :goto_a

    .line 1143
    .line 1144
    :goto_8
    const v2, -0x54ee28cb

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1148
    .line 1149
    .line 1150
    move v14, v1

    .line 1151
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getId()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterIndex()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    and-int v3, p11, v14

    .line 1168
    .line 1169
    xor-int/2addr v3, v15

    .line 1170
    if-le v3, v13, :cond_b

    .line 1171
    .line 1172
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    if-nez v3, :cond_c

    .line 1177
    .line 1178
    :cond_b
    and-int v3, p11, v15

    .line 1179
    .line 1180
    if-ne v3, v13, :cond_d

    .line 1181
    .line 1182
    :cond_c
    const/4 v3, 0x1

    .line 1183
    goto :goto_9

    .line 1184
    :cond_d
    const/4 v3, 0x0

    .line 1185
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    if-nez v3, :cond_e

    .line 1190
    .line 1191
    if-ne v7, v12, :cond_f

    .line 1192
    .line 1193
    :cond_e
    new-instance v7, Ladc0;

    .line 1194
    .line 1195
    invoke-direct {v7, v0}, Ladc0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_f
    move-object v10, v7

    .line 1202
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 1203
    .line 1204
    shl-int/lit8 v3, p11, 0xc

    .line 1205
    .line 1206
    and-int/2addr v3, v14

    .line 1207
    or-int/lit16 v3, v3, 0x1008

    .line 1208
    .line 1209
    shl-int/lit8 v7, p11, 0x9

    .line 1210
    .line 1211
    const/high16 v8, 0xe000000

    .line 1212
    .line 1213
    and-int/2addr v8, v7

    .line 1214
    or-int/2addr v3, v8

    .line 1215
    const/high16 v8, 0x70000000

    .line 1216
    .line 1217
    and-int/2addr v7, v8

    .line 1218
    or-int v14, v3, v7

    .line 1219
    .line 1220
    shr-int/lit8 v3, p11, 0x15

    .line 1221
    .line 1222
    and-int/lit16 v15, v3, 0x3f0

    .line 1223
    .line 1224
    move-object/from16 v0, p2

    .line 1225
    .line 1226
    move-object/from16 v7, p3

    .line 1227
    .line 1228
    move-object/from16 v8, p5

    .line 1229
    .line 1230
    move-object/from16 v11, p8

    .line 1231
    .line 1232
    move/from16 v12, p9

    .line 1233
    .line 1234
    move-object v3, v6

    .line 1235
    move-object v13, v9

    .line 1236
    move/from16 v6, v20

    .line 1237
    .line 1238
    move-object/from16 v9, p6

    .line 1239
    .line 1240
    invoke-static/range {v0 .. v15}, Lvec0;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/lang/String;ILcom/penpencil/sahayak/domain/model/Topic;IIZLj911;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;II)V

    .line 1241
    .line 1242
    .line 1243
    move-object v9, v13

    .line 1244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1245
    .line 1246
    .line 1247
    :goto_a
    move-object v14, v9

    .line 1248
    move/from16 v4, v17

    .line 1249
    .line 1250
    move/from16 v7, v20

    .line 1251
    .line 1252
    move-object/from16 v3, v36

    .line 1253
    .line 1254
    move-object/from16 v29, v37

    .line 1255
    .line 1256
    const/4 v6, 0x1

    .line 1257
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    const/16 v30, 0x0

    .line 1260
    .line 1261
    goto/16 :goto_5

    .line 1262
    .line 1263
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 1264
    .line 1265
    .line 1266
    const/4 v0, 0x0

    .line 1267
    throw v0

    .line 1268
    :cond_11
    move-object/from16 v36, v3

    .line 1269
    .line 1270
    move-object v9, v14

    .line 1271
    move-object/from16 v37, v29

    .line 1272
    .line 1273
    const/4 v0, 0x0

    .line 1274
    move v14, v1

    .line 1275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    check-cast v1, Ljava/lang/Iterable;

    .line 1283
    .line 1284
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    const/4 v2, 0x0

    .line 1289
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-eqz v3, :cond_20

    .line 1294
    .line 1295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    add-int/lit8 v16, v2, 0x1

    .line 1300
    .line 1301
    if-ltz v2, :cond_1f

    .line 1302
    .line 1303
    check-cast v3, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 1304
    .line 1305
    sget-object v4, Lxd80;->a:Lxd80;

    .line 1306
    .line 1307
    move-object/from16 v5, v36

    .line 1308
    .line 1309
    invoke-static {v5, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    sget-object v6, Lmqv0;->a:Lu761;

    .line 1314
    .line 1315
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    check-cast v7, Liqv0;

    .line 1320
    .line 1321
    const/4 v8, 0x0

    .line 1322
    const/4 v10, 0x2

    .line 1323
    invoke-static {v7, v9, v4, v8, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1328
    .line 1329
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1330
    .line 1331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1335
    .line 1336
    move/from16 p10, v14

    .line 1337
    .line 1338
    const/4 v14, 0x0

    .line 1339
    invoke-static {v7, v11, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1344
    .line 1345
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v17

    .line 1349
    ushr-long v19, v17, v26

    .line 1350
    .line 1351
    xor-long v10, v17, v19

    .line 1352
    .line 1353
    long-to-int v10, v10

    .line 1354
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v11

    .line 1358
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    sget-object v17, Lswn;->K:Lswn$a;

    .line 1363
    .line 1364
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1368
    .line 1369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v17

    .line 1373
    if-eqz v17, :cond_1e

    .line 1374
    .line 1375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v17

    .line 1382
    if-eqz v17, :cond_12

    .line 1383
    .line 1384
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1385
    .line 1386
    .line 1387
    :goto_c
    move/from16 v17, v15

    .line 1388
    .line 1389
    goto :goto_d

    .line 1390
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_c

    .line 1394
    :goto_d
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 1395
    .line 1396
    invoke-static {v9, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 1400
    .line 1401
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v10

    .line 1408
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1409
    .line 1410
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 1414
    .line 1415
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1416
    .line 1417
    .line 1418
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 1419
    .line 1420
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1421
    .line 1422
    .line 1423
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1424
    .line 1425
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1430
    .line 1431
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v19

    .line 1439
    ushr-long v21, v19, v26

    .line 1440
    .line 1441
    move-object/from16 v23, v15

    .line 1442
    .line 1443
    xor-long v14, v19, v21

    .line 1444
    .line 1445
    long-to-int v14, v14

    .line 1446
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v15

    .line 1450
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v19

    .line 1458
    if-eqz v19, :cond_1d

    .line 1459
    .line 1460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v19

    .line 1467
    if-eqz v19, :cond_13

    .line 1468
    .line 1469
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1470
    .line 1471
    .line 1472
    :goto_e
    move-object/from16 v19, v1

    .line 1473
    .line 1474
    move-object/from16 v1, v23

    .line 1475
    .line 1476
    goto :goto_f

    .line 1477
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_e

    .line 1481
    :goto_f
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v9, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v14, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v9, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1491
    .line 1492
    .line 1493
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1500
    .line 1501
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1502
    .line 1503
    const/4 v4, 0x0

    .line 1504
    invoke-static {v14, v15, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v14

    .line 1508
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v20

    .line 1512
    ushr-long v22, v20, v26

    .line 1513
    .line 1514
    move v4, v2

    .line 1515
    move-object v15, v3

    .line 1516
    xor-long v2, v20, v22

    .line 1517
    .line 1518
    long-to-int v2, v2

    .line 1519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v20

    .line 1531
    if-eqz v20, :cond_1c

    .line 1532
    .line 1533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1534
    .line 1535
    .line 1536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v20

    .line 1540
    if-eqz v20, :cond_14

    .line 1541
    .line 1542
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_10

    .line 1546
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1547
    .line 1548
    .line 1549
    :goto_10
    invoke-static {v9, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v2, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v9, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1562
    .line 1563
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    check-cast v1, Lgx6;

    .line 1568
    .line 1569
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    invoke-virtual {v1, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v1

    .line 1577
    move-object/from16 v13, v37

    .line 1578
    .line 1579
    invoke-static {v5, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    check-cast v2, Liqv0;

    .line 1588
    .line 1589
    invoke-static {v2, v9, v1}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    check-cast v2, Liqv0;

    .line 1598
    .line 1599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1611
    .line 1612
    new-instance v2, Lxn50;

    .line 1613
    .line 1614
    invoke-direct {v2, v14}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    const/4 v2, 0x0

    .line 1622
    invoke-static {v1, v9, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v15}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    sget-object v2, Lvec0$c;->a:[I

    .line 1630
    .line 1631
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    aget v1, v2, v1

    .line 1636
    .line 1637
    const/4 v2, 0x1

    .line 1638
    if-ne v1, v2, :cond_15

    .line 1639
    .line 1640
    const v1, -0x4454e04b

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v1, Lkotlin/Triple;

    .line 1647
    .line 1648
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    check-cast v3, Lgx6;

    .line 1653
    .line 1654
    invoke-interface {v3}, Lgx6;->getWarningColors()Lmbw0;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    invoke-virtual {v3, v9}, Lmbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v7

    .line 1662
    new-instance v3, Litj;

    .line 1663
    .line 1664
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v7

    .line 1671
    check-cast v7, Lgx6;

    .line 1672
    .line 1673
    invoke-interface {v7}, Lgx6;->getWarningColors()Lmbw0;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v7

    .line 1677
    invoke-virtual {v7, v9}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v7

    .line 1681
    new-instance v10, Litj;

    .line 1682
    .line 1683
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 1684
    .line 1685
    .line 1686
    sget v7, Lh3x0;->ic_sahayak_clipboard:I

    .line 1687
    .line 1688
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v7

    .line 1692
    invoke-direct {v1, v3, v10, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_11

    .line 1699
    :cond_15
    const v1, -0x4454bc7f

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1703
    .line 1704
    .line 1705
    new-instance v1, Lkotlin/Triple;

    .line 1706
    .line 1707
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    check-cast v3, Lgx6;

    .line 1712
    .line 1713
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    invoke-virtual {v3, v9}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v7

    .line 1721
    new-instance v3, Litj;

    .line 1722
    .line 1723
    invoke-direct {v3, v7, v8}, Litj;-><init>(J)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v7

    .line 1730
    check-cast v7, Lgx6;

    .line 1731
    .line 1732
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v7

    .line 1736
    invoke-virtual {v7, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v7

    .line 1740
    new-instance v10, Litj;

    .line 1741
    .line 1742
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 1743
    .line 1744
    .line 1745
    const/4 v7, 0x0

    .line 1746
    invoke-direct {v1, v3, v10, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1750
    .line 1751
    .line 1752
    :goto_11
    invoke-virtual {v1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v3

    .line 1756
    check-cast v3, Litj;

    .line 1757
    .line 1758
    iget-wide v7, v3, Litj;->a:J

    .line 1759
    .line 1760
    invoke-virtual {v1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    check-cast v3, Litj;

    .line 1765
    .line 1766
    iget-wide v10, v3, Litj;->a:J

    .line 1767
    .line 1768
    invoke-virtual {v1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    check-cast v1, Ljava/lang/Integer;

    .line 1773
    .line 1774
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1775
    .line 1776
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    move-object/from16 v36, v5

    .line 1781
    .line 1782
    move-wide/from16 v39, v10

    .line 1783
    .line 1784
    move-object v10, v6

    .line 1785
    move-wide/from16 v5, v39

    .line 1786
    .line 1787
    const/16 v11, 0xc06

    .line 1788
    .line 1789
    move/from16 v35, v4

    .line 1790
    .line 1791
    move-wide/from16 v39, v7

    .line 1792
    .line 1793
    move-object v8, v3

    .line 1794
    move-wide/from16 v3, v39

    .line 1795
    .line 1796
    const/4 v7, 0x0

    .line 1797
    move/from16 v34, v2

    .line 1798
    .line 1799
    move-object/from16 v20, v15

    .line 1800
    .line 1801
    move-object/from16 v2, v36

    .line 1802
    .line 1803
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1804
    .line 1805
    const/16 v33, 0x0

    .line 1806
    .line 1807
    const/16 v38, 0x2

    .line 1808
    .line 1809
    move-object v15, v10

    .line 1810
    move-object v10, v9

    .line 1811
    move-object v9, v1

    .line 1812
    move/from16 v1, v35

    .line 1813
    .line 1814
    invoke-static/range {v2 .. v11}, Lvec0;->g(Landroidx/compose/ui/Modifier;JJZLjava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 1815
    .line 1816
    .line 1817
    move-object v5, v2

    .line 1818
    move-object v9, v10

    .line 1819
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1824
    .line 1825
    .line 1826
    move-result v2

    .line 1827
    add-int/lit8 v2, v2, -0x1

    .line 1828
    .line 1829
    if-ge v1, v2, :cond_16

    .line 1830
    .line 1831
    move/from16 v1, v28

    .line 1832
    .line 1833
    goto :goto_12

    .line 1834
    :cond_16
    move/from16 v1, v33

    .line 1835
    .line 1836
    :goto_12
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    check-cast v0, Lgx6;

    .line 1841
    .line 1842
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    invoke-virtual {v0, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v2

    .line 1850
    invoke-static {v5, v2, v3, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    check-cast v2, Liqv0;

    .line 1859
    .line 1860
    invoke-static {v2, v9, v0}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    new-instance v2, Lxn50;

    .line 1865
    .line 1866
    invoke-direct {v2, v14}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    const/4 v2, 0x0

    .line 1878
    invoke-static {v0, v9, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1882
    .line 1883
    .line 1884
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1885
    .line 1886
    .line 1887
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    check-cast v0, Liqv0;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTitle()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    and-int v1, p11, p10

    .line 1912
    .line 1913
    xor-int v1, v1, v17

    .line 1914
    .line 1915
    const/high16 v3, 0x800000

    .line 1916
    .line 1917
    move-object/from16 v8, p7

    .line 1918
    .line 1919
    if-le v1, v3, :cond_17

    .line 1920
    .line 1921
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    if-nez v1, :cond_18

    .line 1926
    .line 1927
    :cond_17
    and-int v1, p11, v17

    .line 1928
    .line 1929
    if-ne v1, v3, :cond_19

    .line 1930
    .line 1931
    :cond_18
    move/from16 v1, v34

    .line 1932
    .line 1933
    goto :goto_13

    .line 1934
    :cond_19
    move v1, v2

    .line 1935
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    if-nez v1, :cond_1a

    .line 1940
    .line 1941
    if-ne v4, v12, :cond_1b

    .line 1942
    .line 1943
    :cond_1a
    new-instance v4, Lwcc0;

    .line 1944
    .line 1945
    invoke-direct {v4, v8}, Lwcc0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1952
    .line 1953
    const/16 v1, 0x40

    .line 1954
    .line 1955
    move-object/from16 v15, v20

    .line 1956
    .line 1957
    invoke-static {v0, v15, v4, v9, v1}, Lvec0;->a(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1961
    .line 1962
    .line 1963
    move/from16 v14, p10

    .line 1964
    .line 1965
    move-object/from16 v36, v5

    .line 1966
    .line 1967
    move-object/from16 v37, v13

    .line 1968
    .line 1969
    move/from16 v2, v16

    .line 1970
    .line 1971
    move/from16 v15, v17

    .line 1972
    .line 1973
    move-object/from16 v1, v19

    .line 1974
    .line 1975
    const/4 v0, 0x0

    .line 1976
    move v13, v3

    .line 1977
    goto/16 :goto_b

    .line 1978
    .line 1979
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1980
    .line 1981
    .line 1982
    const/16 v27, 0x0

    .line 1983
    .line 1984
    throw v27

    .line 1985
    :cond_1d
    const/16 v27, 0x0

    .line 1986
    .line 1987
    invoke-static {}, Lqbn;->c()V

    .line 1988
    .line 1989
    .line 1990
    throw v27

    .line 1991
    :cond_1e
    move-object/from16 v27, v0

    .line 1992
    .line 1993
    invoke-static {}, Lqbn;->c()V

    .line 1994
    .line 1995
    .line 1996
    throw v27

    .line 1997
    :cond_1f
    move-object/from16 v27, v0

    .line 1998
    .line 1999
    invoke-static {}, Lvsj;->r()V

    .line 2000
    .line 2001
    .line 2002
    throw v27

    .line 2003
    :cond_20
    move-object/from16 v8, p7

    .line 2004
    .line 2005
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2006
    .line 2007
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v12

    .line 2011
    if-eqz v12, :cond_21

    .line 2012
    .line 2013
    new-instance v0, Lxcc0;

    .line 2014
    .line 2015
    move-object/from16 v1, p0

    .line 2016
    .line 2017
    move/from16 v2, p1

    .line 2018
    .line 2019
    move-object/from16 v3, p2

    .line 2020
    .line 2021
    move-object/from16 v4, p3

    .line 2022
    .line 2023
    move-object/from16 v5, p4

    .line 2024
    .line 2025
    move-object/from16 v6, p5

    .line 2026
    .line 2027
    move-object/from16 v7, p6

    .line 2028
    .line 2029
    move-object/from16 v9, p8

    .line 2030
    .line 2031
    move/from16 v10, p9

    .line 2032
    .line 2033
    move/from16 v11, p11

    .line 2034
    .line 2035
    invoke-direct/range {v0 .. v11}, Lxcc0;-><init>(Lcom/penpencil/sahayak/domain/model/Chapter;ILcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZI)V

    .line 2036
    .line 2037
    .line 2038
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2039
    .line 2040
    :cond_21
    return-void

    .line 2041
    :cond_22
    const/16 v27, 0x0

    .line 2042
    .line 2043
    invoke-static {}, Lqbn;->c()V

    .line 2044
    .line 2045
    .line 2046
    throw v27

    .line 2047
    :cond_23
    const/16 v27, 0x0

    .line 2048
    .line 2049
    invoke-static {}, Lqbn;->c()V

    .line 2050
    .line 2051
    .line 2052
    throw v27

    .line 2053
    :cond_24
    const/16 v27, 0x0

    .line 2054
    .line 2055
    invoke-static {}, Lqbn;->c()V

    .line 2056
    .line 2057
    .line 2058
    throw v27

    .line 2059
    :cond_25
    const/16 v27, 0x0

    .line 2060
    .line 2061
    invoke-static {}, Lqbn;->c()V

    .line 2062
    .line 2063
    .line 2064
    throw v27
.end method

.method public static final f(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl11;Lj911;Ltth;Li811;Lsz0;Ltl11;Lul11;Lvl11;Ll911;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsl11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltl11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lul11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lvl11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ll911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p7

    .line 4
    .line 5
    const-string v0, "state"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onContentClick"

    .line 11
    .line 12
    move-object/from16 v8, p1

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "setCoachMarkShown"

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "setFirstTopicIndex"

    .line 25
    .line 26
    move-object/from16 v9, p3

    .line 27
    .line 28
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onCoachMarkNextClick"

    .line 32
    .line 33
    move-object/from16 v10, p4

    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onCoachMarkSkipClick"

    .line 39
    .line 40
    move-object/from16 v11, p5

    .line 41
    .line 42
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "onPathTopReached"

    .line 46
    .line 47
    move-object/from16 v3, p6

    .line 48
    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "onPathBottomReached"

    .line 53
    .line 54
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "onFiltersCleared"

    .line 58
    .line 59
    move-object/from16 v12, p8

    .line 60
    .line 61
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "eventLauncher"

    .line 65
    .line 66
    move-object/from16 v13, p9

    .line 67
    .line 68
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x16221418

    .line 72
    .line 73
    .line 74
    move-object/from16 v2, p10

    .line 75
    .line 76
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-ne v0, v2, :cond_0

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    move-object v5, v0

    .line 100
    check-cast v5, Lfti0;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedTopicFilter()Lgti0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    const/4 v6, 0x7

    .line 109
    invoke-static {v0, v14, v2, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v15, v0

    .line 118
    check-cast v15, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedCompletionFilter()Lgti0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, v14, v2, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object/from16 v16, v0

    .line 133
    .line 134
    check-cast v16, Ljava/lang/String;

    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-static {v0, v14, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move v6, v0

    .line 143
    new-instance v0, Lpec0;

    .line 144
    .line 145
    move/from16 v17, v6

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    move v7, v2

    .line 149
    move-object/from16 v2, p0

    .line 150
    .line 151
    invoke-direct/range {v0 .. v6}, Lpec0;-><init>(Lzxb0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ltl11;Lul11;Lfti0;Lhap;)V

    .line 152
    .line 153
    .line 154
    move-object v3, v2

    .line 155
    move-object v2, v1

    .line 156
    move-object v1, v3

    .line 157
    move-object v3, v0

    .line 158
    move-object v0, v4

    .line 159
    invoke-static {v14, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lzxb0;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Lqec0;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-direct {v4, v2, v1, v0, v5}, Lqec0;-><init>(Lzxb0;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lul11;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v14, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Iterable;

    .line 184
    .line 185
    instance-of v4, v3, Ljava/util/Collection;

    .line 186
    .line 187
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    check-cast v4, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    :cond_1
    move-object v0, v1

    .line 201
    move-object v2, v5

    .line 202
    move-object v11, v14

    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_1

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 220
    .line 221
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/Chapter;->getApiStatus()Lezg;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v6, Lezg;->a:Lezg;

    .line 226
    .line 227
    if-ne v4, v6, :cond_5

    .line 228
    .line 229
    const v3, -0x5818d1a8

    .line 230
    .line 231
    .line 232
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lrec0;

    .line 236
    .line 237
    invoke-direct {v3, v1, v2, v5}, Lrec0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lzxb0;Lhap;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-lez v3, :cond_3

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-lez v3, :cond_4

    .line 255
    .line 256
    :goto_1
    const/16 v17, 0x1

    .line 257
    .line 258
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 259
    .line 260
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    new-instance v0, Lucc0;

    .line 265
    .line 266
    move-object/from16 v4, p2

    .line 267
    .line 268
    move-object v6, v10

    .line 269
    move-object v7, v11

    .line 270
    move-object v3, v12

    .line 271
    move-object v10, v2

    .line 272
    move-object v11, v5

    .line 273
    move-object v5, v9

    .line 274
    move-object v9, v13

    .line 275
    move/from16 v2, v17

    .line 276
    .line 277
    invoke-direct/range {v0 .. v9}, Lucc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ZLvl11;Lj911;Ltth;Li811;Lsz0;Lsl11;Ll911;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v18, v10

    .line 281
    .line 282
    move-object v10, v0

    .line 283
    move-object v0, v1

    .line 284
    move-object/from16 v1, v18

    .line 285
    .line 286
    const/4 v12, 0x6

    .line 287
    const/16 v13, 0x1fc

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    move/from16 v18, v2

    .line 297
    .line 298
    move-object v2, v1

    .line 299
    move-object v1, v15

    .line 300
    move-object v15, v11

    .line 301
    move-object v11, v14

    .line 302
    move/from16 v14, v18

    .line 303
    .line 304
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    move-object v1, v2

    .line 308
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    new-instance v3, Lsec0;

    .line 311
    .line 312
    invoke-direct {v3, v0, v14, v1, v15}, Lsec0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ZLzxb0;Lhap;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :cond_5
    move-object v0, v1

    .line 324
    move-object/from16 v8, p1

    .line 325
    .line 326
    move-object/from16 v9, p3

    .line 327
    .line 328
    move-object/from16 v10, p4

    .line 329
    .line 330
    move-object/from16 v11, p5

    .line 331
    .line 332
    move-object/from16 v12, p8

    .line 333
    .line 334
    move-object/from16 v13, p9

    .line 335
    .line 336
    move-object/from16 v0, p7

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :goto_2
    const v1, -0x5820e4d9

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getNoChaptersFound()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_6

    .line 351
    .line 352
    const v1, -0x5820306b    # -6.2119995E-15f

    .line 353
    .line 354
    .line 355
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    sget v1, Lqdx0;->msg_no_chapter_found:I

    .line 359
    .line 360
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const/high16 v3, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v3, "LearningPathList_LearningPathList_PWCText_1"

    .line 371
    .line 372
    const/16 v4, 0x36

    .line 373
    .line 374
    invoke-static {v4, v11, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v3, Lc67;->a:Lzmw;

    .line 379
    .line 380
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Ly57;

    .line 385
    .line 386
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    new-instance v6, Leke1;

    .line 391
    .line 392
    const/4 v7, 0x3

    .line 393
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    const/16 v14, 0x3e4

    .line 398
    .line 399
    const-wide/16 v3, 0x0

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    move-object v12, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    move-object v11, v12

    .line 411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_6
    const v1, -0x581b621b

    .line 416
    .line 417
    .line 418
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    const/16 v1, 0x30

    .line 422
    .line 423
    const/4 v3, 0x1

    .line 424
    invoke-static {v2, v3, v11, v1, v3}, Lv3h;->a(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    :goto_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 431
    .line 432
    .line 433
    :goto_4
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 434
    .line 435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    if-eqz v12, :cond_7

    .line 440
    .line 441
    new-instance v0, Ledc0;

    .line 442
    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    move-object/from16 v2, p1

    .line 446
    .line 447
    move-object/from16 v3, p2

    .line 448
    .line 449
    move-object/from16 v4, p3

    .line 450
    .line 451
    move-object/from16 v5, p4

    .line 452
    .line 453
    move-object/from16 v6, p5

    .line 454
    .line 455
    move-object/from16 v7, p6

    .line 456
    .line 457
    move-object/from16 v8, p7

    .line 458
    .line 459
    move-object/from16 v9, p8

    .line 460
    .line 461
    move-object/from16 v10, p9

    .line 462
    .line 463
    move/from16 v11, p11

    .line 464
    .line 465
    invoke-direct/range {v0 .. v11}, Ledc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lsl11;Lj911;Ltth;Li811;Lsz0;Ltl11;Lul11;Lvl11;Ll911;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 469
    .line 470
    :cond_7
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;JJZLjava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "text"

    .line 15
    .line 16
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x253972fe

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p8

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    and-int/lit8 v4, p9, 0xe

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int v4, p9, v4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move/from16 v4, p9

    .line 45
    .line 46
    :goto_1
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v5

    .line 59
    move-wide/from16 v11, p3

    .line 60
    .line 61
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/16 v5, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v5, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v5

    .line 85
    const/high16 v5, 0x70000

    .line 86
    .line 87
    and-int v5, p9, v5

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const/high16 v5, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/high16 v5, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    :cond_6
    const v5, 0x5b6db

    .line 104
    .line 105
    .line 106
    and-int/2addr v5, v4

    .line 107
    const v8, 0x12492

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    if-eq v5, v8, :cond_7

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move v5, v9

    .line 116
    :goto_6
    and-int/lit8 v8, v4, 0x1

    .line 117
    .line 118
    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_c

    .line 123
    .line 124
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    sget-object v5, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Liqv0;

    .line 133
    .line 134
    invoke-static {v8, v13, v1, v2, v3}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Liqv0;

    .line 143
    .line 144
    invoke-static {v10, v13, v8}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string v10, "LearningPathList_PathTimelineIdentifier_Box_1"

    .line 149
    .line 150
    const/16 v14, 0x30

    .line 151
    .line 152
    invoke-static {v14, v13, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 162
    .line 163
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    ushr-long v16, v14, v6

    .line 172
    .line 173
    xor-long v14, v14, v16

    .line 174
    .line 175
    long-to-int v6, v14

    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v14, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    if-eqz v15, :cond_b

    .line 196
    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-eqz v15, :cond_8

    .line 205
    .line 206
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v13, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    sget-object v8, Ll8c;->a:Ll8c;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    const v9, -0x16c40f39

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Liqv0;

    .line 259
    .line 260
    invoke-static {v5, v13, v6}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 265
    .line 266
    invoke-virtual {v8, v5, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    shr-int/lit8 v6, v4, 0xf

    .line 275
    .line 276
    and-int/lit8 v6, v6, 0xe

    .line 277
    .line 278
    invoke-static {v5, v13, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    shl-int/lit8 v4, v4, 0x3

    .line 283
    .line 284
    and-int/lit16 v4, v4, 0x1c00

    .line 285
    .line 286
    const/16 v5, 0x38

    .line 287
    .line 288
    or-int v14, v5, v4

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static/range {v8 .. v15}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_9
    const v5, -0x16bf4355

    .line 300
    .line 301
    .line 302
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    if-eqz p5, :cond_a

    .line 306
    .line 307
    const v5, 0x30d09643

    .line 308
    .line 309
    .line 310
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lc67;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ly57;

    .line 320
    .line 321
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_a
    const v5, 0x30d09ceb

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    sget-object v5, Lc67;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    check-cast v5, Ly57;

    .line 342
    .line 343
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_8
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 351
    .line 352
    invoke-virtual {v8, v6, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    shr-int/lit8 v8, v4, 0x9

    .line 357
    .line 358
    and-int/lit8 v8, v8, 0x70

    .line 359
    .line 360
    and-int/lit16 v4, v4, 0x380

    .line 361
    .line 362
    or-int v16, v8, v4

    .line 363
    .line 364
    const/16 v17, 0x3f0

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    move-object v15, v13

    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v14, 0x0

    .line 373
    move-object v8, v5

    .line 374
    move-object v4, v6

    .line 375
    move-object v5, v7

    .line 376
    move-wide/from16 v6, p3

    .line 377
    .line 378
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object v13, v15

    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    throw v0

    .line 394
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-eqz v10, :cond_d

    .line 402
    .line 403
    new-instance v0, Lbdc0;

    .line 404
    .line 405
    move-wide/from16 v4, p3

    .line 406
    .line 407
    move/from16 v6, p5

    .line 408
    .line 409
    move-object/from16 v7, p6

    .line 410
    .line 411
    move-object/from16 v8, p7

    .line 412
    .line 413
    move/from16 v9, p9

    .line 414
    .line 415
    invoke-direct/range {v0 .. v9}, Lbdc0;-><init>(Landroidx/compose/ui/Modifier;JJZLjava/lang/String;Ljava/lang/Integer;I)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_d
    return-void
.end method

.method public static final h(ILandroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x78ea4c30

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0xb

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v6

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_b

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Lmx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lgx6;

    .line 49
    .line 50
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    sget-object v4, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Liqv0;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v10, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Liqv0;

    .line 88
    .line 89
    invoke-static {v8, v14, v7}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 94
    .line 95
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    invoke-static {v8, v9, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    const/16 v9, 0x20

    .line 111
    .line 112
    ushr-long v15, v11, v9

    .line 113
    .line 114
    xor-long/2addr v11, v15

    .line 115
    long-to-int v11, v11

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v13, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    if-eqz v15, :cond_a

    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_2

    .line 147
    .line 148
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v14, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v14, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 185
    .line 186
    move/from16 v17, v9

    .line 187
    .line 188
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 189
    .line 190
    invoke-static {v7, v9, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v18

    .line 198
    ushr-long v20, v18, v17

    .line 199
    .line 200
    move/from16 v17, v6

    .line 201
    .line 202
    xor-long v5, v18, v20

    .line 203
    .line 204
    long-to-int v5, v5

    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v19

    .line 217
    if-eqz v19, :cond_9

    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_3

    .line 227
    .line 228
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_3
    invoke-static {v14, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget v3, Lqdx0;->label_completed:I

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const/4 v9, 0x1

    .line 254
    new-array v6, v9, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v5, v6, v17

    .line 257
    .line 258
    invoke-static {v3, v6, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/high16 v5, 0x3f800000    # 1.0f

    .line 263
    .line 264
    float-to-double v6, v5

    .line 265
    const-wide/16 v11, 0x0

    .line 266
    .line 267
    cmpl-double v6, v6, v11

    .line 268
    .line 269
    if-lez v6, :cond_4

    .line 270
    .line 271
    :goto_4
    move-object v6, v4

    .line 272
    move-object v4, v3

    .line 273
    goto :goto_5

    .line 274
    :cond_4
    const-string v6, "invalid weight; must be greater than zero"

    .line 275
    .line 276
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_5
    new-instance v3, Lwnb0;

    .line 281
    .line 282
    const/4 v9, 0x1

    .line 283
    invoke-direct {v3, v5, v9}, Lwnb0;-><init>(FZ)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lc67;->a:Lzmw;

    .line 287
    .line 288
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ly57;

    .line 293
    .line 294
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x3f4

    .line 300
    .line 301
    move-object v8, v6

    .line 302
    const-wide/16 v5, 0x0

    .line 303
    .line 304
    move-object v9, v8

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object v11, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    move-object v12, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    move-object v13, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object/from16 v18, v12

    .line 313
    .line 314
    const/4 v12, 0x0

    .line 315
    move-object/from16 v19, v13

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    move-object/from16 p1, v2

    .line 319
    .line 320
    move/from16 v2, v17

    .line 321
    .line 322
    move-object/from16 v22, v18

    .line 323
    .line 324
    move-object/from16 v1, v19

    .line 325
    .line 326
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    const/16 v11, 0x64

    .line 330
    .line 331
    if-eqz v0, :cond_6

    .line 332
    .line 333
    if-eq v0, v11, :cond_5

    .line 334
    .line 335
    const v3, -0x787988dc

    .line 336
    .line 337
    .line 338
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    sget v3, Lh3x0;->ic_sahayak_started_star:I

    .line 342
    .line 343
    invoke-static {v3, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_6
    move-object v3, v2

    .line 351
    goto :goto_7

    .line 352
    :cond_5
    const v3, -0x787b979e

    .line 353
    .line 354
    .line 355
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    sget v3, Lh3x0;->ic_sahayak_completed_star:I

    .line 359
    .line 360
    invoke-static {v3, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_6
    const v3, -0x787daa40

    .line 369
    .line 370
    .line 371
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    sget v3, Lh3x0;->ic_sahayak_not_started_star:I

    .line 375
    .line 376
    invoke-static {v3, v14, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :goto_7
    sget v2, Lqdx0;->star:I

    .line 385
    .line 386
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    sget-wide v6, Litj;->l:J

    .line 391
    .line 392
    const/16 v9, 0xc08

    .line 393
    .line 394
    const/4 v10, 0x4

    .line 395
    const/4 v5, 0x0

    .line 396
    move-object v8, v14

    .line 397
    invoke-static/range {v3 .. v10}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Liqv0;

    .line 408
    .line 409
    move-object/from16 v12, v22

    .line 410
    .line 411
    invoke-static {v2, v14, v12, v14}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 412
    .line 413
    .line 414
    if-ne v0, v11, :cond_7

    .line 415
    .line 416
    const v2, -0x6fe90702

    .line 417
    .line 418
    .line 419
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lgx6;

    .line 429
    .line 430
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3, v14}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v3

    .line 438
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    :goto_8
    move-wide v5, v3

    .line 442
    goto :goto_9

    .line 443
    :cond_7
    move-object/from16 v2, p1

    .line 444
    .line 445
    const v3, -0x6fe7d121

    .line 446
    .line 447
    .line 448
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lgx6;

    .line 456
    .line 457
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v3, v14}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :goto_9
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Liqv0;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const/4 v1, 0x2

    .line 487
    if-ge v0, v1, :cond_8

    .line 488
    .line 489
    const v1, 0x3ca3d70a    # 0.02f

    .line 490
    .line 491
    .line 492
    :goto_a
    move v4, v1

    .line 493
    goto :goto_b

    .line 494
    :cond_8
    int-to-float v1, v0

    .line 495
    int-to-float v4, v11

    .line 496
    div-float/2addr v1, v4

    .line 497
    goto :goto_a

    .line 498
    :goto_b
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lgx6;

    .line 503
    .line 504
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1, v14}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v9

    .line 512
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lgx6;

    .line 517
    .line 518
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1, v14}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v11

    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x3c0

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    move-object/from16 v17, v14

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    move-wide v7, v5

    .line 538
    invoke-static/range {v3 .. v19}, Lc8w0;->a(Landroidx/compose/ui/Modifier;FJJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v14, v17

    .line 542
    .line 543
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v16

    .line 551
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 552
    .line 553
    .line 554
    throw v16

    .line 555
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 556
    .line 557
    .line 558
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-eqz v1, :cond_c

    .line 563
    .line 564
    new-instance v2, Lmec0;

    .line 565
    .line 566
    move/from16 v3, p2

    .line 567
    .line 568
    invoke-direct {v2, v0, v3}, Lmec0;-><init>(II)V

    .line 569
    .line 570
    .line 571
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    :cond_c
    return-void
.end method

.method public static final i(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coachMarkNextClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coachMarkSkipClick"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onCoachMarkEvent"

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x641083d0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p4

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getCompletedContentCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getTotalContentCount()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    div-double/2addr v6, v0

    .line 82
    const/16 v0, 0x64

    .line 83
    .line 84
    int-to-double v0, v0

    .line 85
    mul-double/2addr v6, v0

    .line 86
    double-to-int v0, v6

    .line 87
    :goto_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v1, v2, :cond_1

    .line 94
    .line 95
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    move-object v6, v1

    .line 105
    check-cast v6, Lfti0;

    .line 106
    .line 107
    sget-object v1, Lmqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Liqv0;

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    invoke-static {v1, v8, v2}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "LearningPathList_SahayakTopProgress_Box_1"

    .line 122
    .line 123
    const/16 v7, 0x30

    .line 124
    .line 125
    invoke-static {v7, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 135
    .line 136
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    const/16 v3, 0x20

    .line 145
    .line 146
    ushr-long v11, v9, v3

    .line 147
    .line 148
    xor-long/2addr v9, v11

    .line 149
    long-to-int v3, v9

    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v9, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-eqz v10, :cond_4

    .line 170
    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_2

    .line 179
    .line 180
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Lae11;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    new-instance v1, Lf040;

    .line 229
    .line 230
    move-object v2, p0

    .line 231
    move-object v3, p1

    .line 232
    move-object v4, p2

    .line 233
    invoke-direct/range {v1 .. v6}, Lf040;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 234
    .line 235
    .line 236
    const v2, 0xb80ad6b

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Lwdc0;

    .line 244
    .line 245
    invoke-direct {v2, p0, v0, p1, v6}, Lwdc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILi811;Lfti0;)V

    .line 246
    .line 247
    .line 248
    const v0, 0x64e7a43

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v3, v9

    .line 256
    const/high16 v9, 0x1b0000

    .line 257
    .line 258
    const/16 v10, 0x19

    .line 259
    .line 260
    move-object v6, v1

    .line 261
    const/4 v1, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    move-object v2, v7

    .line 265
    move-object v7, v0

    .line 266
    invoke-static/range {v1 .. v10}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_3

    .line 277
    .line 278
    new-instance v1, Lfec0;

    .line 279
    .line 280
    move-object v2, p0

    .line 281
    move-object v3, p1

    .line 282
    move-object v4, p2

    .line 283
    move-object/from16 v5, p3

    .line 284
    .line 285
    move/from16 v6, p5

    .line 286
    .line 287
    invoke-direct/range {v1 .. v6}, Lfec0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lkotlin/jvm/functions/Function1;I)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_3
    return-void

    .line 293
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 294
    .line 295
    .line 296
    const/4 p0, 0x0

    .line 297
    throw p0
.end method

.method public static final j(ZLt8f;Leec0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p1    # Lt8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leec0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "onMarkAsCompleteClicked"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onDismissClicked"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0xbaf077

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v6

    .line 49
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    and-int/lit16 v6, v4, 0x2db

    .line 62
    .line 63
    const/16 v9, 0x92

    .line 64
    .line 65
    if-eq v6, v9, :cond_3

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v6, 0x0

    .line 70
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 71
    .line 72
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_e

    .line 77
    .line 78
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const v9, -0x5a85b5d

    .line 84
    .line 85
    .line 86
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v9, Lmqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Liqv0;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/4 v14, 0x3

    .line 118
    invoke-static {v6, v6, v9, v13, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    const v9, -0x423f2f3a

    .line 127
    .line 128
    .line 129
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Lmqv0;->a:Lu761;

    .line 133
    .line 134
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 153
    .line 154
    const/high16 v14, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    sget-object v12, Lmx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    check-cast v16, Lgx6;

    .line 167
    .line 168
    const/16 v17, 0x20

    .line 169
    .line 170
    invoke-interface/range {v16 .. v16}, Lgx6;->getSuccessColors()Lw4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, v10}, Lw4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-static {v15, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v6, Lmqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Liqv0;

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Liqv0;

    .line 202
    .line 203
    invoke-static {v9, v10, v5, v7}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const-string v7, "LearningPathList_SwipeToDismissBackground_Row_1"

    .line 208
    .line 209
    const/16 v9, 0x30

    .line 210
    .line 211
    invoke-static {v9, v10, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 223
    .line 224
    invoke-static {v15, v7, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v19

    .line 232
    ushr-long v21, v19, v17

    .line 233
    .line 234
    xor-long v8, v19, v21

    .line 235
    .line 236
    long-to-int v8, v8

    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    sget-object v19, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    if-eqz v20, :cond_d

    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    if-eqz v20, :cond_5

    .line 266
    .line 267
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget v5, Lqdx0;->msg_mark_as_complete:I

    .line 304
    .line 305
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v7, Lc67;->a:Lzmw;

    .line 310
    .line 311
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ly57;

    .line 316
    .line 317
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lgx6;

    .line 326
    .line 327
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    check-cast v15, Liqv0;

    .line 340
    .line 341
    move-object/from16 v16, v5

    .line 342
    .line 343
    const/4 v5, 0x2

    .line 344
    const/4 v11, 0x0

    .line 345
    invoke-static {v15, v10, v13, v11, v5}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object v11, v6

    .line 350
    move-wide/from16 v21, v7

    .line 351
    .line 352
    float-to-double v6, v14

    .line 353
    const-wide/16 v23, 0x0

    .line 354
    .line 355
    cmpl-double v6, v6, v23

    .line 356
    .line 357
    if-lez v6, :cond_6

    .line 358
    .line 359
    :goto_7
    const/4 v6, 0x1

    .line 360
    goto :goto_8

    .line 361
    :cond_6
    const-string v6, "invalid weight; must be greater than zero"

    .line 362
    .line 363
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :goto_8
    invoke-static {v14, v5, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    move/from16 v7, v17

    .line 372
    .line 373
    const/high16 v17, 0xc30000

    .line 374
    .line 375
    const/16 v18, 0x350

    .line 376
    .line 377
    move/from16 v20, v6

    .line 378
    .line 379
    move-object/from16 v6, v16

    .line 380
    .line 381
    move-object/from16 v16, v10

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    move-object v8, v11

    .line 385
    const/4 v11, 0x1

    .line 386
    move-object v14, v12

    .line 387
    const/4 v12, 0x0

    .line 388
    move-object v15, v13

    .line 389
    const/4 v13, 0x2

    .line 390
    move-object/from16 v23, v14

    .line 391
    .line 392
    const/4 v14, 0x0

    .line 393
    move-object/from16 v24, v15

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    move v2, v7

    .line 397
    move-object v3, v8

    .line 398
    move-wide/from16 v7, v21

    .line 399
    .line 400
    move-object/from16 v0, v23

    .line 401
    .line 402
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v10, v16

    .line 406
    .line 407
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Liqv0;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0xe

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move-object/from16 v13, v24

    .line 428
    .line 429
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Liqv0;

    .line 438
    .line 439
    invoke-static {v6, v10, v5}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v26

    .line 443
    and-int/lit8 v5, v4, 0x70

    .line 444
    .line 445
    if-ne v5, v2, :cond_7

    .line 446
    .line 447
    move/from16 v11, v20

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_7
    const/4 v11, 0x0

    .line 451
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 456
    .line 457
    if-nez v11, :cond_9

    .line 458
    .line 459
    if-ne v2, v14, :cond_8

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_8
    const/4 v15, 0x0

    .line 463
    goto :goto_b

    .line 464
    :cond_9
    :goto_a
    new-instance v2, Lgec0;

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    invoke-direct {v2, v1, v15}, Lgec0;-><init>(Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :goto_b
    move-object/from16 v30, v2

    .line 474
    .line 475
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    const/16 v31, 0xf

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    sget v2, Lh3x0;->ic_check:I

    .line 490
    .line 491
    invoke-static {v2, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lgx6;

    .line 500
    .line 501
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    const/4 v12, 0x0

    .line 510
    const/4 v6, 0x0

    .line 511
    const/16 v11, 0x38

    .line 512
    .line 513
    invoke-static/range {v5 .. v12}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Liqv0;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    move-object v2, v14

    .line 526
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    const/16 v18, 0xe

    .line 533
    .line 534
    move/from16 v25, v15

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    move/from16 v5, v25

    .line 540
    .line 541
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Liqv0;

    .line 550
    .line 551
    invoke-static {v3, v10, v6}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    and-int/lit16 v3, v4, 0x380

    .line 556
    .line 557
    const/16 v15, 0x100

    .line 558
    .line 559
    if-ne v3, v15, :cond_a

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_a
    move/from16 v20, v5

    .line 563
    .line 564
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-nez v20, :cond_c

    .line 569
    .line 570
    if-ne v3, v2, :cond_b

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_b
    move-object/from16 v2, p2

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_c
    :goto_d
    new-instance v3, Lhec0;

    .line 577
    .line 578
    move-object/from16 v2, p2

    .line 579
    .line 580
    invoke-direct {v3, v2, v5}, Lhec0;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :goto_e
    move-object/from16 v16, v3

    .line 587
    .line 588
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    const/16 v17, 0xf

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    sget v3, Lh3x0;->ic_close_white:I

    .line 600
    .line 601
    invoke-static {v3, v10, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lgx6;

    .line 610
    .line 611
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v8

    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    invoke-static/range {v5 .. v12}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    const/4 v0, 0x0

    .line 632
    throw v0

    .line 633
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 634
    .line 635
    .line 636
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_f

    .line 641
    .line 642
    new-instance v3, Liec0;

    .line 643
    .line 644
    move/from16 v4, p0

    .line 645
    .line 646
    move/from16 v5, p4

    .line 647
    .line 648
    invoke-direct {v3, v4, v1, v2, v5}, Liec0;-><init>(ZLt8f;Leec0;I)V

    .line 649
    .line 650
    .line 651
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 652
    .line 653
    :cond_f
    return-void
.end method

.method public static final k(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/penpencil/sahayak/domain/model/TopicContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/domain/model/TopicContent;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/sahayak/domain/model/TopicContent;",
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
    const-string v0, "topicContent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onContentClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onMarkAsCompleteClicked"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0xecb8201

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne p4, v0, :cond_0

    .line 32
    .line 33
    sget-object p4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 34
    .line 35
    invoke-static {p4, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast p4, Lkqp;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/content/res/Configuration;

    .line 51
    .line 52
    sget-object v2, Lx7o;->h:Lu761;

    .line 53
    .line 54
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lhns;

    .line 59
    .line 60
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr v3, v4

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    if-ne v4, v0, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v4, Laec0;

    .line 81
    .line 82
    invoke-direct {v4, v1, v2}, Laec0;-><init>(FLhns;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    sget-object v1, Lzcb1;->c:Lzcb1;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    new-array v3, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v5, Lwcb1;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lxcb1;

    .line 101
    .line 102
    invoke-direct {v6, v4}, Lxcb1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lk621;

    .line 106
    .line 107
    invoke-direct {v7, v6, v5}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    or-int/2addr v5, v6

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v5, :cond_3

    .line 125
    .line 126
    if-ne v6, v0, :cond_4

    .line 127
    .line 128
    :cond_3
    new-instance v6, Lpeb;

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    invoke-direct {v6, v0, v1, v4}, Lpeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-static {v3, v7, v6, v8, v2}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Lycb1;

    .line 145
    .line 146
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 147
    .line 148
    const/high16 v2, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v0, Lbec0;

    .line 159
    .line 160
    invoke-direct {v0, p1, p3, p4, v1}, Lbec0;-><init>(ZLkotlin/jvm/functions/Function0;Lkqp;Lycb1;)V

    .line 161
    .line 162
    .line 163
    const p4, 0x24cb2aa1

    .line 164
    .line 165
    .line 166
    invoke-static {p4, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance p4, Lcec0;

    .line 171
    .line 172
    invoke-direct {p4, p0, p1, p2}, Lcec0;-><init>(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    const v0, -0x63be6fa5

    .line 176
    .line 177
    .line 178
    invoke-static {v0, p4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const v9, 0xc06db8

    .line 183
    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v1 .. v9}, Lvcb1;->a(Lycb1;Lthl;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    if-eqz p4, :cond_5

    .line 196
    .line 197
    new-instance v0, Ldec0;

    .line 198
    .line 199
    move-object v1, p0

    .line 200
    move v2, p1

    .line 201
    move-object v3, p2

    .line 202
    move-object v4, p3

    .line 203
    move v5, p5

    .line 204
    invoke-direct/range {v0 .. v5}, Ldec0;-><init>(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    :cond_5
    return-void
.end method

.method public static final l(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/sahayak/domain/model/Topic;Ljava/lang/String;IILj911;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p0    # Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sahayak/domain/model/Topic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lj911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Li811;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lsz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ll911;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v10, p9

    .line 6
    .line 7
    const-string v0, "state"

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "topic"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "chapterId"

    .line 20
    .line 21
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "setCoachMarkShown"

    .line 25
    .line 26
    move-object/from16 v6, p5

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onCoachMarkNextClick"

    .line 32
    .line 33
    move-object/from16 v5, p6

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onCoachMarkSkipClick"

    .line 39
    .line 40
    move-object/from16 v8, p7

    .line 41
    .line 42
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "onContentClick"

    .line 46
    .line 47
    move-object/from16 v9, p8

    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "eventLauncher"

    .line 53
    .line 54
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, -0xadded45

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p11

    .line 61
    .line 62
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-nez p10, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getChapter()Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/PathChapter;->getCurrentChapterIndex()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    move/from16 v12, p3

    .line 84
    .line 85
    if-ne v12, v7, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getChapter()Lcom/penpencil/sahayak/domain/model/PathChapter;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/PathChapter;->getTopic()Lcom/penpencil/sahayak/domain/model/LearningPathTopic;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/LearningPathTopic;->getCurrentTopicIndex()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    move/from16 v13, p4

    .line 104
    .line 105
    if-ne v13, v7, :cond_2

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_0
    :goto_0
    move/from16 v13, p4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move/from16 v12, p3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_1
    move v7, v4

    .line 116
    :goto_2
    new-array v14, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-nez v15, :cond_3

    .line 129
    .line 130
    if-ne v4, v3, :cond_4

    .line 131
    .line 132
    :cond_3
    new-instance v4, Lldc0;

    .line 133
    .line 134
    invoke-direct {v4, v7}, Lldc0;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    const/16 v7, 0x8

    .line 143
    .line 144
    invoke-static {v14, v4, v0, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lfti0;

    .line 149
    .line 150
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/4 v14, 0x0

    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    const/high16 v7, 0x43340000    # 180.0f

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move v7, v14

    .line 167
    :goto_3
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x1e

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    move v15, v14

    .line 173
    const/4 v14, 0x0

    .line 174
    move/from16 v16, v15

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    move/from16 v12, v16

    .line 178
    .line 179
    move-object/from16 v16, v0

    .line 180
    .line 181
    move v0, v12

    .line 182
    move v12, v7

    .line 183
    invoke-static/range {v12 .. v18}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move-object/from16 v12, v16

    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-ne v13, v3, :cond_6

    .line 194
    .line 195
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    move-object/from16 v26, v13

    .line 205
    .line 206
    check-cast v26, Lfti0;

    .line 207
    .line 208
    sget-object v13, Lmqv0;->a:Lu761;

    .line 209
    .line 210
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Liqv0;

    .line 215
    .line 216
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    invoke-static {v14, v12, v15, v0, v1}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "LearningPathList_TopicAccordion_Box_1"

    .line 224
    .line 225
    const/16 v14, 0x30

    .line 226
    .line 227
    invoke-static {v14, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v16

    .line 247
    const/16 v22, 0x20

    .line 248
    .line 249
    ushr-long v18, v16, v22

    .line 250
    .line 251
    move-object/from16 v27, v7

    .line 252
    .line 253
    xor-long v6, v16, v18

    .line 254
    .line 255
    long-to-int v6, v6

    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v14, Lswn;->K:Lswn$a;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    move/from16 v17, v6

    .line 276
    .line 277
    if-eqz v16, :cond_13

    .line 278
    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v16

    .line 286
    if-eqz v16, :cond_7

    .line 287
    .line 288
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    .line 294
    .line 295
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 296
    .line 297
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 301
    .line 302
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 310
    .line 311
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 315
    .line 316
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 320
    .line 321
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/Topic;->getTag()Li5g1;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-object/from16 v16, v13

    .line 329
    .line 330
    sget-object v13, Li5g1;->c:Li5g1;

    .line 331
    .line 332
    if-eq v0, v13, :cond_8

    .line 333
    .line 334
    const v0, -0x7bae08d4

    .line 335
    .line 336
    .line 337
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/Topic;->getTag()Li5g1;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v0, v0, Li5g1;->b:Ljava/lang/String;

    .line 345
    .line 346
    sget-object v13, Lmx6;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    check-cast v17, Lgx6;

    .line 353
    .line 354
    move-object/from16 v18, v0

    .line 355
    .line 356
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v12}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v19

    .line 364
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lgx6;

    .line 369
    .line 370
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v23

    .line 378
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lgx6;

    .line 383
    .line 384
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v29

    .line 392
    move-object v0, v14

    .line 393
    move-wide/from16 v13, v19

    .line 394
    .line 395
    const/16 v20, 0x6

    .line 396
    .line 397
    move-object/from16 v19, v12

    .line 398
    .line 399
    move-object v2, v15

    .line 400
    move-object/from16 v12, v18

    .line 401
    .line 402
    move-wide/from16 v17, v29

    .line 403
    .line 404
    move-object/from16 v37, v1

    .line 405
    .line 406
    move-object v1, v0

    .line 407
    move-object/from16 v0, v16

    .line 408
    .line 409
    move-wide/from16 v15, v23

    .line 410
    .line 411
    move-object/from16 v23, v37

    .line 412
    .line 413
    invoke-static/range {v12 .. v20}, Lvec0;->m(Ljava/lang/String;JJJLandroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v12, v19

    .line 417
    .line 418
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_8
    move-object/from16 v23, v1

    .line 423
    .line 424
    move-object v1, v14

    .line 425
    move-object v2, v15

    .line 426
    move-object/from16 v0, v16

    .line 427
    .line 428
    const v13, -0x7ba908bf

    .line 429
    .line 430
    .line 431
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    :goto_5
    sget-object v13, Lmx6;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    check-cast v14, Lgx6;

    .line 444
    .line 445
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    invoke-virtual {v14, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v14

    .line 453
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    check-cast v16, Liqv0;

    .line 458
    .line 459
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    move-object/from16 v29, v4

    .line 467
    .line 468
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-static {v2, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    check-cast v14, Liqv0;

    .line 481
    .line 482
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    check-cast v15, Lgx6;

    .line 494
    .line 495
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    invoke-virtual {v15, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v10

    .line 503
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    check-cast v15, Liqv0;

    .line 508
    .line 509
    invoke-static {v15, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-static {v4, v14, v10, v11, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    const/high16 v10, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 524
    .line 525
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 526
    .line 527
    const/4 v15, 0x0

    .line 528
    invoke-static {v11, v14, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    ushr-long v16, v14, v22

    .line 537
    .line 538
    xor-long v14, v14, v16

    .line 539
    .line 540
    long-to-int v14, v14

    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 550
    .line 551
    .line 552
    move-result-object v16

    .line 553
    if-eqz v16, :cond_12

    .line 554
    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    if-eqz v16, :cond_9

    .line 563
    .line 564
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 569
    .line 570
    .line 571
    :goto_6
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v14, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    check-cast v4, Lgx6;

    .line 588
    .line 589
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v14

    .line 597
    sget-object v4, Llly0;->a:Llly0$a;

    .line 598
    .line 599
    invoke-static {v2, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v30

    .line 603
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-ne v4, v3, :cond_a

    .line 608
    .line 609
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    :cond_a
    move-object/from16 v31, v4

    .line 614
    .line 615
    check-cast v31, Lvri0;

    .line 616
    .line 617
    new-instance v3, Lmdc0;

    .line 618
    .line 619
    move-object/from16 v4, p1

    .line 620
    .line 621
    move-object/from16 v11, p2

    .line 622
    .line 623
    move-object/from16 v14, p9

    .line 624
    .line 625
    move-object/from16 v15, v29

    .line 626
    .line 627
    invoke-direct {v3, v4, v14, v11, v15}, Lmdc0;-><init>(Lcom/penpencil/sahayak/domain/model/Topic;Ll911;Ljava/lang/String;Lfti0;)V

    .line 628
    .line 629
    .line 630
    const/16 v36, 0x1c

    .line 631
    .line 632
    const/16 v32, 0x0

    .line 633
    .line 634
    const/16 v33, 0x0

    .line 635
    .line 636
    const/16 v34, 0x0

    .line 637
    .line 638
    move-object/from16 v35, v3

    .line 639
    .line 640
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    move-object/from16 v10, v23

    .line 645
    .line 646
    const/4 v4, 0x0

    .line 647
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 652
    .line 653
    .line 654
    move-result-wide v17

    .line 655
    ushr-long v19, v17, v22

    .line 656
    .line 657
    xor-long v14, v17, v19

    .line 658
    .line 659
    long-to-int v4, v14

    .line 660
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 669
    .line 670
    .line 671
    move-result-object v15

    .line 672
    if-eqz v15, :cond_11

    .line 673
    .line 674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 678
    .line 679
    .line 680
    move-result v15

    .line 681
    if-eqz v15, :cond_b

    .line 682
    .line 683
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 684
    .line 685
    .line 686
    goto :goto_7

    .line 687
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 688
    .line 689
    .line 690
    :goto_7
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v4, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    const/high16 v3, 0x3f800000    # 1.0f

    .line 703
    .line 704
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Liqv0;

    .line 713
    .line 714
    invoke-static {v3, v12, v4}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 719
    .line 720
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 721
    .line 722
    const/16 v14, 0x36

    .line 723
    .line 724
    invoke-static {v10, v4, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 729
    .line 730
    .line 731
    move-result-wide v14

    .line 732
    ushr-long v17, v14, v22

    .line 733
    .line 734
    xor-long v14, v14, v17

    .line 735
    .line 736
    long-to-int v10, v14

    .line 737
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 738
    .line 739
    .line 740
    move-result-object v14

    .line 741
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    if-eqz v15, :cond_10

    .line 750
    .line 751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 755
    .line 756
    .line 757
    move-result v15

    .line 758
    if-eqz v15, :cond_c

    .line 759
    .line 760
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    goto :goto_8

    .line 764
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 765
    .line 766
    .line 767
    :goto_8
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v10, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    const/high16 v3, 0x3f800000    # 1.0f

    .line 780
    .line 781
    float-to-double v4, v3

    .line 782
    const-wide/16 v6, 0x0

    .line 783
    .line 784
    cmpl-double v1, v4, v6

    .line 785
    .line 786
    if-lez v1, :cond_d

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_d
    const-string v1, "invalid weight; must be greater than zero"

    .line 790
    .line 791
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_9
    new-instance v1, Lwnb0;

    .line 795
    .line 796
    const/4 v4, 0x1

    .line 797
    invoke-direct {v1, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/Topic;->getName()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    sget-object v4, Lc67;->a:Lzmw;

    .line 805
    .line 806
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    check-cast v4, Ly57;

    .line 811
    .line 812
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 813
    .line 814
    .line 815
    move-result-object v16

    .line 816
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Lgx6;

    .line 821
    .line 822
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 827
    .line 828
    .line 829
    move-result-wide v14

    .line 830
    const/high16 v24, 0xc30000

    .line 831
    .line 832
    const/16 v25, 0x350

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    const/16 v18, 0x2

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    const/16 v20, 0x2

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const/16 v22, 0x0

    .line 845
    .line 846
    move-object/from16 v23, v12

    .line 847
    .line 848
    move-object v12, v1

    .line 849
    move-object v1, v13

    .line 850
    move-object v13, v3

    .line 851
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v12, v23

    .line 855
    .line 856
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    check-cast v3, Ljava/util/Collection;

    .line 861
    .line 862
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-nez v3, :cond_e

    .line 867
    .line 868
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Ljava/lang/Number;

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    goto :goto_a

    .line 879
    :cond_e
    const/high16 v3, 0x43870000    # 270.0f

    .line 880
    .line 881
    :goto_a
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Liqv0;

    .line 890
    .line 891
    invoke-static {v0, v12, v2}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 892
    .line 893
    .line 894
    move-result-object v14

    .line 895
    sget v0, Lh3x0;->ic_accordian_down:I

    .line 896
    .line 897
    const/4 v4, 0x0

    .line 898
    invoke-static {v0, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lgx6;

    .line 907
    .line 908
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v15

    .line 916
    const/16 v18, 0x38

    .line 917
    .line 918
    const/16 v19, 0x0

    .line 919
    .line 920
    const/4 v13, 0x0

    .line 921
    move-object/from16 v17, v12

    .line 922
    .line 923
    move-object v12, v0

    .line 924
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v12, v17

    .line 928
    .line 929
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 930
    .line 931
    .line 932
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 933
    .line 934
    .line 935
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    const/16 v0, 0x1f4

    .line 946
    .line 947
    const/4 v1, 0x6

    .line 948
    const/4 v2, 0x0

    .line 949
    const/4 v4, 0x0

    .line 950
    invoke-static {v0, v4, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    const/4 v5, 0x2

    .line 955
    invoke-static {v3, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v0, v4, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    const/16 v7, 0xe

    .line 964
    .line 965
    invoke-static {v6, v2, v7}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-virtual {v3, v6}, Lqex;->b(Lqex;)Lrex;

    .line 970
    .line 971
    .line 972
    move-result-object v14

    .line 973
    invoke-static {v0, v4, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-static {v3, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v0, v4, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0, v2, v7}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v3, v0}, Lg9y;->b(Lg9y;)Lh9y;

    .line 990
    .line 991
    .line 992
    move-result-object v15

    .line 993
    new-instance v0, Lndc0;

    .line 994
    .line 995
    move-object/from16 v2, p0

    .line 996
    .line 997
    move-object/from16 v1, p1

    .line 998
    .line 999
    move/from16 v3, p3

    .line 1000
    .line 1001
    move/from16 v4, p4

    .line 1002
    .line 1003
    move-object/from16 v8, p5

    .line 1004
    .line 1005
    move-object/from16 v5, p6

    .line 1006
    .line 1007
    move-object/from16 v6, p7

    .line 1008
    .line 1009
    move-object/from16 v9, p8

    .line 1010
    .line 1011
    move-object/from16 v10, p9

    .line 1012
    .line 1013
    move-object/from16 v7, v26

    .line 1014
    .line 1015
    invoke-direct/range {v0 .. v10}, Lndc0;-><init>(Lcom/penpencil/sahayak/domain/model/Topic;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;IILi811;Lsz0;Lfti0;Lj911;Lkotlin/jvm/functions/Function2;Ll911;)V

    .line 1016
    .line 1017
    .line 1018
    const v1, 0x41c88f8f

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    const v9, 0x186c06

    .line 1026
    .line 1027
    .line 1028
    const/16 v10, 0x12

    .line 1029
    .line 1030
    sget-object v1, Lswj;->a:Lswj;

    .line 1031
    .line 1032
    const/4 v3, 0x0

    .line 1033
    const/4 v6, 0x0

    .line 1034
    move-object v8, v12

    .line 1035
    move v2, v13

    .line 1036
    move-object v4, v14

    .line 1037
    move-object v5, v15

    .line 1038
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v14

    .line 1051
    if-eqz v14, :cond_f

    .line 1052
    .line 1053
    new-instance v0, Lodc0;

    .line 1054
    .line 1055
    move-object/from16 v1, p0

    .line 1056
    .line 1057
    move-object/from16 v2, p1

    .line 1058
    .line 1059
    move/from16 v4, p3

    .line 1060
    .line 1061
    move/from16 v5, p4

    .line 1062
    .line 1063
    move-object/from16 v6, p5

    .line 1064
    .line 1065
    move-object/from16 v7, p6

    .line 1066
    .line 1067
    move-object/from16 v8, p7

    .line 1068
    .line 1069
    move-object/from16 v9, p8

    .line 1070
    .line 1071
    move-object/from16 v10, p9

    .line 1072
    .line 1073
    move/from16 v12, p12

    .line 1074
    .line 1075
    move/from16 v13, p13

    .line 1076
    .line 1077
    move-object v3, v11

    .line 1078
    move/from16 v11, p10

    .line 1079
    .line 1080
    invoke-direct/range {v0 .. v13}, Lodc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lcom/penpencil/sahayak/domain/model/Topic;Ljava/lang/String;IILj911;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZII)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1084
    .line 1085
    :cond_f
    return-void

    .line 1086
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1087
    .line 1088
    .line 1089
    const/16 v28, 0x0

    .line 1090
    .line 1091
    throw v28

    .line 1092
    :cond_11
    const/16 v28, 0x0

    .line 1093
    .line 1094
    invoke-static {}, Lqbn;->c()V

    .line 1095
    .line 1096
    .line 1097
    throw v28

    .line 1098
    :cond_12
    const/16 v28, 0x0

    .line 1099
    .line 1100
    invoke-static {}, Lqbn;->c()V

    .line 1101
    .line 1102
    .line 1103
    throw v28

    .line 1104
    :cond_13
    const/16 v28, 0x0

    .line 1105
    .line 1106
    invoke-static {}, Lqbn;->c()V

    .line 1107
    .line 1108
    .line 1109
    throw v28
.end method

.method public static final m(Ljava/lang/String;JJJLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-wide/from16 v14, p3

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    const-string v0, "$this$TopicTag"

    .line 8
    .line 9
    sget-object v4, Ll8c;->a:Ll8c;

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "displayText"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x278a13ca

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p7

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_0
    or-int v0, p8, v0

    .line 41
    .line 42
    move-wide/from16 v6, p1

    .line 43
    .line 44
    invoke-interface {v11, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    const/16 v8, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v8

    .line 56
    invoke-interface {v11, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const/16 v8, 0x800

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v8

    .line 68
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v8

    .line 80
    const v8, 0xb6db

    .line 81
    .line 82
    .line 83
    and-int/2addr v8, v0

    .line 84
    const/16 v9, 0x2492

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v8, v9, :cond_4

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v8, v10

    .line 92
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    const/high16 v8, 0x40000000    # 2.0f

    .line 103
    .line 104
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v9, v8}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v12, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 116
    .line 117
    invoke-virtual {v4, v8, v12}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v8, Lmqv0;->a:Lu761;

    .line 122
    .line 123
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    neg-float v12, v12

    .line 137
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    check-cast v13, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    neg-float v13, v13

    .line 151
    invoke-static {v4, v12, v13}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 156
    .line 157
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    ushr-long v18, v16, v5

    .line 166
    .line 167
    move/from16 p7, v5

    .line 168
    .line 169
    xor-long v5, v16, v18

    .line 170
    .line 171
    long-to-int v5, v5

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v7, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    if-eqz v16, :cond_8

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_5

    .line 203
    .line 204
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 209
    .line 210
    .line 211
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v11, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v11, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 236
    .line 237
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v9, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    check-cast v18, Liqv0;

    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    check-cast v15, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    invoke-static {v4, v14, v2, v3, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/4 v14, 0x0

    .line 296
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    ushr-long v18, v14, p7

    .line 305
    .line 306
    xor-long v14, v14, v18

    .line 307
    .line 308
    long-to-int v14, v14

    .line 309
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    if-eqz v16, :cond_7

    .line 322
    .line 323
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 327
    .line 328
    .line 329
    move-result v16

    .line 330
    if-eqz v16, :cond_6

    .line 331
    .line 332
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-static {v11, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Liqv0;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Liqv0;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v9, v1, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget-object v4, Lc67;->a:Lzmw;

    .line 382
    .line 383
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Ly57;

    .line 388
    .line 389
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    and-int/lit16 v12, v0, 0x3f0

    .line 394
    .line 395
    const/16 v13, 0x3f0

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    move-wide/from16 v2, p1

    .line 404
    .line 405
    move-object v0, v1

    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    throw v17

    .line 422
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw v17

    .line 426
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 427
    .line 428
    .line 429
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-eqz v9, :cond_a

    .line 434
    .line 435
    new-instance v0, Lpdc0;

    .line 436
    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move-wide/from16 v2, p1

    .line 440
    .line 441
    move-wide/from16 v4, p3

    .line 442
    .line 443
    move-wide/from16 v6, p5

    .line 444
    .line 445
    move/from16 v8, p8

    .line 446
    .line 447
    invoke-direct/range {v0 .. v8}, Lpdc0;-><init>(Ljava/lang/String;JJJI)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_a
    return-void
.end method
