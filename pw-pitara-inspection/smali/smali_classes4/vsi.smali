.class public final Lvsi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const-string v4, "titleSubtitlePair"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "title"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "changeSelectedItem"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x75e3026f

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p6

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v6

    .line 65
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    move-object/from16 v6, p2

    .line 70
    .line 71
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v4, v9

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move-object/from16 v6, p2

    .line 85
    .line 86
    :goto_4
    and-int/lit16 v9, v3, 0xc00

    .line 87
    .line 88
    if-nez v9, :cond_7

    .line 89
    .line 90
    move/from16 v9, p3

    .line 91
    .line 92
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    const/16 v11, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v11, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v11

    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move/from16 v9, p3

    .line 106
    .line 107
    :goto_6
    and-int/lit16 v11, v3, 0x6000

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_8

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v4, v11

    .line 123
    :cond_9
    const/high16 v11, 0x30000

    .line 124
    .line 125
    and-int/2addr v11, v3

    .line 126
    if-nez v11, :cond_b

    .line 127
    .line 128
    move/from16 v11, p5

    .line 129
    .line 130
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_a

    .line 135
    .line 136
    const/high16 v14, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_a
    const/high16 v14, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v4, v14

    .line 142
    goto :goto_9

    .line 143
    :cond_b
    move/from16 v11, p5

    .line 144
    .line 145
    :goto_9
    const/high16 v14, 0x180000

    .line 146
    .line 147
    or-int/2addr v4, v14

    .line 148
    const v14, 0x92493

    .line 149
    .line 150
    .line 151
    and-int/2addr v14, v4

    .line 152
    const v5, 0x92492

    .line 153
    .line 154
    .line 155
    const/16 v26, 0x1

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    if-eq v14, v5, :cond_c

    .line 159
    .line 160
    move/from16 v5, v26

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_c
    move v5, v3

    .line 164
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 165
    .line 166
    invoke-interface {v15, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_1c

    .line 171
    .line 172
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 179
    .line 180
    if-ne v5, v14, :cond_d

    .line 181
    .line 182
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 183
    .line 184
    invoke-static {v5, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_d
    check-cast v5, Lkqp;

    .line 192
    .line 193
    const/16 v22, 0x20

    .line 194
    .line 195
    const/4 v7, 0x3

    .line 196
    invoke-static {v3, v15, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-ne v8, v14, :cond_e

    .line 205
    .line 206
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    move-object/from16 v20, v8

    .line 216
    .line 217
    check-cast v20, Lfti0;

    .line 218
    .line 219
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    const/high16 v6, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    sget v13, Ldzw0;->gray_white:I

    .line 228
    .line 229
    move-object/from16 v19, v7

    .line 230
    .line 231
    invoke-static {v15, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    sget-object v13, Llly0;->a:Llly0$a;

    .line 236
    .line 237
    invoke-static {v12, v6, v7, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v7, "ChoiceSelectionPairCustomized_ChoiceSelectionListPairCustomized_Column_1"

    .line 242
    .line 243
    const/16 v12, 0x30

    .line 244
    .line 245
    invoke-static {v12, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 255
    .line 256
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 257
    .line 258
    invoke-static {v13, v7, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v12

    .line 266
    ushr-long v16, v12, v22

    .line 267
    .line 268
    xor-long v12, v12, v16

    .line 269
    .line 270
    long-to-int v12, v12

    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v16, Lswn;->K:Lswn$a;

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 285
    .line 286
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    if-eqz v16, :cond_1b

    .line 293
    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    if-eqz v16, :cond_f

    .line 302
    .line 303
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 311
    .line 312
    invoke-static {v15, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 316
    .line 317
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 325
    .line 326
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 330
    .line 331
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 335
    .line 336
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    and-int/lit16 v9, v4, 0x1c00

    .line 348
    .line 349
    const/16 v2, 0x800

    .line 350
    .line 351
    if-ne v9, v2, :cond_10

    .line 352
    .line 353
    move/from16 v17, v26

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_10
    const/16 v17, 0x0

    .line 357
    .line 358
    :goto_c
    or-int v16, v16, v17

    .line 359
    .line 360
    move-object/from16 v2, v19

    .line 361
    .line 362
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    or-int v16, v16, v17

    .line 367
    .line 368
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v16, :cond_12

    .line 373
    .line 374
    if-ne v2, v14, :cond_11

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_11
    move-object/from16 v29, v19

    .line 378
    .line 379
    move-object/from16 v30, v20

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_12
    :goto_d
    new-instance v16, Ltsi;

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    move/from16 v18, p3

    .line 387
    .line 388
    move-object/from16 v17, v5

    .line 389
    .line 390
    invoke-direct/range {v16 .. v21}, Ltsi;-><init>(Lkqp;ILzxb0;Lfti0;Lhap;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v2, v16

    .line 394
    .line 395
    move-object/from16 v29, v19

    .line 396
    .line 397
    move-object/from16 v30, v20

    .line 398
    .line 399
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    invoke-static {v15, v6, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v16

    .line 424
    ushr-long v18, v16, v22

    .line 425
    .line 426
    move-object v2, v8

    .line 427
    move/from16 v20, v9

    .line 428
    .line 429
    xor-long v8, v16, v18

    .line 430
    .line 431
    long-to-int v8, v8

    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    if-eqz v16, :cond_1a

    .line 445
    .line 446
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 450
    .line 451
    .line 452
    move-result v16

    .line 453
    if-eqz v16, :cond_13

    .line 454
    .line 455
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 460
    .line 461
    .line 462
    :goto_f
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    const v0, -0x1ffce811

    .line 475
    .line 476
    .line 477
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    sget-object v38, Lp210;->a:Le310;

    .line 484
    .line 485
    sget-object v36, Lh410;->k:Lh410;

    .line 486
    .line 487
    sget-wide v34, Lvvv0;->a:J

    .line 488
    .line 489
    sget-wide v48, Lvvv0;->e:J

    .line 490
    .line 491
    new-instance v31, La1f1;

    .line 492
    .line 493
    new-instance v0, Lc410;

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-direct {v0, v3}, Lc410;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const/16 v50, 0x0

    .line 500
    .line 501
    const v51, 0xfdffd1

    .line 502
    .line 503
    .line 504
    const-wide/16 v32, 0x0

    .line 505
    .line 506
    const-wide/16 v39, 0x0

    .line 507
    .line 508
    const-wide/16 v41, 0x0

    .line 509
    .line 510
    const/16 v43, 0x0

    .line 511
    .line 512
    const/16 v44, 0x0

    .line 513
    .line 514
    const/16 v45, 0x0

    .line 515
    .line 516
    const/16 v46, 0x0

    .line 517
    .line 518
    const/16 v47, 0x0

    .line 519
    .line 520
    move-object/from16 v37, v0

    .line 521
    .line 522
    invoke-direct/range {v31 .. v51}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 523
    .line 524
    .line 525
    sget v0, Ldzw0;->pw_text_heading_aaa:I

    .line 526
    .line 527
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    shr-int/lit8 v0, v4, 0x3

    .line 532
    .line 533
    and-int/lit8 v0, v0, 0xe

    .line 534
    .line 535
    const/16 v7, 0x4000

    .line 536
    .line 537
    const/16 v24, 0x0

    .line 538
    .line 539
    const/high16 v8, 0x20000

    .line 540
    .line 541
    const v25, 0xfffa

    .line 542
    .line 543
    .line 544
    move/from16 v27, v3

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    move v9, v4

    .line 548
    move-wide v4, v5

    .line 549
    move v10, v7

    .line 550
    const-wide/16 v6, 0x0

    .line 551
    .line 552
    move v12, v8

    .line 553
    const/4 v8, 0x0

    .line 554
    move v13, v9

    .line 555
    const/4 v9, 0x0

    .line 556
    move/from16 v16, v10

    .line 557
    .line 558
    const-wide/16 v10, 0x0

    .line 559
    .line 560
    move/from16 v17, v12

    .line 561
    .line 562
    const/4 v12, 0x0

    .line 563
    move/from16 v18, v13

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    move-object/from16 v19, v14

    .line 567
    .line 568
    move-object/from16 v22, v15

    .line 569
    .line 570
    const-wide/16 v14, 0x0

    .line 571
    .line 572
    move/from16 v21, v16

    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    move/from16 v28, v17

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    move/from16 v32, v18

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    move-object/from16 v33, v19

    .line 585
    .line 586
    const/16 v19, 0x0

    .line 587
    .line 588
    move/from16 v34, v20

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    move/from16 v23, v0

    .line 593
    .line 594
    move-object v0, v2

    .line 595
    move-object/from16 v21, v31

    .line 596
    .line 597
    move-object/from16 v52, v33

    .line 598
    .line 599
    move-object/from16 v2, p1

    .line 600
    .line 601
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v15, v22

    .line 605
    .line 606
    const/16 v2, 0xc

    .line 607
    .line 608
    int-to-float v2, v2

    .line 609
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v15, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    const/16 v2, 0xa

    .line 620
    .line 621
    int-to-float v2, v2

    .line 622
    const/16 v3, 0xd

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-static {v4, v2, v4, v4, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    const/4 v2, 0x4

    .line 630
    int-to-float v2, v2

    .line 631
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    const/high16 v2, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v12

    .line 651
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    move/from16 v2, v34

    .line 656
    .line 657
    const/16 v3, 0x800

    .line 658
    .line 659
    if-ne v2, v3, :cond_14

    .line 660
    .line 661
    move/from16 v3, v26

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_14
    move/from16 v3, v27

    .line 665
    .line 666
    :goto_10
    or-int/2addr v0, v3

    .line 667
    const/high16 v2, 0x70000

    .line 668
    .line 669
    and-int v2, v32, v2

    .line 670
    .line 671
    const/high16 v8, 0x20000

    .line 672
    .line 673
    if-ne v2, v8, :cond_15

    .line 674
    .line 675
    move/from16 v3, v26

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_15
    move/from16 v3, v27

    .line 679
    .line 680
    :goto_11
    or-int/2addr v0, v3

    .line 681
    const v2, 0xe000

    .line 682
    .line 683
    .line 684
    and-int v2, v32, v2

    .line 685
    .line 686
    const/16 v10, 0x4000

    .line 687
    .line 688
    if-ne v2, v10, :cond_16

    .line 689
    .line 690
    move/from16 v3, v26

    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_16
    move/from16 v3, v27

    .line 694
    .line 695
    :goto_12
    or-int/2addr v0, v3

    .line 696
    move/from16 v13, v32

    .line 697
    .line 698
    and-int/lit16 v2, v13, 0x380

    .line 699
    .line 700
    const/16 v3, 0x100

    .line 701
    .line 702
    if-ne v2, v3, :cond_17

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_17
    move/from16 v26, v27

    .line 706
    .line 707
    :goto_13
    or-int v0, v0, v26

    .line 708
    .line 709
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    if-nez v0, :cond_18

    .line 714
    .line 715
    move-object/from16 v0, v52

    .line 716
    .line 717
    if-ne v2, v0, :cond_19

    .line 718
    .line 719
    :cond_18
    new-instance v0, Lksi;

    .line 720
    .line 721
    move-object/from16 v3, p2

    .line 722
    .line 723
    move-object/from16 v4, p4

    .line 724
    .line 725
    move/from16 v5, p5

    .line 726
    .line 727
    move-object v2, v1

    .line 728
    move/from16 v1, p3

    .line 729
    .line 730
    invoke-direct/range {v0 .. v5}, Lksi;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object v2, v0

    .line 737
    :cond_19
    move-object v14, v2

    .line 738
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 739
    .line 740
    const/16 v16, 0x6186

    .line 741
    .line 742
    const/16 v17, 0x168

    .line 743
    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v10, 0x0

    .line 746
    const/4 v11, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    move-object v5, v6

    .line 749
    move-object/from16 v6, v29

    .line 750
    .line 751
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 755
    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 759
    .line 760
    .line 761
    throw v28

    .line 762
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 763
    .line 764
    .line 765
    throw v28

    .line 766
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 767
    .line 768
    .line 769
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    if-eqz v8, :cond_1d

    .line 774
    .line 775
    new-instance v0, Lmsi;

    .line 776
    .line 777
    move-object/from16 v1, p0

    .line 778
    .line 779
    move-object/from16 v2, p1

    .line 780
    .line 781
    move-object/from16 v3, p2

    .line 782
    .line 783
    move/from16 v4, p3

    .line 784
    .line 785
    move-object/from16 v5, p4

    .line 786
    .line 787
    move/from16 v6, p5

    .line 788
    .line 789
    move/from16 v7, p7

    .line 790
    .line 791
    invoke-direct/range {v0 .. v7}, Lmsi;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZI)V

    .line 792
    .line 793
    .line 794
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    :cond_1d
    return-void
.end method
