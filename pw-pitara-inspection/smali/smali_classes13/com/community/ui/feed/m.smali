.class public final Lcom/community/ui/feed/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/ui/feed/UpcomingEvent;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/community/ui/feed/UpcomingEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/community/ui/feed/UpcomingEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/feed/UpcomingEvent;",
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
    const-string v3, "event"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onEventClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x2b92243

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
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v5, v6, :cond_2

    .line 56
    .line 57
    move v5, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v8

    .line 60
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_16

    .line 67
    .line 68
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/community/ui/feed/UpcomingEvent;->getType()Lcom/community/ui/feed/UpcomingEvent$a;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Lcom/community/ui/feed/UpcomingEvent$a$a;->b:Lcom/community/ui/feed/UpcomingEvent$a$a;

    .line 75
    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    const v5, -0x19c2ccd2

    .line 83
    .line 84
    .line 85
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget v5, Lf4x0;->ic_chart_bar:I

    .line 89
    .line 90
    invoke-static {v5, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object v6, Lcom/community/ui/feed/UpcomingEvent$a$b;->b:Lcom/community/ui/feed/UpcomingEvent$a$b;

    .line 99
    .line 100
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    const v5, -0x19c11eb2

    .line 107
    .line 108
    .line 109
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget v5, Lf4x0;->ic_chart_bar:I

    .line 113
    .line 114
    invoke-static {v5, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    sget-object v6, Lcom/community/ui/feed/UpcomingEvent$a$c;->b:Lcom/community/ui/feed/UpcomingEvent$a$c;

    .line 123
    .line 124
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_15

    .line 129
    .line 130
    const v5, -0x19bf7092

    .line 131
    .line 132
    .line 133
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget v5, Lf4x0;->ic_chart_bar:I

    .line 137
    .line 138
    invoke-static {v5, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {v0}, Lcom/community/ui/feed/UpcomingEvent;->isLive()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_5

    .line 150
    .line 151
    const v6, -0x19bdd81f

    .line 152
    .line 153
    .line 154
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lmx6;->a:Lzmw;

    .line 158
    .line 159
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lgx6;

    .line 164
    .line 165
    invoke-static {v6, v15}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const v6, -0x19bcd061

    .line 171
    .line 172
    .line 173
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lmx6;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lgx6;

    .line 183
    .line 184
    invoke-static {v6, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    :goto_4
    invoke-virtual {v0}, Lcom/community/ui/feed/UpcomingEvent;->isLive()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    const v6, -0x19bb4448

    .line 197
    .line 198
    .line 199
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-ne v6, v11, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/community/ui/feed/UpcomingEvent;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    check-cast v6, Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    :goto_5
    move-object/from16 v16, v6

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_7
    const v6, -0x19ba95aa

    .line 224
    .line 225
    .line 226
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-ne v6, v11, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/community/ui/feed/UpcomingEvent;->getLiveAt()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :goto_6
    invoke-virtual {v0}, Lcom/community/ui/feed/UpcomingEvent;->isLive()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_9

    .line 253
    .line 254
    const v6, -0x19b941c1

    .line 255
    .line 256
    .line 257
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lmx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lgx6;

    .line 267
    .line 268
    invoke-static {v6, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    goto :goto_7

    .line 273
    :cond_9
    const v6, -0x19b832bf

    .line 274
    .line 275
    .line 276
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Lmx6;->a:Lzmw;

    .line 280
    .line 281
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Lgx6;

    .line 286
    .line 287
    invoke-static {v6, v15}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v12

    .line 291
    :goto_7
    invoke-virtual {v0}, Lcom/community/ui/feed/UpcomingEvent;->isLive()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_a

    .line 296
    .line 297
    const v6, -0x19b6a741

    .line 298
    .line 299
    .line 300
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    sget-object v6, Lmx6;->a:Lzmw;

    .line 304
    .line 305
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lgx6;

    .line 310
    .line 311
    invoke-static {v6, v15}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v17

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    const v6, -0x19b5983f

    .line 317
    .line 318
    .line 319
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    sget-object v6, Lmx6;->a:Lzmw;

    .line 323
    .line 324
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lgx6;

    .line 329
    .line 330
    invoke-static {v6, v15}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v17

    .line 334
    :goto_8
    and-int/lit8 v6, v3, 0x70

    .line 335
    .line 336
    if-ne v6, v14, :cond_b

    .line 337
    .line 338
    move v6, v7

    .line 339
    goto :goto_9

    .line 340
    :cond_b
    move v6, v8

    .line 341
    :goto_9
    and-int/lit8 v3, v3, 0xe

    .line 342
    .line 343
    if-ne v3, v4, :cond_c

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_c
    move v7, v8

    .line 347
    :goto_a
    or-int v3, v6, v7

    .line 348
    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-nez v3, :cond_d

    .line 354
    .line 355
    if-ne v4, v11, :cond_e

    .line 356
    .line 357
    :cond_d
    new-instance v4, Lcch1;

    .line 358
    .line 359
    invoke-direct {v4, v1, v0}, Lcch1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/feed/UpcomingEvent;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_e
    move-object/from16 v23, v4

    .line 366
    .line 367
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 368
    .line 369
    const/16 v24, 0xf

    .line 370
    .line 371
    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v25

    .line 383
    sget-object v3, Lmqv0;->a:Lu761;

    .line 384
    .line 385
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Liqv0;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 395
    .line 396
    .line 397
    move-result v29

    .line 398
    const/16 v30, 0x7

    .line 399
    .line 400
    const/16 v26, 0x0

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    const/16 v28, 0x0

    .line 405
    .line 406
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const-string v6, "UpcomingEvents_UpcomingEventItem_Box_1"

    .line 411
    .line 412
    const/16 v7, 0x30

    .line 413
    .line 414
    invoke-static {v7, v15, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 424
    .line 425
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    ushr-long v20, v7, v14

    .line 434
    .line 435
    xor-long v7, v7, v20

    .line 436
    .line 437
    long-to-int v7, v7

    .line 438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v11, Lswn;->K:Lswn$a;

    .line 447
    .line 448
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 452
    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 454
    .line 455
    .line 456
    move-result-object v20

    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    if-eqz v20, :cond_14

    .line 460
    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 465
    .line 466
    .line 467
    move-result v20

    .line 468
    if-eqz v20, :cond_f

    .line 469
    .line 470
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    :goto_b
    move/from16 p2, v14

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :goto_c
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 481
    .line 482
    invoke-static {v15, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 486
    .line 487
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 495
    .line 496
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 500
    .line 501
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 502
    .line 503
    .line 504
    move-wide/from16 v22, v9

    .line 505
    .line 506
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 507
    .line 508
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 512
    .line 513
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 514
    .line 515
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v20

    .line 519
    check-cast v20, Liqv0;

    .line 520
    .line 521
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v29

    .line 528
    const/16 v30, 0x7

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    move-object/from16 v25, v19

    .line 537
    .line 538
    move-object/from16 v19, v5

    .line 539
    .line 540
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-wide/from16 v26, v12

    .line 545
    .line 546
    move-object/from16 v12, v25

    .line 547
    .line 548
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 549
    .line 550
    sget-object v0, Ll8c;->a:Ll8c;

    .line 551
    .line 552
    invoke-virtual {v0, v5, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    check-cast v13, Liqv0;

    .line 561
    .line 562
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v15}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    sget-object v13, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 574
    .line 575
    invoke-static {v5, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    check-cast v20, Liqv0;

    .line 584
    .line 585
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    sget-object v2, Lmx6;->a:Lzmw;

    .line 593
    .line 594
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v20

    .line 598
    check-cast v20, Lgx6;

    .line 599
    .line 600
    move-object/from16 v24, v0

    .line 601
    .line 602
    invoke-interface/range {v20 .. v20}, Lgx6;->getErrorColors()Litv0;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object/from16 v25, v2

    .line 607
    .line 608
    move-object/from16 v20, v3

    .line 609
    .line 610
    invoke-virtual {v0, v15}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v2

    .line 614
    invoke-static {v5, v1, v2, v3, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const/16 v1, 0x36

    .line 619
    .line 620
    invoke-static {v10, v4, v15, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 625
    .line 626
    .line 627
    move-result-wide v28

    .line 628
    ushr-long v30, v28, p2

    .line 629
    .line 630
    move-object v5, v2

    .line 631
    xor-long v1, v28, v30

    .line 632
    .line 633
    long-to-int v1, v1

    .line 634
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 643
    .line 644
    .line 645
    move-result-object v28

    .line 646
    if-eqz v28, :cond_13

    .line 647
    .line 648
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 652
    .line 653
    .line 654
    move-result v28

    .line 655
    if-eqz v28, :cond_10

    .line 656
    .line 657
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 662
    .line 663
    .line 664
    :goto_d
    invoke-static {v15, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1, v15, v8, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    const/high16 v0, 0x3f800000    # 1.0f

    .line 677
    .line 678
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v0, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    move-object/from16 v1, v25

    .line 687
    .line 688
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lgx6;

    .line 693
    .line 694
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    move-object v5, v4

    .line 699
    invoke-virtual {v2, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v3

    .line 703
    sget-object v2, Llly0;->a:Llly0$a;

    .line 704
    .line 705
    invoke-static {v0, v3, v4, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object/from16 v2, v20

    .line 710
    .line 711
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Liqv0;

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lgx6;

    .line 729
    .line 730
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object/from16 v20, v5

    .line 735
    .line 736
    invoke-virtual {v1, v15}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v4

    .line 740
    invoke-static {v0, v3, v4, v5, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Liqv0;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v15}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Liqv0;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v15}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    invoke-static {v0, v1, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sget-object v1, Lzx81;->a:Lzx81;

    .line 775
    .line 776
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    move-object v1, v12

    .line 781
    const/16 v12, 0x8

    .line 782
    .line 783
    const/16 v13, 0x78

    .line 784
    .line 785
    move-object v3, v7

    .line 786
    const/4 v7, 0x0

    .line 787
    move-object v4, v8

    .line 788
    const/4 v8, 0x0

    .line 789
    move-object/from16 v28, v9

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    move-object/from16 v29, v10

    .line 793
    .line 794
    const/4 v10, 0x0

    .line 795
    move-object/from16 v34, v3

    .line 796
    .line 797
    move-object/from16 v33, v4

    .line 798
    .line 799
    move-object/from16 v32, v6

    .line 800
    .line 801
    move-object/from16 v4, v19

    .line 802
    .line 803
    move-object/from16 v35, v28

    .line 804
    .line 805
    move-object/from16 v36, v29

    .line 806
    .line 807
    move-object v6, v0

    .line 808
    move-object v3, v1

    .line 809
    move-object/from16 v19, v14

    .line 810
    .line 811
    move-wide/from16 v0, v22

    .line 812
    .line 813
    move-object/from16 v22, v20

    .line 814
    .line 815
    move-object/from16 v20, v11

    .line 816
    .line 817
    move-object v11, v15

    .line 818
    move-wide/from16 v14, v26

    .line 819
    .line 820
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 824
    .line 825
    .line 826
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 827
    .line 828
    move-object/from16 v5, v24

    .line 829
    .line 830
    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Liqv0;

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-static {v3, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Liqv0;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Liqv0;

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v0, v1, v14, v15, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Liqv0;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Liqv0;

    .line 907
    .line 908
    invoke-static {v2, v11, v0, v1}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move-object/from16 v5, v22

    .line 913
    .line 914
    move-object/from16 v1, v36

    .line 915
    .line 916
    const/16 v3, 0x36

    .line 917
    .line 918
    invoke-static {v1, v5, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 923
    .line 924
    .line 925
    move-result-wide v2

    .line 926
    ushr-long v4, v2, p2

    .line 927
    .line 928
    xor-long/2addr v2, v4

    .line 929
    long-to-int v2, v2

    .line 930
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    if-eqz v4, :cond_12

    .line 943
    .line 944
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_11

    .line 952
    .line 953
    move-object/from16 v4, v20

    .line 954
    .line 955
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 956
    .line 957
    .line 958
    :goto_e
    move-object/from16 v4, v19

    .line 959
    .line 960
    goto :goto_f

    .line 961
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 962
    .line 963
    .line 964
    goto :goto_e

    .line 965
    :goto_f
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v1, v32

    .line 969
    .line 970
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v4, v33

    .line 974
    .line 975
    move-object/from16 v3, v34

    .line 976
    .line 977
    invoke-static {v2, v11, v4, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v1, v35

    .line 981
    .line 982
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    .line 984
    .line 985
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    sget-object v0, Lc67;->a:Lzmw;

    .line 990
    .line 991
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    check-cast v0, Ly57;

    .line 996
    .line 997
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    const/16 v16, 0x0

    .line 1002
    .line 1003
    move-wide/from16 v6, v17

    .line 1004
    .line 1005
    const/16 v17, 0x3f1

    .line 1006
    .line 1007
    const/4 v4, 0x0

    .line 1008
    const/4 v9, 0x0

    .line 1009
    const/4 v10, 0x0

    .line 1010
    move-object v15, v11

    .line 1011
    const/4 v11, 0x0

    .line 1012
    const/4 v12, 0x0

    .line 1013
    const/4 v13, 0x0

    .line 1014
    const/4 v14, 0x0

    .line 1015
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_10

    .line 1025
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1026
    .line 1027
    .line 1028
    throw v21

    .line 1029
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1030
    .line 1031
    .line 1032
    throw v21

    .line 1033
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1034
    .line 1035
    .line 1036
    throw v21

    .line 1037
    :cond_15
    const v0, 0x38f9adaf

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    throw v0

    .line 1045
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1046
    .line 1047
    .line 1048
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    if-eqz v0, :cond_17

    .line 1053
    .line 1054
    new-instance v1, Ldch1;

    .line 1055
    .line 1056
    move-object/from16 v2, p0

    .line 1057
    .line 1058
    move-object/from16 v3, p1

    .line 1059
    .line 1060
    move/from16 v4, p3

    .line 1061
    .line 1062
    invoke-direct {v1, v2, v3, v4}, Ldch1;-><init>(Lcom/community/ui/feed/UpcomingEvent;Lkotlin/jvm/functions/Function1;I)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1066
    .line 1067
    :cond_17
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/community/presentation/CommunityViewState;Lcti0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcti0;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/feed/UpcomingEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "entityId"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onEventClick"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "state"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "intent"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x3b9c4e56

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x4

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v5

    .line 51
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    move v8, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v6, v8

    .line 64
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v6, v8

    .line 76
    and-int/lit16 v8, v5, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v6, v8

    .line 92
    :cond_4
    and-int/lit16 v8, v6, 0x493

    .line 93
    .line 94
    const/16 v10, 0x492

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x1

    .line 98
    if-eq v8, v10, :cond_5

    .line 99
    .line 100
    move v8, v12

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v8, v11

    .line 103
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 104
    .line 105
    invoke-interface {v0, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_10

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    and-int/lit8 v13, v6, 0xe

    .line 120
    .line 121
    if-ne v13, v7, :cond_6

    .line 122
    .line 123
    move v7, v12

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v7, v11

    .line 126
    :goto_5
    or-int/2addr v7, v10

    .line 127
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    if-ne v10, v13, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance v10, Lcom/community/ui/feed/m$a;

    .line 139
    .line 140
    invoke-direct {v10, v4, v1, v14}, Lcom/community/ui/feed/m$a;-><init>(Lcti0;Ljava/lang/String;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    invoke-static {v0, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getUpcomingEventsLoading()Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 166
    .line 167
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    if-eqz v7, :cond_b

    .line 170
    .line 171
    const v6, -0xd7af127

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 178
    .line 179
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string v10, "UpcomingEvents_UpcomingEvents_Column_1"

    .line 191
    .line 192
    const/16 v13, 0x36

    .line 193
    .line 194
    invoke-static {v13, v0, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v6, v7, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    ushr-long v9, v15, v9

    .line 207
    .line 208
    xor-long/2addr v9, v15

    .line 209
    long-to-int v7, v9

    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v10, Lswn;->K:Lswn$a;

    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-eqz v13, :cond_a

    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 248
    .line 249
    invoke-static {v0, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 253
    .line 254
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v0, v11, v12}, Ll5l;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_7

    .line 286
    .line 287
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 288
    .line 289
    .line 290
    throw v14

    .line 291
    :cond_b
    invoke-virtual {v3}, Lcom/community/presentation/CommunityViewState;->getUpcomingEvents()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_f

    .line 300
    .line 301
    const v7, -0xd75c74b

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Lmx6;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lgx6;

    .line 314
    .line 315
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v7, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    sget-object v7, Llly0;->a:Llly0$a;

    .line 324
    .line 325
    invoke-static {v10, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    sget-object v10, Lmqv0;->a:Lu761;

    .line 330
    .line 331
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    check-cast v10, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    invoke-static {v7, v14, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    and-int/lit8 v6, v6, 0x70

    .line 370
    .line 371
    if-ne v6, v9, :cond_c

    .line 372
    .line 373
    move v11, v12

    .line 374
    :cond_c
    or-int v6, v8, v11

    .line 375
    .line 376
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    if-nez v6, :cond_d

    .line 381
    .line 382
    if-ne v8, v13, :cond_e

    .line 383
    .line 384
    :cond_d
    new-instance v8, Lach1;

    .line 385
    .line 386
    invoke-direct {v8, v3, v2}, Lach1;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    move-object v15, v8

    .line 393
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x1fe

    .line 398
    .line 399
    move-object v6, v7

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v16, v0

    .line 409
    .line 410
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_f
    const v6, -0xd6c0e74

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 428
    .line 429
    .line 430
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-eqz v6, :cond_11

    .line 435
    .line 436
    new-instance v0, Lbch1;

    .line 437
    .line 438
    invoke-direct/range {v0 .. v5}, Lbch1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/community/presentation/CommunityViewState;Lcti0;I)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    :cond_11
    return-void
.end method
