.class public final Ldvb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "teacherProfileModel"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0xc350c52

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    and-int/lit8 v5, v3, 0x40

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_2
    if-eqz v5, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v4, v5

    .line 65
    :cond_4
    and-int/lit16 v5, v3, 0x180

    .line 66
    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v4, v5

    .line 81
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 82
    .line 83
    const/16 v8, 0x92

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v5, v8, :cond_7

    .line 88
    .line 89
    move v5, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v5, v10

    .line 92
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 93
    .line 94
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_14

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const-string v12, "TeacherExpandedView_TeacherExpandedView_Box_1"

    .line 111
    .line 112
    const/16 v13, 0x36

    .line 113
    .line 114
    invoke-static {v13, v15, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 124
    .line 125
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    ushr-long v16, v13, v6

    .line 134
    .line 135
    xor-long v13, v13, v16

    .line 136
    .line 137
    long-to-int v13, v13

    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v16, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    if-eqz v16, :cond_8

    .line 158
    .line 159
    move/from16 v16, v9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move/from16 v16, v10

    .line 163
    .line 164
    :goto_6
    const/16 v17, 0x0

    .line 165
    .line 166
    if-eqz v16, :cond_13

    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_9

    .line 176
    .line 177
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :goto_7
    move/from16 v16, v6

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v15}, Lgr21;->a(Landroidx/compose/runtime/Composer;)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v11}, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->getHDP-D9Ej5fM()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    const v18, 0x3f333333    # 0.7f

    .line 225
    .line 226
    .line 227
    mul-float v11, v11, v18

    .line 228
    .line 229
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static {v3, v8, v11, v9}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    sget-object v8, Llx6;->a:Lzmw;

    .line 239
    .line 240
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    check-cast v11, Lfx6;

    .line 245
    .line 246
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    sget v9, Lewv0;->$stable:I

    .line 251
    .line 252
    invoke-virtual {v11, v15, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v1

    .line 256
    sget-object v11, Llly0;->a:Llly0$a;

    .line 257
    .line 258
    invoke-static {v3, v1, v2, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    sget-object v1, Llqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lhqv0;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v23

    .line 277
    const/16 v24, 0x7

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 290
    .line 291
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 292
    .line 293
    move/from16 v19, v4

    .line 294
    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    ushr-long v20, v3, v16

    .line 305
    .line 306
    xor-long v3, v3, v20

    .line 307
    .line 308
    long-to-int v3, v3

    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    if-eqz v20, :cond_a

    .line 322
    .line 323
    const/16 v20, 0x1

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_a
    const/16 v20, 0x0

    .line 327
    .line 328
    :goto_9
    if-eqz v20, :cond_12

    .line 329
    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    if-eqz v17, :cond_b

    .line 338
    .line 339
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 344
    .line 345
    .line 346
    :goto_a
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v15, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    const/4 v1, 0x3

    .line 359
    const/4 v4, 0x0

    .line 360
    invoke-static {v4, v15, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/high16 v1, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lfx6;

    .line 375
    .line 376
    invoke-static {v2, v15, v9, v1, v11}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    and-int/lit8 v2, v19, 0x70

    .line 385
    .line 386
    move/from16 v3, v16

    .line 387
    .line 388
    if-eq v2, v3, :cond_e

    .line 389
    .line 390
    and-int/lit8 v2, v19, 0x40

    .line 391
    .line 392
    if-eqz v2, :cond_c

    .line 393
    .line 394
    move-object/from16 v2, p1

    .line 395
    .line 396
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_c
    move-object/from16 v2, p1

    .line 404
    .line 405
    :cond_d
    move v3, v4

    .line 406
    goto :goto_c

    .line 407
    :cond_e
    move-object/from16 v2, p1

    .line 408
    .line 409
    :goto_b
    const/4 v3, 0x1

    .line 410
    :goto_c
    or-int/2addr v1, v3

    .line 411
    move/from16 v3, v19

    .line 412
    .line 413
    and-int/lit16 v3, v3, 0x380

    .line 414
    .line 415
    const/16 v7, 0x100

    .line 416
    .line 417
    if-ne v3, v7, :cond_f

    .line 418
    .line 419
    const/4 v9, 0x1

    .line 420
    goto :goto_d

    .line 421
    :cond_f
    move v9, v4

    .line 422
    :goto_d
    or-int/2addr v1, v9

    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-nez v1, :cond_11

    .line 428
    .line 429
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 430
    .line 431
    if-ne v3, v1, :cond_10

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_10
    move-object/from16 v1, p2

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_11
    :goto_e
    new-instance v3, Lwub1;

    .line 438
    .line 439
    move-object/from16 v1, p2

    .line 440
    .line 441
    invoke-direct {v3, v0, v2, v1}, Lwub1;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :goto_f
    move-object v14, v3

    .line 448
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    const/16 v17, 0x1fc

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    throw v17

    .line 475
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    throw v17

    .line 479
    :cond_14
    move-object/from16 v25, v2

    .line 480
    .line 481
    move-object v2, v1

    .line 482
    move-object/from16 v1, v25

    .line 483
    .line 484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-eqz v3, :cond_15

    .line 492
    .line 493
    new-instance v4, Lxub1;

    .line 494
    .line 495
    move/from16 v5, p4

    .line 496
    .line 497
    invoke-direct {v4, v0, v2, v1, v5}, Lxub1;-><init>(Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;Lkotlin/jvm/functions/Function1;I)V

    .line 498
    .line 499
    .line 500
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_15
    return-void
.end method
