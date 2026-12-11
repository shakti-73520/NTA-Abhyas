.class public final Lxz91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "item"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isItemsReadMapper"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onItemClick"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x25e43b37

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
    move-result-object v13

    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p6, v0

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v19, 0x20

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    move/from16 v6, v19

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v6

    .line 60
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x4000

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x2000

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v6

    .line 85
    and-int/lit16 v6, v0, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    if-eq v6, v9, :cond_4

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v6, v10

    .line 95
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_27

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    and-int/lit16 v12, v0, 0x380

    .line 114
    .line 115
    if-ne v12, v7, :cond_5

    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v7, v10

    .line 120
    :goto_5
    or-int/2addr v7, v9

    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-nez v7, :cond_6

    .line 129
    .line 130
    if-ne v9, v12, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v9, Ltz91;

    .line 133
    .line 134
    invoke-direct {v9, v4, v3, v14}, Ltz91;-><init>(Ljava/util/Map;Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Lhap;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    invoke-static {v13, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Boolean;

    .line 154
    .line 155
    if-eqz v6, :cond_8

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    :goto_6
    move/from16 v20, v6

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->isRead()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    goto :goto_6

    .line 169
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 170
    .line 171
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    sget-object v9, Llvz0;->a:Llvz0;

    .line 174
    .line 175
    const-string v15, "<this>"

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    const v8, -0x7a7f8e26

    .line 180
    .line 181
    .line 182
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lc781;->a:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lc781;->d:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ldz81;

    .line 197
    .line 198
    invoke-static {v8, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v10, Lb67;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lx57;

    .line 209
    .line 210
    invoke-interface {v10, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v14, Llx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    check-cast v14, Lfx6;

    .line 221
    .line 222
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    sget v11, Le7w0;->$stable:I

    .line 227
    .line 228
    invoke-virtual {v14, v13, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v22

    .line 232
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    sget-object v14, Llqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v24

    .line 242
    check-cast v24, Lhqv0;

    .line 243
    .line 244
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Lhqv0;

    .line 256
    .line 257
    invoke-static {v14, v13, v11, v6}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const-string v11, "StudyPageNotificationsScreen_NotificationItem_PWCText_1"

    .line 262
    .line 263
    const/16 v14, 0x30

    .line 264
    .line 265
    invoke-static {v14, v13, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/4 v11, 0x0

    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v18, 0x1f0

    .line 275
    .line 276
    move/from16 v25, v11

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move-object/from16 v26, v12

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    move-object/from16 v16, v13

    .line 283
    .line 284
    const/16 v27, 0x4000

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    move/from16 v28, v14

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    move-object/from16 v29, v15

    .line 291
    .line 292
    const/4 v15, 0x0

    .line 293
    move/from16 v30, v0

    .line 294
    .line 295
    move-object v1, v7

    .line 296
    move-object v7, v8

    .line 297
    move-object v0, v9

    .line 298
    move-wide/from16 v8, v22

    .line 299
    .line 300
    move-object/from16 v31, v26

    .line 301
    .line 302
    move/from16 v3, v28

    .line 303
    .line 304
    move-object/from16 v2, v29

    .line 305
    .line 306
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v13, v16

    .line 310
    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_9
    move/from16 v30, v0

    .line 316
    .line 317
    move-object v1, v7

    .line 318
    move-object v0, v9

    .line 319
    move-object/from16 v31, v12

    .line 320
    .line 321
    move-object/from16 v21, v14

    .line 322
    .line 323
    move-object v2, v15

    .line 324
    const/16 v3, 0x30

    .line 325
    .line 326
    const v6, -0x7a77f8a7

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_8
    if-eqz p1, :cond_a

    .line 336
    .line 337
    const v6, -0x7a773ae6

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Ldc71;->a:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v6, Ldc71;->p0:Lkotlin/Lazy;

    .line 349
    .line 350
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Ldz81;

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-static {v6, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    sget-object v6, Lb67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lx57;

    .line 368
    .line 369
    invoke-interface {v6, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    sget-object v6, Llx6;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lfx6;

    .line 380
    .line 381
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget v8, Le7w0;->$stable:I

    .line 386
    .line 387
    invoke-virtual {v6, v13, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    const/high16 v6, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    sget-object v6, Llqv0;->a:Lu761;

    .line 398
    .line 399
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    check-cast v12, Lhqv0;

    .line 404
    .line 405
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lhqv0;

    .line 417
    .line 418
    invoke-static {v6, v13, v11, v12}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const-string v11, "StudyPageNotificationsScreen_NotificationItem_PWCText_2"

    .line 423
    .line 424
    invoke-static {v3, v13, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x1f0

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    move-object/from16 v16, v13

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v13, v16

    .line 443
    .line 444
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    :goto_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_a
    const v6, -0x7a6fa567

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :goto_a
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-nez v20, :cond_b

    .line 465
    .line 466
    const v6, -0x7a6db621

    .line 467
    .line 468
    .line 469
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    sget-object v6, Llx6;->a:Lzmw;

    .line 473
    .line 474
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Lfx6;

    .line 479
    .line 480
    invoke-interface {v6}, Lfx6;->getBlueColor()Lj5v0;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6, v13}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    const v6, 0x3f0ccccd    # 0.55f

    .line 489
    .line 490
    .line 491
    invoke-static {v8, v9, v6}, Litj;->c(JF)J

    .line 492
    .line 493
    .line 494
    move-result-wide v8

    .line 495
    sget-object v6, Llly0;->a:Llly0$a;

    .line 496
    .line 497
    invoke-static {v1, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_b
    const v6, -0x7a6bcf17

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    move-object v6, v1

    .line 515
    :goto_b
    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    sget-object v7, Llqv0;->a:Lu761;

    .line 520
    .line 521
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Lhqv0;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Lhqv0;

    .line 539
    .line 540
    invoke-static {v9, v13, v6, v8}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    const v8, 0xe000

    .line 545
    .line 546
    .line 547
    and-int v8, v30, v8

    .line 548
    .line 549
    const/16 v9, 0x4000

    .line 550
    .line 551
    if-ne v8, v9, :cond_c

    .line 552
    .line 553
    const/4 v10, 0x1

    .line 554
    goto :goto_c

    .line 555
    :cond_c
    const/4 v10, 0x0

    .line 556
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    if-nez v10, :cond_d

    .line 561
    .line 562
    move-object/from16 v9, v31

    .line 563
    .line 564
    if-ne v8, v9, :cond_e

    .line 565
    .line 566
    :cond_d
    new-instance v8, Ll71;

    .line 567
    .line 568
    const/4 v9, 0x3

    .line 569
    invoke-direct {v8, v5, v9}, Ll71;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    invoke-static {v11, v13, v6, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 583
    .line 584
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 588
    .line 589
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 590
    .line 591
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    check-cast v9, Lhqv0;

    .line 596
    .line 597
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-static {v9, v8, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 613
    .line 614
    .line 615
    move-result-wide v9

    .line 616
    ushr-long v11, v9, v19

    .line 617
    .line 618
    xor-long/2addr v9, v11

    .line 619
    long-to-int v9, v9

    .line 620
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    sget-object v11, Lswn;->K:Lswn$a;

    .line 629
    .line 630
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 634
    .line 635
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    if-eqz v12, :cond_26

    .line 640
    .line 641
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    if-eqz v12, :cond_f

    .line 649
    .line 650
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 655
    .line 656
    .line 657
    :goto_d
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 658
    .line 659
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 663
    .line 664
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 672
    .line 673
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 677
    .line 678
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 679
    .line 680
    .line 681
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 682
    .line 683
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, Lhqv0;

    .line 691
    .line 692
    invoke-static {v6, v13, v1}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getType()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v15

    .line 700
    const-string v3, "type"

    .line 701
    .line 702
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    sget-object v16, Lv0l0;->a:[Lv0l0;

    .line 706
    .line 707
    const-string v4, "LECTURE"

    .line 708
    .line 709
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v16

    .line 713
    const-string v5, "TEST"

    .line 714
    .line 715
    move-object/from16 v17, v0

    .line 716
    .line 717
    const-string v0, "DPP"

    .line 718
    .line 719
    move-object/from16 v22, v1

    .line 720
    .line 721
    const-string v1, "GENERAL"

    .line 722
    .line 723
    move-object/from16 v29, v2

    .line 724
    .line 725
    const-string v2, "DISCOUNT_OFFERS"

    .line 726
    .line 727
    if-eqz v16, :cond_10

    .line 728
    .line 729
    const v15, 0x464c99e

    .line 730
    .line 731
    .line 732
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    sget-object v15, Llx6;->a:Lzmw;

    .line 736
    .line 737
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    check-cast v15, Lfx6;

    .line 742
    .line 743
    invoke-interface {v15}, Lfx6;->getIndigo()Lkwv0;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    invoke-virtual {v15, v13}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 748
    .line 749
    .line 750
    move-result-wide v15

    .line 751
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    :goto_e
    move-object/from16 v18, v1

    .line 755
    .line 756
    move-object/from16 p5, v5

    .line 757
    .line 758
    move-object v5, v0

    .line 759
    :goto_f
    move-wide v0, v15

    .line 760
    goto/16 :goto_11

    .line 761
    .line 762
    :cond_10
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v16

    .line 766
    if-eqz v16, :cond_11

    .line 767
    .line 768
    const v15, 0x464d57e

    .line 769
    .line 770
    .line 771
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    sget-object v15, Llx6;->a:Lzmw;

    .line 775
    .line 776
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    check-cast v15, Lfx6;

    .line 781
    .line 782
    invoke-interface {v15}, Lfx6;->getGreenColor()Lcwv0;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    invoke-virtual {v15, v13}, Lcwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v15

    .line 790
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 791
    .line 792
    .line 793
    goto :goto_e

    .line 794
    :cond_11
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v16

    .line 798
    if-eqz v16, :cond_12

    .line 799
    .line 800
    const v15, 0x464e07e

    .line 801
    .line 802
    .line 803
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 804
    .line 805
    .line 806
    sget-object v15, Llx6;->a:Lzmw;

    .line 807
    .line 808
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    check-cast v15, Lfx6;

    .line 813
    .line 814
    invoke-interface {v15}, Lfx6;->getOrangeColor()Lh0w0;

    .line 815
    .line 816
    .line 817
    move-result-object v15

    .line 818
    invoke-virtual {v15, v13}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v15

    .line 822
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_e

    .line 826
    :cond_12
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v16

    .line 830
    if-eqz v16, :cond_13

    .line 831
    .line 832
    const v15, 0x464eabc

    .line 833
    .line 834
    .line 835
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 836
    .line 837
    .line 838
    sget-object v15, Llx6;->a:Lzmw;

    .line 839
    .line 840
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    check-cast v15, Lfx6;

    .line 845
    .line 846
    invoke-interface {v15}, Lfx6;->getBlueColor()Lj5v0;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    invoke-virtual {v15, v13}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v15

    .line 854
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 855
    .line 856
    .line 857
    goto :goto_e

    .line 858
    :cond_13
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v15

    .line 862
    if-eqz v15, :cond_14

    .line 863
    .line 864
    const v15, 0x464f560

    .line 865
    .line 866
    .line 867
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 868
    .line 869
    .line 870
    sget-object v15, Llx6;->a:Lzmw;

    .line 871
    .line 872
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v15

    .line 876
    check-cast v15, Lfx6;

    .line 877
    .line 878
    invoke-interface {v15}, Lfx6;->getWarningColors()Llbw0;

    .line 879
    .line 880
    .line 881
    move-result-object v15

    .line 882
    move-object/from16 p5, v5

    .line 883
    .line 884
    sget v5, Llbw0;->$stable:I

    .line 885
    .line 886
    invoke-virtual {v15, v13, v5}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v15

    .line 890
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 891
    .line 892
    .line 893
    :goto_10
    move-object v5, v0

    .line 894
    move-object/from16 v18, v1

    .line 895
    .line 896
    goto/16 :goto_f

    .line 897
    .line 898
    :cond_14
    move-object/from16 p5, v5

    .line 899
    .line 900
    const v5, 0x464fd5e

    .line 901
    .line 902
    .line 903
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 904
    .line 905
    .line 906
    sget-object v5, Llx6;->a:Lzmw;

    .line 907
    .line 908
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Lfx6;

    .line 913
    .line 914
    invoke-interface {v5}, Lfx6;->getOrangeColor()Lh0w0;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-virtual {v5, v13}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v15

    .line 922
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    goto :goto_10

    .line 926
    :goto_11
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v15

    .line 930
    check-cast v15, Lhqv0;

    .line 931
    .line 932
    invoke-static {v15, v13, v6, v0, v1}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Lhqv0;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {v13}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 954
    .line 955
    const/4 v6, 0x0

    .line 956
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 961
    .line 962
    .line 963
    move-result-wide v15

    .line 964
    ushr-long v26, v15, v19

    .line 965
    .line 966
    move-object/from16 v23, v5

    .line 967
    .line 968
    xor-long v5, v15, v26

    .line 969
    .line 970
    long-to-int v5, v5

    .line 971
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 980
    .line 981
    .line 982
    move-result-object v15

    .line 983
    if-eqz v15, :cond_25

    .line 984
    .line 985
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 986
    .line 987
    .line 988
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 989
    .line 990
    .line 991
    move-result v15

    .line 992
    if-eqz v15, :cond_15

    .line 993
    .line 994
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 995
    .line 996
    .line 997
    goto :goto_12

    .line 998
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 999
    .line 1000
    .line 1001
    :goto_12
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v5, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getType()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    sget-object v3, Lduz0;->a:Lduz0;

    .line 1025
    .line 1026
    if-eqz v1, :cond_16

    .line 1027
    .line 1028
    const v0, -0x64473fff

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 1035
    .line 1036
    move-object/from16 v1, v29

    .line 1037
    .line 1038
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lbbw;->e0:Lkotlin/Lazy;

    .line 1042
    .line 1043
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Lddw;

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    invoke-static {v0, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1055
    .line 1056
    .line 1057
    :goto_13
    move-object v6, v0

    .line 1058
    goto/16 :goto_14

    .line 1059
    .line 1060
    :cond_16
    move-object/from16 v1, v29

    .line 1061
    .line 1062
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_17

    .line 1067
    .line 1068
    const v0, -0x644734dc

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 1075
    .line 1076
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Lbbw;->s:Lkotlin/Lazy;

    .line 1080
    .line 1081
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lddw;

    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    invoke-static {v0, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_13

    .line 1096
    :cond_17
    move-object/from16 v2, v18

    .line 1097
    .line 1098
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_18

    .line 1103
    .line 1104
    const v0, -0x64472a58

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1108
    .line 1109
    .line 1110
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 1111
    .line 1112
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lbbw;->f:Lkotlin/Lazy;

    .line 1116
    .line 1117
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lddw;

    .line 1122
    .line 1123
    const/4 v6, 0x0

    .line 1124
    invoke-static {v0, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :cond_18
    move-object/from16 v5, v23

    .line 1133
    .line 1134
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-eqz v2, :cond_19

    .line 1139
    .line 1140
    const v0, -0x64471fdf

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 1147
    .line 1148
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Lbbw;->U:Lkotlin/Lazy;

    .line 1152
    .line 1153
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    check-cast v0, Lddw;

    .line 1158
    .line 1159
    const/4 v6, 0x0

    .line 1160
    invoke-static {v0, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_13

    .line 1168
    :cond_19
    move-object/from16 v2, p5

    .line 1169
    .line 1170
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_1a

    .line 1175
    .line 1176
    const v0, -0x64471616

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 1183
    .line 1184
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v0, Lbbw;->a0:Lkotlin/Lazy;

    .line 1188
    .line 1189
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    check-cast v0, Lddw;

    .line 1194
    .line 1195
    const/4 v6, 0x0

    .line 1196
    invoke-static {v0, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_13

    .line 1204
    .line 1205
    :cond_1a
    const/4 v6, 0x0

    .line 1206
    const v0, -0x64470e18

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 1213
    .line 1214
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v0, Lbbw;->f:Lkotlin/Lazy;

    .line 1218
    .line 1219
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Lddw;

    .line 1224
    .line 1225
    invoke-static {v0, v13, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_13

    .line 1233
    .line 1234
    :goto_14
    const-string v0, "StudyPageNotificationsScreen_NotificationItem_Image_1"

    .line 1235
    .line 1236
    const/16 v2, 0x36

    .line 1237
    .line 1238
    move-object/from16 v3, v22

    .line 1239
    .line 1240
    invoke-static {v2, v13, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    move-object v4, v12

    .line 1245
    const/4 v12, 0x0

    .line 1246
    const/16 v15, 0x78

    .line 1247
    .line 1248
    move-object v5, v7

    .line 1249
    const/4 v7, 0x0

    .line 1250
    move-object/from16 v16, v9

    .line 1251
    .line 1252
    const/4 v9, 0x0

    .line 1253
    move-object/from16 v18, v10

    .line 1254
    .line 1255
    const/4 v10, 0x0

    .line 1256
    move-object/from16 v22, v11

    .line 1257
    .line 1258
    const/4 v11, 0x0

    .line 1259
    move-object/from16 v23, v14

    .line 1260
    .line 1261
    const/16 v14, 0x38

    .line 1262
    .line 1263
    move-object/from16 v29, v1

    .line 1264
    .line 1265
    move-object v2, v8

    .line 1266
    move-object/from16 v32, v16

    .line 1267
    .line 1268
    move-object/from16 v1, v18

    .line 1269
    .line 1270
    move-object/from16 v33, v23

    .line 1271
    .line 1272
    move-object v8, v0

    .line 1273
    move-object/from16 v0, v22

    .line 1274
    .line 1275
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1276
    .line 1277
    .line 1278
    if-nez v20, :cond_1b

    .line 1279
    .line 1280
    const v6, -0x5e7171cf

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v6, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1287
    .line 1288
    sget-object v7, Ll8c;->a:Ll8c;

    .line 1289
    .line 1290
    invoke-virtual {v7, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    check-cast v7, Lhqv0;

    .line 1299
    .line 1300
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    check-cast v8, Lhqv0;

    .line 1312
    .line 1313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v13}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    neg-float v8, v8

    .line 1321
    invoke-static {v6, v7, v8}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    check-cast v7, Lhqv0;

    .line 1330
    .line 1331
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    sget-object v7, Llx6;->a:Lzmw;

    .line 1343
    .line 1344
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    check-cast v7, Lfx6;

    .line 1349
    .line 1350
    invoke-interface {v7}, Lfx6;->getErrorColors()Lhtv0;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    sget v8, Lhtv0;->$stable:I

    .line 1355
    .line 1356
    invoke-virtual {v7, v13, v8}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v7

    .line 1360
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1361
    .line 1362
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    const/4 v11, 0x0

    .line 1367
    invoke-static {v6, v13, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_15

    .line 1374
    :cond_1b
    const v6, -0x5e6a245d

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1381
    .line 1382
    .line 1383
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1384
    .line 1385
    .line 1386
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1387
    .line 1388
    float-to-double v7, v6

    .line 1389
    const-wide/16 v9, 0x0

    .line 1390
    .line 1391
    cmpl-double v7, v7, v9

    .line 1392
    .line 1393
    const-string v8, "invalid weight; must be greater than zero"

    .line 1394
    .line 1395
    if-lez v7, :cond_1c

    .line 1396
    .line 1397
    goto :goto_16

    .line 1398
    :cond_1c
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    :goto_16
    new-instance v7, Lwnb0;

    .line 1402
    .line 1403
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 1404
    .line 1405
    .line 1406
    cmpl-float v12, v6, v11

    .line 1407
    .line 1408
    if-lez v12, :cond_1d

    .line 1409
    .line 1410
    move v6, v11

    .line 1411
    :cond_1d
    const/4 v12, 0x1

    .line 1412
    invoke-direct {v7, v6, v12}, Lwnb0;-><init>(FZ)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1416
    .line 1417
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1418
    .line 1419
    const/4 v15, 0x0

    .line 1420
    invoke-static {v6, v14, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v14

    .line 1428
    ushr-long v22, v14, v19

    .line 1429
    .line 1430
    xor-long v14, v14, v22

    .line 1431
    .line 1432
    long-to-int v14, v14

    .line 1433
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v15

    .line 1437
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v7

    .line 1441
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v16

    .line 1445
    if-eqz v16, :cond_24

    .line 1446
    .line 1447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v16

    .line 1454
    if-eqz v16, :cond_1e

    .line 1455
    .line 1456
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_17

    .line 1460
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1461
    .line 1462
    .line 1463
    :goto_17
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v13, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v6, v32

    .line 1470
    .line 1471
    invoke-static {v14, v13, v1, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v14, v33

    .line 1475
    .line 1476
    invoke-static {v13, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1480
    .line 1481
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1482
    .line 1483
    move-wide/from16 v22, v9

    .line 1484
    .line 1485
    const/16 v9, 0x36

    .line 1486
    .line 1487
    invoke-static {v15, v7, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v7

    .line 1491
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v9

    .line 1495
    ushr-long v15, v9, v19

    .line 1496
    .line 1497
    xor-long/2addr v9, v15

    .line 1498
    long-to-int v9, v9

    .line 1499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v10

    .line 1503
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v15

    .line 1507
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v16

    .line 1511
    if-eqz v16, :cond_23

    .line 1512
    .line 1513
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v16

    .line 1520
    if-eqz v16, :cond_1f

    .line 1521
    .line 1522
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_18

    .line 1526
    :cond_1f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1527
    .line 1528
    .line 1529
    :goto_18
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v9, v13, v1, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-static {v13, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1539
    .line 1540
    .line 1541
    const v0, 0x3a038019

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getHeading()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1552
    .line 1553
    .line 1554
    move-result v1

    .line 1555
    if-nez v1, :cond_20

    .line 1556
    .line 1557
    sget-object v0, Ldc71;->a:Lkotlin/Lazy;

    .line 1558
    .line 1559
    move-object/from16 v0, v17

    .line 1560
    .line 1561
    move-object/from16 v1, v29

    .line 1562
    .line 1563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v0, Ldc71;->C0:Lkotlin/Lazy;

    .line 1567
    .line 1568
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    check-cast v0, Ldz81;

    .line 1573
    .line 1574
    const/4 v6, 0x0

    .line 1575
    invoke-static {v0, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    :cond_20
    move-object v7, v0

    .line 1580
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1581
    .line 1582
    .line 1583
    sget-object v0, Lb67;->a:Lzmw;

    .line 1584
    .line 1585
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    check-cast v1, Lx57;

    .line 1590
    .line 1591
    invoke-interface {v1, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v10

    .line 1595
    const v1, 0x3f4ccccd    # 0.8f

    .line 1596
    .line 1597
    .line 1598
    float-to-double v14, v1

    .line 1599
    cmpl-double v2, v14, v22

    .line 1600
    .line 1601
    if-lez v2, :cond_21

    .line 1602
    .line 1603
    goto :goto_19

    .line 1604
    :cond_21
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_19
    new-instance v2, Lwnb0;

    .line 1608
    .line 1609
    cmpl-float v4, v1, v11

    .line 1610
    .line 1611
    if-lez v4, :cond_22

    .line 1612
    .line 1613
    goto :goto_1a

    .line 1614
    :cond_22
    move v11, v1

    .line 1615
    :goto_1a
    invoke-direct {v2, v11, v12}, Lwnb0;-><init>(FZ)V

    .line 1616
    .line 1617
    .line 1618
    const-string v1, "StudyPageNotificationsScreen_NotificationItem_PWCText_3"

    .line 1619
    .line 1620
    const/16 v14, 0x30

    .line 1621
    .line 1622
    invoke-static {v14, v13, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    sget-object v1, Llx6;->a:Lzmw;

    .line 1627
    .line 1628
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    check-cast v2, Lfx6;

    .line 1633
    .line 1634
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    sget v4, Le7w0;->$stable:I

    .line 1639
    .line 1640
    invoke-virtual {v2, v13, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v8

    .line 1644
    const/high16 v17, 0x1b0000

    .line 1645
    .line 1646
    const/16 v18, 0x190

    .line 1647
    .line 1648
    const/4 v11, 0x0

    .line 1649
    const/4 v12, 0x1

    .line 1650
    move-object/from16 v16, v13

    .line 1651
    .line 1652
    const/4 v13, 0x2

    .line 1653
    const/4 v14, 0x0

    .line 1654
    const/4 v15, 0x0

    .line 1655
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1656
    .line 1657
    .line 1658
    move-object/from16 v13, v16

    .line 1659
    .line 1660
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    check-cast v2, Lhqv0;

    .line 1665
    .line 1666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    const/4 v6, 0x0

    .line 1674
    invoke-static {v2, v13, v6}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getScheduleTime()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-static {v2}, Lljf1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v7

    .line 1685
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    check-cast v2, Lx57;

    .line 1690
    .line 1691
    invoke-interface {v2, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v10

    .line 1695
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v2

    .line 1699
    check-cast v2, Lfx6;

    .line 1700
    .line 1701
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    invoke-virtual {v2, v13, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v8

    .line 1709
    const-string v2, "StudyPageNotificationsScreen_NotificationItem_PWCText_4"

    .line 1710
    .line 1711
    const/16 v6, 0x36

    .line 1712
    .line 1713
    invoke-static {v6, v13, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    const/16 v17, 0x0

    .line 1718
    .line 1719
    const/16 v18, 0x1f0

    .line 1720
    .line 1721
    const/4 v12, 0x0

    .line 1722
    const/4 v13, 0x0

    .line 1723
    move-object v6, v2

    .line 1724
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1725
    .line 1726
    .line 1727
    move-object/from16 v13, v16

    .line 1728
    .line 1729
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    check-cast v2, Lhqv0;

    .line 1737
    .line 1738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1742
    .line 1743
    .line 1744
    move-result v2

    .line 1745
    const/4 v6, 0x0

    .line 1746
    invoke-static {v2, v13, v6}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getAnnouncement()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    check-cast v0, Lx57;

    .line 1758
    .line 1759
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    check-cast v0, Lfx6;

    .line 1768
    .line 1769
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v0, v13, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v8

    .line 1777
    const-string v0, "StudyPageNotificationsScreen_NotificationItem_PWCText_5"

    .line 1778
    .line 1779
    const/16 v6, 0x36

    .line 1780
    .line 1781
    invoke-static {v6, v13, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v6

    .line 1785
    const/high16 v17, 0x1b0000

    .line 1786
    .line 1787
    const/16 v18, 0x190

    .line 1788
    .line 1789
    const/4 v12, 0x3

    .line 1790
    const/4 v13, 0x2

    .line 1791
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1792
    .line 1793
    .line 1794
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 1795
    .line 1796
    .line 1797
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_1b

    .line 1801
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1802
    .line 1803
    .line 1804
    throw v21

    .line 1805
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1806
    .line 1807
    .line 1808
    throw v21

    .line 1809
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1810
    .line 1811
    .line 1812
    throw v21

    .line 1813
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1814
    .line 1815
    .line 1816
    throw v21

    .line 1817
    :cond_27
    move-object/from16 v16, v13

    .line 1818
    .line 1819
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1820
    .line 1821
    .line 1822
    :goto_1b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v7

    .line 1826
    if-eqz v7, :cond_28

    .line 1827
    .line 1828
    new-instance v0, Llz91;

    .line 1829
    .line 1830
    move/from16 v1, p0

    .line 1831
    .line 1832
    move/from16 v2, p1

    .line 1833
    .line 1834
    move-object/from16 v3, p2

    .line 1835
    .line 1836
    move-object/from16 v4, p3

    .line 1837
    .line 1838
    move-object/from16 v5, p4

    .line 1839
    .line 1840
    move/from16 v6, p6

    .line 1841
    .line 1842
    invoke-direct/range {v0 .. v6}, Llz91;-><init>(ZZLcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    .line 1843
    .line 1844
    .line 1845
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1846
    .line 1847
    :cond_28
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const-string v1, "userSegment"

    .line 12
    .line 13
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onBackClick"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "showToast"

    .line 22
    .line 23
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x45772a88

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p6

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    or-int/lit8 v3, v0, 0x6

    .line 36
    .line 37
    and-int/lit8 v4, v0, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v3, v4

    .line 53
    :cond_1
    and-int/lit16 v4, v0, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_1
    or-int/2addr v3, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v0, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x400

    .line 74
    .line 75
    :cond_4
    and-int/lit16 v4, v0, 0x6000

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    const/16 v4, 0x4000

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/16 v4, 0x2000

    .line 89
    .line 90
    :goto_2
    or-int/2addr v3, v4

    .line 91
    :cond_6
    const/high16 v4, 0x30000

    .line 92
    .line 93
    and-int/2addr v4, v0

    .line 94
    if-nez v4, :cond_8

    .line 95
    .line 96
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    const/high16 v4, 0x20000

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    const/high16 v4, 0x10000

    .line 106
    .line 107
    :goto_3
    or-int/2addr v3, v4

    .line 108
    :cond_8
    const v4, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v4, v3

    .line 112
    const v5, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x1

    .line 117
    if-eq v4, v5, :cond_9

    .line 118
    .line 119
    move v4, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_9
    move v4, v6

    .line 122
    :goto_4
    and-int/2addr v3, v7

    .line 123
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_1f

    .line 128
    .line 129
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v3, v0, 0x1

    .line 133
    .line 134
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v3, :cond_b

    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v7, p0

    .line 150
    .line 151
    move-object/from16 v3, p3

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_b
    :goto_5
    const v3, 0x18b4f386

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v5, v1}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const v8, 0x33000c1f

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    or-int/2addr v8, v9

    .line 183
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v8, :cond_c

    .line 188
    .line 189
    if-ne v9, v4, :cond_f

    .line 190
    .line 191
    :cond_c
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 192
    .line 193
    const-string v9, "clazz"

    .line 194
    .line 195
    const-class v10, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 196
    .line 197
    invoke-static {v8, v10, v3, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    if-eqz v7, :cond_d

    .line 208
    .line 209
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lorg/koin/core/parameter/ParametersHolder;

    .line 214
    .line 215
    if-nez v7, :cond_e

    .line 216
    .line 217
    :cond_d
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    :cond_e
    invoke-virtual {v3, v8, v5, v7}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->d0()V

    .line 232
    .line 233
    .line 234
    move-object v3, v9

    .line 235
    check-cast v3, Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 236
    .line 237
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 238
    .line 239
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 240
    .line 241
    .line 242
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    invoke-static {v1, v6}, Lxit;->a(Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x3

    .line 248
    invoke-static {v6, v1, v8}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    if-ne v8, v4, :cond_10

    .line 257
    .line 258
    sget-object v8, Lc5c;->b:Lc5c;

    .line 259
    .line 260
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    check-cast v8, Lfti0;

    .line 268
    .line 269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-ne v10, v4, :cond_11

    .line 274
    .line 275
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_11
    move-object v12, v10

    .line 283
    check-cast v12, Lfti0;

    .line 284
    .line 285
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 294
    .line 295
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getAnnouncementListingData()Lgti0;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-static {v10, v1}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Lyyb0;->c()I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    new-instance v5, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    :goto_7
    if-ge v6, v15, :cond_13

    .line 313
    .line 314
    invoke-virtual {v10, v6}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    check-cast v17, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    .line 319
    .line 320
    if-eqz v17, :cond_12

    .line 321
    .line 322
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    move-object/from16 v0, v17

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_12
    const/4 v0, 0x0

    .line 330
    :goto_8
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    move/from16 v0, p7

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_13
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v0, :cond_14

    .line 347
    .line 348
    if-ne v6, v4, :cond_15

    .line 349
    .line 350
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    new-instance v6, Lfz91;

    .line 355
    .line 356
    invoke-direct {v6, v5}, Lfz91;-><init>(Ljava/util/ArrayList;)V

    .line 357
    .line 358
    .line 359
    const-string v5, "announcement"

    .line 360
    .line 361
    invoke-static {v5, v6, v0}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 369
    .line 370
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getOnBatchList()Lgti0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-static {v0, v1, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v4, :cond_16

    .line 394
    .line 395
    invoke-static {v1}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :cond_16
    check-cast v0, Lbq51;

    .line 400
    .line 401
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v5, :cond_17

    .line 410
    .line 411
    if-ne v2, v4, :cond_18

    .line 412
    .line 413
    :cond_17
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_18
    check-cast v2, Lfti0;

    .line 421
    .line 422
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 431
    .line 432
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getUserId()Lgti0;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move-object/from16 p0, v6

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    invoke-static {v5, v1, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-ne v6, v4, :cond_19

    .line 448
    .line 449
    sget-object v6, Lzx81;->a:Lzx81;

    .line 450
    .line 451
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_19
    move-object/from16 v16, v6

    .line 463
    .line 464
    check-cast v16, Lfti0;

    .line 465
    .line 466
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-ne v6, v4, :cond_1a

    .line 471
    .line 472
    sget-object v6, Lzx81;->a:Lzx81;

    .line 473
    .line 474
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_1a
    move-object/from16 v17, v6

    .line 486
    .line 487
    check-cast v17, Lfti0;

    .line 488
    .line 489
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v18

    .line 495
    move-object/from16 p3, v5

    .line 496
    .line 497
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-nez v18, :cond_1c

    .line 502
    .line 503
    if-ne v5, v4, :cond_1b

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_1b
    move-object/from16 v18, v7

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_1c
    :goto_9
    new-instance v5, Luz91;

    .line 510
    .line 511
    move-object/from16 v18, v7

    .line 512
    .line 513
    const/4 v7, 0x0

    .line 514
    invoke-direct {v5, v3, v7}, Luz91;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    invoke-static {v1, v6, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 530
    .line 531
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    or-int/2addr v6, v7

    .line 540
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-nez v6, :cond_1d

    .line 545
    .line 546
    if-ne v7, v4, :cond_1e

    .line 547
    .line 548
    :cond_1d
    new-instance v7, Lvz91;

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    invoke-direct {v7, v2, v0, v3, v4}, Lvz91;-><init>(Lfti0;Lbq51;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    invoke-static {v1, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    move-object v7, v8

    .line 563
    move-object v8, v0

    .line 564
    new-instance v0, Lmz91;

    .line 565
    .line 566
    move-object/from16 v5, p3

    .line 567
    .line 568
    move-object/from16 v19, v1

    .line 569
    .line 570
    move-object v4, v3

    .line 571
    move-object v6, v10

    .line 572
    move-object/from16 v1, v18

    .line 573
    .line 574
    move-object/from16 v10, p0

    .line 575
    .line 576
    move-object v3, v2

    .line 577
    move-object/from16 v2, p4

    .line 578
    .line 579
    invoke-direct/range {v0 .. v17}, Lmz91;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lyyb0;Lfti0;Lbq51;Lzxb0;Ljava/util/List;Ljava/lang/String;Lfti0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V

    .line 580
    .line 581
    .line 582
    move-object v2, v0

    .line 583
    move-object v0, v4

    .line 584
    const v3, 0x50fd81b8

    .line 585
    .line 586
    .line 587
    move-object/from16 v7, v19

    .line 588
    .line 589
    invoke-static {v3, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const/16 v8, 0x6180

    .line 594
    .line 595
    const/16 v9, 0xb

    .line 596
    .line 597
    const/4 v2, 0x0

    .line 598
    const/4 v3, 0x0

    .line 599
    const/4 v4, 0x0

    .line 600
    const/4 v5, 0x0

    .line 601
    invoke-static/range {v2 .. v9}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 605
    .line 606
    move-object v4, v0

    .line 607
    goto :goto_b

    .line 608
    :cond_1f
    move-object v7, v1

    .line 609
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move-object/from16 v4, p3

    .line 615
    .line 616
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-eqz v8, :cond_20

    .line 621
    .line 622
    new-instance v0, Lnz91;

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    move-object/from16 v3, p2

    .line 627
    .line 628
    move-object/from16 v5, p4

    .line 629
    .line 630
    move-object/from16 v6, p5

    .line 631
    .line 632
    move/from16 v7, p7

    .line 633
    .line 634
    invoke-direct/range {v0 .. v7}, Lnz91;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 635
    .line 636
    .line 637
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 638
    .line 639
    :cond_20
    return-void
.end method
