.class public final Lybh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;ZLjava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZLandroidx/compose/runtime/Composer;I)V
    .locals 45
    .param p0    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move/from16 v15, p7

    .line 10
    .line 11
    const-string v0, "quickAccessEventArgs"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "scrollState"

    .line 17
    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "scrollMap"

    .line 23
    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "upcomingEventArgs"

    .line 29
    .line 30
    .line 31
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, -0x917ce13

    .line 35
    .line 36
    .line 37
    move-object/from16 v2, p6

    .line 38
    .line 39
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    and-int/lit8 v0, v15, 0x6

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v2

    .line 57
    :goto_0
    or-int/2addr v0, v15

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v15

    .line 60
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v3

    .line 76
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    move/from16 v3, p2

    .line 81
    .line 82
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    const/16 v6, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const/16 v6, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move/from16 v3, p2

    .line 96
    .line 97
    :goto_4
    and-int/lit16 v6, v15, 0xc00

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    const/16 v6, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    const/16 v6, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v6

    .line 113
    :cond_7
    and-int/lit16 v6, v15, 0x6000

    .line 114
    .line 115
    if-nez v6, :cond_9

    .line 116
    .line 117
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    const/16 v6, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/16 v6, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v6

    .line 129
    :cond_9
    const/high16 v6, 0x30000

    .line 130
    .line 131
    and-int/2addr v6, v15

    .line 132
    if-nez v6, :cond_b

    .line 133
    .line 134
    move/from16 v6, p5

    .line 135
    .line 136
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    const/high16 v8, 0x20000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    const/high16 v8, 0x10000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v0, v8

    .line 148
    :goto_8
    move/from16 v16, v0

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_b
    move/from16 v6, p5

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :goto_9
    const v0, 0x12493

    .line 155
    .line 156
    .line 157
    and-int v0, v16, v0

    .line 158
    .line 159
    const v8, 0x12492

    .line 160
    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    if-eq v0, v8, :cond_c

    .line 164
    .line 165
    const/4 v0, 0x1

    .line 166
    goto :goto_a

    .line 167
    :cond_c
    move v0, v12

    .line 168
    :goto_a
    and-int/lit8 v8, v16, 0x1

    .line 169
    .line 170
    invoke-interface {v5, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3f

    .line 175
    .line 176
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v0, v8, :cond_d

    .line 185
    .line 186
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 187
    .line 188
    invoke-static {v0, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    check-cast v0, Lkqp;

    .line 196
    .line 197
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const/4 v14, 0x0

    .line 202
    if-ne v13, v8, :cond_e

    .line 203
    .line 204
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v13, Lfti0;

    .line 212
    .line 213
    move-object/from16 p6, v14

    .line 214
    .line 215
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUpcomingItemsListState()Lcom/penpencil/studyPageKmm/ResourceState;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    instance-of v4, v14, Lcom/penpencil/studyPageKmm/ResourceState$Loading;

    .line 220
    .line 221
    if-eqz v4, :cond_11

    .line 222
    .line 223
    const v0, -0x292e1d19

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 235
    .line 236
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 237
    .line 238
    const/high16 v14, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v14, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Lhqv0;

    .line 251
    .line 252
    const/4 v10, 0x0

    .line 253
    invoke-static {v14, v5, v4, v10, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v10, "UpcomingEvent_UpcomingEvents_Box_1"

    .line 258
    .line 259
    const/16 v14, 0x30

    .line 260
    .line 261
    invoke-static {v14, v5, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v16

    .line 273
    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v14, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 291
    .line 292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v16

    .line 296
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    if-eqz v16, :cond_10

    .line 301
    .line 302
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    if-eqz v16, :cond_f

    .line 310
    .line 311
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 319
    .line 320
    invoke-static {v5, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 324
    .line 325
    invoke-static {v5, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 333
    .line 334
    invoke-static {v5, v0, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 338
    .line 339
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 343
    .line 344
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x1f

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const-wide/16 v20, 0x0

    .line 356
    .line 357
    const-wide/16 v22, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    move-object/from16 v24, v5

    .line 362
    .line 363
    invoke-static/range {v16 .. v25}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    move v10, v2

    .line 373
    move-object v14, v13

    .line 374
    const/4 v12, 0x1

    .line 375
    goto/16 :goto_2a

    .line 376
    .line 377
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 378
    .line 379
    .line 380
    throw p6

    .line 381
    :cond_11
    instance-of v4, v14, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 382
    .line 383
    const v18, 0x30186

    .line 384
    .line 385
    .line 386
    if-eqz v4, :cond_38

    .line 387
    .line 388
    const v4, -0x292282e9

    .line 389
    .line 390
    .line 391
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 392
    .line 393
    .line 394
    const v4, -0x225c02b4

    .line 395
    .line 396
    .line 397
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUpcomingItemsListState()Lcom/penpencil/studyPageKmm/ResourceState;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 405
    .line 406
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Ljava/lang/Iterable;

    .line 411
    .line 412
    new-instance v10, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    if-eqz v14, :cond_33

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 432
    .line 433
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getType()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v31, Lzbh1;->f:Lzbh1;

    .line 438
    .line 439
    move/from16 v20, v12

    .line 440
    .line 441
    invoke-virtual/range {v31 .. v31}, Lzbh1;->a()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-eqz v12, :cond_1a

    .line 450
    .line 451
    const v2, -0x31b94909

    .line 452
    .line 453
    .line 454
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_12

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getScheduleType()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto :goto_d

    .line 468
    :cond_12
    move-object/from16 v2, p6

    .line 469
    .line 470
    :goto_d
    const-string v12, "premiumCohort"

    .line 471
    .line 472
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_14

    .line 477
    .line 478
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz v2, :cond_13

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getTag()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    goto :goto_e

    .line 489
    :cond_13
    move-object/from16 v2, p6

    .line 490
    .line 491
    :goto_e
    const-string v12, "Live"

    .line 492
    .line 493
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_14

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    goto :goto_f

    .line 501
    :cond_14
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestEndsOn()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-static {v2, v12}, Lljf1;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    :goto_f
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getSubjects()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 526
    .line 527
    .line 528
    move-result-object v21

    .line 529
    if-eqz v21, :cond_15

    .line 530
    .line 531
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getTeachers()Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v21

    .line 535
    move-object/from16 v1, v21

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_15
    move-object/from16 v1, p6

    .line 539
    .line 540
    :goto_10
    invoke-static {v12, v1}, Lww40;->c(Ljava/util/List;Ljava/util/List;)Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;

    .line 541
    .line 542
    .line 543
    move-result-object v33

    .line 544
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 545
    .line 546
    .line 547
    move-result-object v34

    .line 548
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_16

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_16

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    goto :goto_11

    .line 565
    :cond_16
    move-object/from16 v1, p6

    .line 566
    .line 567
    :goto_11
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v29

    .line 571
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1}, Lljf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v28

    .line 583
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-eqz v1, :cond_17

    .line 588
    .line 589
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    goto :goto_12

    .line 594
    :cond_17
    move-object/from16 v1, p6

    .line 595
    .line 596
    :goto_12
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v30

    .line 600
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-eqz v1, :cond_18

    .line 605
    .line 606
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getStatus()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    goto :goto_13

    .line 611
    :cond_18
    move-object/from16 v1, p6

    .line 612
    .line 613
    :goto_13
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    if-eqz v12, :cond_19

    .line 622
    .line 623
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->isSimulatedLecture()Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    const/4 v14, 0x1

    .line 628
    if-ne v12, v14, :cond_19

    .line 629
    .line 630
    const/4 v12, 0x1

    .line 631
    goto :goto_14

    .line 632
    :cond_19
    move/from16 v12, v20

    .line 633
    .line 634
    :goto_14
    invoke-static {v5, v1, v2, v12}, Lww40;->d(Landroidx/compose/runtime/Composer;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v32

    .line 638
    new-instance v27, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 639
    .line 640
    const/16 v38, 0x380

    .line 641
    .line 642
    const/16 v39, 0x0

    .line 643
    .line 644
    const/16 v35, 0x0

    .line 645
    .line 646
    const/16 v36, 0x0

    .line 647
    .line 648
    const/16 v37, 0x0

    .line 649
    .line 650
    invoke-direct/range {v27 .. v39}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzbh1;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    move-object/from16 v22, v4

    .line 657
    .line 658
    move-object/from16 v1, v27

    .line 659
    .line 660
    :goto_15
    const/4 v12, 0x1

    .line 661
    goto/16 :goto_28

    .line 662
    .line 663
    :cond_1a
    sget-object v32, Lzbh1;->e:Lzbh1;

    .line 664
    .line 665
    invoke-virtual/range {v32 .. v32}, Lzbh1;->a()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_1e

    .line 674
    .line 675
    const v1, -0x31a0ccfb

    .line 676
    .line 677
    .line 678
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 685
    .line 686
    .line 687
    move-result-object v35

    .line 688
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-eqz v1, :cond_1b

    .line 693
    .line 694
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-eqz v1, :cond_1b

    .line 699
    .line 700
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    goto :goto_16

    .line 705
    :cond_1b
    move-object/from16 v1, p6

    .line 706
    .line 707
    :goto_16
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v30

    .line 711
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1}, Lljf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v29

    .line 723
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-eqz v1, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppData()Lcom/penpencil/studyPageKmm/domain/model/DppData;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_1c

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/DppData;->getTitle()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    goto :goto_17

    .line 740
    :cond_1c
    move-object/from16 v1, p6

    .line 741
    .line 742
    :goto_17
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v31

    .line 746
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-eqz v1, :cond_1d

    .line 751
    .line 752
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getDppStatus()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    goto :goto_18

    .line 757
    :cond_1d
    move-object/from16 v1, p6

    .line 758
    .line 759
    :goto_18
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v33

    .line 763
    new-instance v28, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 764
    .line 765
    const/16 v39, 0x3a0

    .line 766
    .line 767
    const/16 v40, 0x0

    .line 768
    .line 769
    const/16 v34, 0x0

    .line 770
    .line 771
    const/16 v36, 0x0

    .line 772
    .line 773
    const/16 v37, 0x0

    .line 774
    .line 775
    const/16 v38, 0x0

    .line 776
    .line 777
    invoke-direct/range {v28 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzbh1;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v22, v4

    .line 781
    .line 782
    move-object/from16 v1, v28

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_1e
    sget-object v33, Lzbh1;->b:Lzbh1;

    .line 786
    .line 787
    invoke-virtual/range {v33 .. v33}, Lzbh1;->a()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_23

    .line 796
    .line 797
    const v1, -0x3196b914

    .line 798
    .line 799
    .line 800
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 804
    .line 805
    .line 806
    move-result-object v37

    .line 807
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    if-eqz v1, :cond_1f

    .line 812
    .line 813
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    goto :goto_19

    .line 818
    :cond_1f
    move-object/from16 v1, p6

    .line 819
    .line 820
    :goto_19
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v31

    .line 824
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-static {v1}, Lljf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v30

    .line 836
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-eqz v1, :cond_20

    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getType()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    goto :goto_1a

    .line 847
    :cond_20
    move-object/from16 v1, p6

    .line 848
    .line 849
    :goto_1a
    const-string v2, "Regular"

    .line 850
    .line 851
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-nez v1, :cond_21

    .line 856
    .line 857
    const v1, 0x593d6506

    .line 858
    .line 859
    .line 860
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getMaxStartTime()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v1}, Lljf1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const-string v2, "Ends on "

    .line 879
    .line 880
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    move-object/from16 v22, v4

    .line 885
    .line 886
    const/4 v12, 0x1

    .line 887
    :goto_1b
    move-object/from16 v32, v1

    .line 888
    .line 889
    goto :goto_1c

    .line 890
    :cond_21
    const v1, 0x593da05c

    .line 891
    .line 892
    .line 893
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 894
    .line 895
    .line 896
    sget-object v1, Ldc71;->a:Lkotlin/Lazy;

    .line 897
    .line 898
    sget-object v1, Llvz0;->a:Llvz0;

    .line 899
    .line 900
    const-string v2, "<this>"

    .line 901
    .line 902
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v12, Ldc71;->T:Lkotlin/Lazy;

    .line 906
    .line 907
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    check-cast v12, Ldz81;

    .line 912
    .line 913
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 914
    .line 915
    .line 916
    move-result-object v21

    .line 917
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTotalTime()I

    .line 918
    .line 919
    .line 920
    move-result v21

    .line 921
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v21

    .line 925
    move-object/from16 v22, v4

    .line 926
    .line 927
    const/4 v3, 0x1

    .line 928
    new-array v4, v3, [Ljava/lang/Object;

    .line 929
    .line 930
    aput-object v21, v4, v20

    .line 931
    .line 932
    invoke-static {v12, v4, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    sget-object v4, Ldc71;->R0:Lkotlin/Lazy;

    .line 940
    .line 941
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    check-cast v4, Ldz81;

    .line 946
    .line 947
    move/from16 v12, v20

    .line 948
    .line 949
    invoke-static {v4, v5, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    sget-object v1, Ldc71;->R:Lkotlin/Lazy;

    .line 957
    .line 958
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Ldz81;

    .line 963
    .line 964
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTotalMarks()I

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    move-object/from16 v21, v2

    .line 977
    .line 978
    const/4 v12, 0x1

    .line 979
    new-array v2, v12, [Ljava/lang/Object;

    .line 980
    .line 981
    aput-object v21, v2, v20

    .line 982
    .line 983
    invoke-static {v1, v2, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v3, v4, v1, v5}, Lqvc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    goto :goto_1b

    .line 992
    :goto_1c
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestListCardData()Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    if-eqz v1, :cond_22

    .line 997
    .line 998
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTag1()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    goto :goto_1d

    .line 1003
    :cond_22
    move-object/from16 v1, p6

    .line 1004
    .line 1005
    :goto_1d
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1010
    .line 1011
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    const-string/jumbo v2, "toUpperCase(...)"

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v29, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 1022
    .line 1023
    const/16 v40, 0x360

    .line 1024
    .line 1025
    const/16 v41, 0x0

    .line 1026
    .line 1027
    const/16 v35, 0x0

    .line 1028
    .line 1029
    const/16 v36, 0x0

    .line 1030
    .line 1031
    const/16 v38, 0x0

    .line 1032
    .line 1033
    const/16 v39, 0x0

    .line 1034
    .line 1035
    move-object/from16 v34, v1

    .line 1036
    .line 1037
    invoke-direct/range {v29 .. v41}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzbh1;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v1, v29

    .line 1044
    .line 1045
    goto/16 :goto_28

    .line 1046
    .line 1047
    :cond_23
    move-object/from16 v22, v4

    .line 1048
    .line 1049
    const/4 v12, 0x1

    .line 1050
    sget-object v34, Lzbh1;->c:Lzbh1;

    .line 1051
    .line 1052
    invoke-virtual/range {v34 .. v34}, Lzbh1;->a()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_27

    .line 1061
    .line 1062
    const v1, -0x31814e13

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getDppBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v39

    .line 1072
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getDppBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    if-eqz v1, :cond_24

    .line 1077
    .line 1078
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;->getSubjectNames()Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    if-eqz v1, :cond_24

    .line 1083
    .line 1084
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    check-cast v1, Ljava/lang/String;

    .line 1089
    .line 1090
    goto :goto_1e

    .line 1091
    :cond_24
    move-object/from16 v1, p6

    .line 1092
    .line 1093
    :goto_1e
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v32

    .line 1097
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-static {v1}, Lljf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v31

    .line 1109
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getDppBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    if-eqz v1, :cond_25

    .line 1114
    .line 1115
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;->getTitle()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    goto :goto_1f

    .line 1120
    :cond_25
    move-object/from16 v1, p6

    .line 1121
    .line 1122
    :goto_1f
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v33

    .line 1126
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getDppBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    if-nez v1, :cond_26

    .line 1131
    .line 1132
    const v1, -0x317a17c3

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v1, p6

    .line 1142
    .line 1143
    goto :goto_20

    .line 1144
    :cond_26
    const v2, 0x593e2044

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v1, v5}, Lww40;->b(Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1155
    .line 1156
    .line 1157
    :goto_20
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v35

    .line 1161
    new-instance v30, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 1162
    .line 1163
    const/16 v41, 0x2e0

    .line 1164
    .line 1165
    const/16 v42, 0x0

    .line 1166
    .line 1167
    const/16 v36, 0x0

    .line 1168
    .line 1169
    const/16 v37, 0x0

    .line 1170
    .line 1171
    const/16 v38, 0x0

    .line 1172
    .line 1173
    const/16 v40, 0x0

    .line 1174
    .line 1175
    invoke-direct/range {v30 .. v42}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzbh1;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v1, v30

    .line 1182
    .line 1183
    goto/16 :goto_28

    .line 1184
    .line 1185
    :cond_27
    sget-object v35, Lzbh1;->d:Lzbh1;

    .line 1186
    .line 1187
    invoke-virtual/range {v35 .. v35}, Lzbh1;->a()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    if-eqz v1, :cond_2b

    .line 1196
    .line 1197
    const v1, -0x31770f10

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getMegaBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v41

    .line 1207
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1208
    .line 1209
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v33

    .line 1213
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v1}, Lljf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v32

    .line 1225
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getMegaBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    if-eqz v1, :cond_28

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;->getTitle()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    goto :goto_21

    .line 1236
    :cond_28
    move-object/from16 v1, p6

    .line 1237
    .line 1238
    :goto_21
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v34

    .line 1242
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getMegaBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    if-eqz v1, :cond_29

    .line 1247
    .line 1248
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;->getNudeText()Lmka;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    goto :goto_22

    .line 1253
    :cond_29
    move-object/from16 v1, p6

    .line 1254
    .line 1255
    :goto_22
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getMegaBattleList()Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    if-eqz v2, :cond_2a

    .line 1260
    .line 1261
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    goto :goto_23

    .line 1266
    :cond_2a
    move-object/from16 v2, p6

    .line 1267
    .line 1268
    :goto_23
    const-string v3, "MISSED"

    .line 1269
    .line 1270
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    invoke-static {v1, v2, v5}, Lww40;->e(Lmka;ZLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v36

    .line 1282
    new-instance v31, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 1283
    .line 1284
    const/16 v42, 0x1e0

    .line 1285
    .line 1286
    const/16 v43, 0x0

    .line 1287
    .line 1288
    const/16 v37, 0x0

    .line 1289
    .line 1290
    const/16 v38, 0x0

    .line 1291
    .line 1292
    const/16 v39, 0x0

    .line 1293
    .line 1294
    const/16 v40, 0x0

    .line 1295
    .line 1296
    invoke-direct/range {v31 .. v43}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzbh1;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v1, v31

    .line 1303
    .line 1304
    goto/16 :goto_28

    .line 1305
    .line 1306
    :cond_2b
    sget-object v36, Lzbh1;->g:Lzbh1;

    .line 1307
    .line 1308
    invoke-virtual/range {v36 .. v36}, Lzbh1;->a()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v1

    .line 1316
    if-eqz v1, :cond_31

    .line 1317
    .line 1318
    const v1, -0x316a8fe3

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    if-eqz v1, :cond_2c

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    if-eqz v1, :cond_2c

    .line 1338
    .line 1339
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;

    .line 1344
    .line 1345
    goto :goto_24

    .line 1346
    :cond_2c
    move-object/from16 v1, p6

    .line 1347
    .line 1348
    :goto_24
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v39

    .line 1352
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    if-eqz v2, :cond_2d

    .line 1357
    .line 1358
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    if-eqz v2, :cond_2d

    .line 1363
    .line 1364
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdSchedules;->getName()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    goto :goto_25

    .line 1369
    :cond_2d
    move-object/from16 v2, p6

    .line 1370
    .line 1371
    :goto_25
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v34

    .line 1375
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getTestStartsOn()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-static {v2}, Lljf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v33

    .line 1387
    if-eqz v1, :cond_2e

    .line 1388
    .line 1389
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/ChessAssignmentSchedules;->getTitle()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    goto :goto_26

    .line 1394
    :cond_2e
    move-object/from16 v1, p6

    .line 1395
    .line 1396
    :goto_26
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    if-eqz v2, :cond_30

    .line 1405
    .line 1406
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-eqz v1, :cond_2f

    .line 1411
    .line 1412
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getTopic()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    goto :goto_27

    .line 1417
    :cond_2f
    move-object/from16 v1, p6

    .line 1418
    .line 1419
    :goto_27
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    :cond_30
    move-object/from16 v35, v1

    .line 1424
    .line 1425
    new-instance v32, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;

    .line 1426
    .line 1427
    const/16 v43, 0x3a0

    .line 1428
    .line 1429
    const/16 v44, 0x0

    .line 1430
    .line 1431
    const-string/jumbo v37, "start"

    .line 1432
    .line 1433
    .line 1434
    const/16 v38, 0x0

    .line 1435
    .line 1436
    const/16 v40, 0x0

    .line 1437
    .line 1438
    const/16 v41, 0x0

    .line 1439
    .line 1440
    const/16 v42, 0x0

    .line 1441
    .line 1442
    invoke-direct/range {v32 .. v44}, Lcom/penpencil/studyPageKmm/domain/model/AllEventCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzbh1;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageTeacherIds;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v1, v32

    .line 1446
    .line 1447
    goto :goto_28

    .line 1448
    :cond_31
    const v1, -0x315f04b8

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v1, p6

    .line 1458
    .line 1459
    :goto_28
    if-eqz v1, :cond_32

    .line 1460
    .line 1461
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    :cond_32
    const/4 v2, 0x2

    .line 1465
    move-object/from16 v1, p0

    .line 1466
    .line 1467
    move/from16 v3, p2

    .line 1468
    .line 1469
    move/from16 v12, v20

    .line 1470
    .line 1471
    move-object/from16 v4, v22

    .line 1472
    .line 1473
    goto/16 :goto_c

    .line 1474
    .line 1475
    :cond_33
    move/from16 v20, v12

    .line 1476
    .line 1477
    const/4 v12, 0x1

    .line 1478
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v5}, Ltat;->a(Landroidx/compose/runtime/Composer;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    const/4 v2, 0x2

    .line 1486
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    mul-int/lit8 v3, v1, 0x2

    .line 1491
    .line 1492
    invoke-static {v5}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    if-eqz v4, :cond_34

    .line 1497
    .line 1498
    goto :goto_29

    .line 1499
    :cond_34
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    :goto_29
    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v14

    .line 1515
    or-int/2addr v4, v14

    .line 1516
    and-int/lit8 v14, v16, 0x70

    .line 1517
    .line 1518
    const/16 v2, 0x20

    .line 1519
    .line 1520
    if-ne v14, v2, :cond_35

    .line 1521
    .line 1522
    move/from16 v20, v12

    .line 1523
    .line 1524
    :cond_35
    or-int v2, v4, v20

    .line 1525
    .line 1526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    if-nez v2, :cond_36

    .line 1531
    .line 1532
    if-ne v4, v8, :cond_37

    .line 1533
    .line 1534
    :cond_36
    new-instance v4, Lqbh1;

    .line 1535
    .line 1536
    invoke-direct {v4, v0, v9, v7}, Lqbh1;-><init>(Lkqp;Ljava/util/Map;Lcv21;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1543
    .line 1544
    move-object v0, v8

    .line 1545
    new-instance v8, Lrbh1;

    .line 1546
    .line 1547
    move/from16 v26, v12

    .line 1548
    .line 1549
    move-object v14, v13

    .line 1550
    move v13, v1

    .line 1551
    move-object v12, v3

    .line 1552
    invoke-direct/range {v8 .. v14}, Lrbh1;-><init>(Ljava/util/Map;Ljava/util/ArrayList;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Ljava/util/List;ILfti0;)V

    .line 1553
    .line 1554
    .line 1555
    const v1, 0x6ce48cf1

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v1, v8, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    shl-int/lit8 v2, v16, 0x3

    .line 1563
    .line 1564
    and-int/lit8 v3, v2, 0x70

    .line 1565
    .line 1566
    or-int v3, v3, v18

    .line 1567
    .line 1568
    and-int/lit16 v2, v2, 0x1c00

    .line 1569
    .line 1570
    or-int/2addr v2, v3

    .line 1571
    move-object v3, v0

    .line 1572
    const/4 v0, 0x1

    .line 1573
    const/4 v10, 0x2

    .line 1574
    move v6, v2

    .line 1575
    move-object v8, v3

    .line 1576
    move-object v3, v4

    .line 1577
    move/from16 v12, v26

    .line 1578
    .line 1579
    move/from16 v2, p2

    .line 1580
    .line 1581
    move-object v4, v1

    .line 1582
    move-object/from16 v1, p0

    .line 1583
    .line 1584
    invoke-static/range {v0 .. v6}, Lelj;->a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 1585
    .line 1586
    .line 1587
    move-object v11, v5

    .line 1588
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_2a

    .line 1592
    :cond_38
    move v10, v2

    .line 1593
    move-object v11, v5

    .line 1594
    move/from16 v20, v12

    .line 1595
    .line 1596
    move-object v14, v13

    .line 1597
    const/4 v12, 0x1

    .line 1598
    const v1, -0x2856d42f

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    or-int/2addr v1, v2

    .line 1613
    and-int/lit8 v2, v16, 0x70

    .line 1614
    .line 1615
    const/16 v3, 0x20

    .line 1616
    .line 1617
    if-ne v2, v3, :cond_39

    .line 1618
    .line 1619
    move/from16 v20, v12

    .line 1620
    .line 1621
    :cond_39
    or-int v1, v1, v20

    .line 1622
    .line 1623
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v2

    .line 1627
    if-nez v1, :cond_3a

    .line 1628
    .line 1629
    if-ne v2, v8, :cond_3b

    .line 1630
    .line 1631
    :cond_3a
    new-instance v2, Lsbh1;

    .line 1632
    .line 1633
    invoke-direct {v2, v0, v9, v7}, Lsbh1;-><init>(Lkqp;Ljava/util/Map;Lcv21;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_3b
    move-object v13, v2

    .line 1640
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1641
    .line 1642
    move-object v6, v0

    .line 1643
    new-instance v0, Ltbh1;

    .line 1644
    .line 1645
    move-object/from16 v4, p0

    .line 1646
    .line 1647
    move/from16 v5, p2

    .line 1648
    .line 1649
    move-object/from16 v2, p4

    .line 1650
    .line 1651
    move/from16 v3, p5

    .line 1652
    .line 1653
    move-object v1, v9

    .line 1654
    invoke-direct/range {v0 .. v7}, Ltbh1;-><init>(Ljava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZLcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkqp;Lcv21;)V

    .line 1655
    .line 1656
    .line 1657
    const v1, 0x605d9051

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    shl-int/lit8 v0, v16, 0x3

    .line 1665
    .line 1666
    and-int/lit8 v1, v0, 0x70

    .line 1667
    .line 1668
    or-int v1, v1, v18

    .line 1669
    .line 1670
    and-int/lit16 v0, v0, 0x1c00

    .line 1671
    .line 1672
    or-int v6, v1, v0

    .line 1673
    .line 1674
    const/4 v0, 0x1

    .line 1675
    move-object/from16 v1, p0

    .line 1676
    .line 1677
    move/from16 v2, p2

    .line 1678
    .line 1679
    move-object v5, v11

    .line 1680
    move-object v3, v13

    .line 1681
    invoke-static/range {v0 .. v6}, Lelj;->a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1685
    .line 1686
    .line 1687
    :goto_2a
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;

    .line 1692
    .line 1693
    if-nez v0, :cond_3c

    .line 1694
    .line 1695
    const v0, -0x27e85988

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_2b

    .line 1705
    :cond_3c
    const v1, -0x27e85987

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    if-ne v1, v8, :cond_3d

    .line 1716
    .line 1717
    new-instance v1, Lb9m0;

    .line 1718
    .line 1719
    invoke-direct {v1, v14, v12}, Lb9m0;-><init>(Ljava/lang/Object;I)V

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1726
    .line 1727
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    if-ne v2, v8, :cond_3e

    .line 1732
    .line 1733
    new-instance v2, Lf1a;

    .line 1734
    .line 1735
    invoke-direct {v2, v14, v10}, Lf1a;-><init>(Ljava/lang/Object;I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    :cond_3e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1742
    .line 1743
    const/16 v3, 0x1b0

    .line 1744
    .line 1745
    invoke-static {v0, v1, v2, v5, v3}, Lmdh1;->b(Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1746
    .line 1747
    .line 1748
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1749
    .line 1750
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1751
    .line 1752
    .line 1753
    :goto_2b
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1754
    .line 1755
    goto :goto_2c

    .line 1756
    :cond_3f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1757
    .line 1758
    .line 1759
    :goto_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v8

    .line 1763
    if-eqz v8, :cond_40

    .line 1764
    .line 1765
    new-instance v0, Lubh1;

    .line 1766
    .line 1767
    move-object/from16 v1, p0

    .line 1768
    .line 1769
    move-object/from16 v2, p1

    .line 1770
    .line 1771
    move/from16 v3, p2

    .line 1772
    .line 1773
    move-object/from16 v4, p3

    .line 1774
    .line 1775
    move-object/from16 v5, p4

    .line 1776
    .line 1777
    move/from16 v6, p5

    .line 1778
    .line 1779
    move v7, v15

    .line 1780
    invoke-direct/range {v0 .. v7}, Lubh1;-><init>(Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcv21;ZLjava/util/Map;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;ZI)V

    .line 1781
    .line 1782
    .line 1783
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1784
    .line 1785
    :cond_40
    return-void
.end method
