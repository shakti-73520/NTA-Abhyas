.class public final Lrd21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "scheduleAnnouncementViewState"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "moveToSendAnnouncement"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDeleteClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x15ba95c1

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int v6, p6, v6

    .line 45
    .line 46
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v6, v7

    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v6, v7

    .line 70
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v6, v7

    .line 82
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/16 v11, 0x4000

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    move v7, v11

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v7, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v7

    .line 95
    and-int/lit16 v7, v6, 0x2493

    .line 96
    .line 97
    const/16 v12, 0x2492

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-eq v7, v12, :cond_5

    .line 101
    .line 102
    const/4 v7, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v7, v14

    .line 105
    :goto_5
    and-int/lit8 v12, v6, 0x1

    .line 106
    .line 107
    invoke-interface {v0, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_16

    .line 112
    .line 113
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;->getAnnouncementListModel()Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Lcom/mentorship/domain/models/AnnouncementFilterModel;

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v15, v13, :cond_6

    .line 146
    .line 147
    sget-object v15, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    .line 148
    .line 149
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    check-cast v15, Lfti0;

    .line 157
    .line 158
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    const/16 v17, 0x20

    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-nez v16, :cond_7

    .line 169
    .line 170
    if-ne v8, v13, :cond_8

    .line 171
    .line 172
    :cond_7
    new-instance v8, Lgd21;

    .line 173
    .line 174
    invoke-direct {v8, v12, v15}, Lgd21;-><init>(Landroidx/lifecycle/i;Lfti0;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-static {v12, v8, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v12, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    if-ne v8, v12, :cond_c

    .line 193
    .line 194
    const v8, 0x63f3a0a5

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    const v8, 0xe000

    .line 201
    .line 202
    .line 203
    and-int/2addr v8, v6

    .line 204
    if-ne v8, v11, :cond_9

    .line 205
    .line 206
    const/4 v8, 0x1

    .line 207
    goto :goto_6

    .line 208
    :cond_9
    move v8, v14

    .line 209
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    if-nez v8, :cond_a

    .line 214
    .line 215
    if-ne v11, v13, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v11, Lld21;

    .line 218
    .line 219
    invoke-direct {v11, v5, v10}, Lld21;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-static {v0, v15, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_c
    const v8, 0x63f50183

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    :goto_7
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 244
    .line 245
    const/high16 v11, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const-string v15, "ScheduleAnnouncementScreen_AnnouncementUi_Box_1"

    .line 256
    .line 257
    move-object/from16 v18, v10

    .line 258
    .line 259
    const/16 v10, 0x36

    .line 260
    .line 261
    invoke-static {v10, v0, v12, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 271
    .line 272
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v19

    .line 280
    ushr-long v21, v19, v17

    .line 281
    .line 282
    xor-long v14, v19, v21

    .line 283
    .line 284
    long-to-int v14, v14

    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    sget-object v19, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    if-eqz v20, :cond_15

    .line 305
    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    if-eqz v18, :cond_d

    .line 314
    .line 315
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_8
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v0, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v0, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    sget-object v10, Lmx6;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Lgx6;

    .line 366
    .line 367
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v10, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v10

    .line 375
    sget-object v12, Llly0;->a:Llly0$a;

    .line 376
    .line 377
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    sget-object v10, Lmqv0;->a:Lu761;

    .line 382
    .line 383
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    const/4 v12, 0x7

    .line 397
    const/4 v14, 0x0

    .line 398
    invoke-static {v14, v14, v14, v11, v12}, Liz90;->d(FFFFI)Lf3p0;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    and-int/lit16 v12, v6, 0x380

    .line 403
    .line 404
    const/16 v14, 0x100

    .line 405
    .line 406
    if-ne v12, v14, :cond_e

    .line 407
    .line 408
    const/4 v12, 0x1

    .line 409
    goto :goto_9

    .line 410
    :cond_e
    const/4 v12, 0x0

    .line 411
    :goto_9
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    or-int/2addr v12, v14

    .line 416
    and-int/lit16 v14, v6, 0x1c00

    .line 417
    .line 418
    const/16 v15, 0x800

    .line 419
    .line 420
    if-ne v14, v15, :cond_f

    .line 421
    .line 422
    const/4 v14, 0x1

    .line 423
    goto :goto_a

    .line 424
    :cond_f
    const/4 v14, 0x0

    .line 425
    :goto_a
    or-int/2addr v12, v14

    .line 426
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    if-nez v12, :cond_10

    .line 431
    .line 432
    if-ne v14, v13, :cond_11

    .line 433
    .line 434
    :cond_10
    new-instance v14, Lhd21;

    .line 435
    .line 436
    invoke-direct {v14, v7, v3, v4}, Lhd21;-><init>(Lcom/mentorship/domain/models/AnnouncementFilterModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_11
    move-object v15, v14

    .line 443
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    move/from16 v7, v17

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x1fa

    .line 450
    .line 451
    move v12, v7

    .line 452
    const/4 v7, 0x0

    .line 453
    move v14, v6

    .line 454
    move-object v6, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    move-object/from16 v16, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    move-object/from16 v19, v8

    .line 460
    .line 461
    move-object v8, v11

    .line 462
    const/4 v11, 0x0

    .line 463
    move/from16 v20, v12

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    move-object/from16 v21, v13

    .line 467
    .line 468
    const/4 v13, 0x0

    .line 469
    move/from16 v22, v14

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    move-object/from16 v1, v16

    .line 473
    .line 474
    move-object/from16 v16, v0

    .line 475
    .line 476
    move-object v0, v1

    .line 477
    move-object/from16 v3, v19

    .line 478
    .line 479
    move-object/from16 v1, v21

    .line 480
    .line 481
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v6, v16

    .line 485
    .line 486
    sget-object v7, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 487
    .line 488
    sget-object v8, Ll8c;->a:Ll8c;

    .line 489
    .line 490
    invoke-virtual {v8, v3, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Liqv0;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v6}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    const/4 v14, 0x2

    .line 534
    const/4 v11, 0x0

    .line 535
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v6}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Liqv0;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    sget v0, Licx0;->send_announcement:I

    .line 574
    .line 575
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    sget-object v0, Lc67;->a:Lzmw;

    .line 580
    .line 581
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ly57;

    .line 586
    .line 587
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    sget v0, Lf2x0;->ic_plus_announcement:I

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 595
    .line 596
    .line 597
    move-result-object v21

    .line 598
    move/from16 v14, v22

    .line 599
    .line 600
    sget-object v22, Lsr60;->b:Lsr60;

    .line 601
    .line 602
    and-int/lit8 v0, v14, 0x70

    .line 603
    .line 604
    const/16 v8, 0x20

    .line 605
    .line 606
    if-ne v0, v8, :cond_12

    .line 607
    .line 608
    const/4 v13, 0x1

    .line 609
    goto :goto_b

    .line 610
    :cond_12
    move v13, v7

    .line 611
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-nez v13, :cond_13

    .line 616
    .line 617
    if-ne v0, v1, :cond_14

    .line 618
    .line 619
    :cond_13
    new-instance v0, Lku70;

    .line 620
    .line 621
    const/4 v1, 0x1

    .line 622
    invoke-direct {v0, v2, v1}, Lku70;-><init>(Ljava/lang/Object;I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_14
    move-object v10, v0

    .line 629
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 630
    .line 631
    const/16 v33, 0x0

    .line 632
    .line 633
    const v34, 0x1fe77a6

    .line 634
    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    const/4 v8, 0x0

    .line 638
    const/4 v11, 0x0

    .line 639
    const/4 v13, 0x0

    .line 640
    const/4 v14, 0x0

    .line 641
    const/4 v15, 0x0

    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const/16 v20, 0x0

    .line 649
    .line 650
    const/16 v23, 0x0

    .line 651
    .line 652
    const/16 v24, 0x0

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    const/16 v26, 0x0

    .line 657
    .line 658
    const/16 v27, 0x0

    .line 659
    .line 660
    const/16 v28, 0x0

    .line 661
    .line 662
    const/16 v29, 0x0

    .line 663
    .line 664
    const/16 v31, 0x0

    .line 665
    .line 666
    const/high16 v32, 0x1c0000

    .line 667
    .line 668
    move-object/from16 v30, v6

    .line 669
    .line 670
    move-object v6, v3

    .line 671
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 672
    .line 673
    .line 674
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->l()V

    .line 675
    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 679
    .line 680
    .line 681
    throw v18

    .line 682
    :cond_16
    move-object/from16 v30, v0

    .line 683
    .line 684
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 685
    .line 686
    .line 687
    :goto_c
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    if-eqz v7, :cond_17

    .line 692
    .line 693
    new-instance v0, Lid21;

    .line 694
    .line 695
    move-object/from16 v1, p0

    .line 696
    .line 697
    move-object/from16 v3, p2

    .line 698
    .line 699
    move/from16 v6, p6

    .line 700
    .line 701
    invoke-direct/range {v0 .. v6}, Lid21;-><init>(Lcom/mentorship/ui/viewstate/ScheduleAnnouncementViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 702
    .line 703
    .line 704
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    :cond_17
    return-void
.end method
