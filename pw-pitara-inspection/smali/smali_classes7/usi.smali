.class public final Lusi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 39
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    const-string v3, "titleSubtitlePair"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "title"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "changeSelectedItem"

    .line 22
    .line 23
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, -0x4c65a4c6

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p6

    .line 30
    .line 31
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int v3, p7, v3

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v3, v5

    .line 58
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v5

    .line 70
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v5

    .line 82
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    const/16 v5, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v5, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v5

    .line 94
    const/high16 v5, 0x30000

    .line 95
    .line 96
    or-int v15, v3, v5

    .line 97
    .line 98
    const v3, 0x92493

    .line 99
    .line 100
    .line 101
    and-int/2addr v3, v15

    .line 102
    const v5, 0x92492

    .line 103
    .line 104
    .line 105
    const/16 v19, 0x1

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    if-eq v3, v5, :cond_5

    .line 109
    .line 110
    move/from16 v3, v19

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v3, v6

    .line 114
    :goto_5
    and-int/lit8 v5, v15, 0x1

    .line 115
    .line 116
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_1a

    .line 121
    .line 122
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v3, v5, :cond_6

    .line 131
    .line 132
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 133
    .line 134
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    check-cast v3, Lkqp;

    .line 142
    .line 143
    const/4 v7, 0x3

    .line 144
    invoke-static {v6, v13, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-ne v8, v5, :cond_7

    .line 153
    .line 154
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v8, Lfti0;

    .line 164
    .line 165
    const/16 p6, 0x20

    .line 166
    .line 167
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v14, Lmx6;->a:Lzmw;

    .line 176
    .line 177
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    check-cast v18, Lgx6;

    .line 182
    .line 183
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    move-object/from16 v18, v3

    .line 188
    .line 189
    invoke-virtual {v11, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    sget-object v11, Llly0;->a:Llly0$a;

    .line 194
    .line 195
    invoke-static {v6, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "ChoiceSelectionPairCustomized_ChoiceSelectionListPairCustomized_Column_1"

    .line 200
    .line 201
    const/16 v6, 0x30

    .line 202
    .line 203
    invoke-static {v6, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 213
    .line 214
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 215
    .line 216
    invoke-static {v11, v3, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v20

    .line 224
    ushr-long v22, v20, p6

    .line 225
    .line 226
    move-object v11, v13

    .line 227
    xor-long v12, v20, v22

    .line 228
    .line 229
    long-to-int v6, v12

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v13, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    move-object/from16 v21, v8

    .line 250
    .line 251
    if-eqz v20, :cond_19

    .line 252
    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    if-eqz v20, :cond_8

    .line 261
    .line 262
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v11, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 284
    .line 285
    invoke-static {v11, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 289
    .line 290
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v22, v8

    .line 294
    .line 295
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 296
    .line 297
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v2, v18

    .line 301
    .line 302
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    move-object/from16 v23, v2

    .line 307
    .line 308
    and-int/lit16 v2, v15, 0x1c00

    .line 309
    .line 310
    move-object/from16 v24, v8

    .line 311
    .line 312
    const/16 v8, 0x800

    .line 313
    .line 314
    if-ne v2, v8, :cond_9

    .line 315
    .line 316
    move/from16 v25, v19

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const/16 v25, 0x0

    .line 320
    .line 321
    :goto_7
    or-int v18, v18, v25

    .line 322
    .line 323
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v25

    .line 327
    or-int v18, v18, v25

    .line 328
    .line 329
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    if-nez v18, :cond_a

    .line 334
    .line 335
    if-ne v8, v5, :cond_b

    .line 336
    .line 337
    :cond_a
    move-object v8, v3

    .line 338
    goto :goto_8

    .line 339
    :cond_b
    move/from16 v28, v2

    .line 340
    .line 341
    move-object/from16 v30, v3

    .line 342
    .line 343
    move-object v9, v5

    .line 344
    move-object/from16 v31, v6

    .line 345
    .line 346
    move-object/from16 v34, v7

    .line 347
    .line 348
    move-object/from16 v35, v21

    .line 349
    .line 350
    move-object/from16 v29, v22

    .line 351
    .line 352
    move-object/from16 v32, v24

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    const/16 v27, 0x800

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :goto_8
    new-instance v3, Lssi;

    .line 359
    .line 360
    move-object/from16 v18, v8

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    move/from16 v28, v2

    .line 364
    .line 365
    move-object v9, v5

    .line 366
    move-object/from16 v31, v6

    .line 367
    .line 368
    move-object v6, v7

    .line 369
    move-object/from16 v30, v18

    .line 370
    .line 371
    move-object/from16 v7, v21

    .line 372
    .line 373
    move-object/from16 v29, v22

    .line 374
    .line 375
    move-object/from16 v32, v24

    .line 376
    .line 377
    const/4 v2, 0x0

    .line 378
    const/16 v27, 0x800

    .line 379
    .line 380
    move v5, v4

    .line 381
    move-object/from16 v4, v23

    .line 382
    .line 383
    invoke-direct/range {v3 .. v8}, Lssi;-><init>(Lkqp;ILzxb0;Lfti0;Lhap;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v34, v6

    .line 387
    .line 388
    move-object/from16 v35, v7

    .line 389
    .line 390
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v8, v3

    .line 394
    :goto_9
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    invoke-static {v11, v2, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    const/high16 v3, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    ushr-long v20, v6, p6

    .line 417
    .line 418
    xor-long v6, v6, v20

    .line 419
    .line 420
    long-to-int v6, v6

    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    if-eqz v8, :cond_18

    .line 434
    .line 435
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    if-eqz v8, :cond_c

    .line 443
    .line 444
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    :goto_a
    move-object/from16 v8, v29

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :goto_b
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v5, v30

    .line 458
    .line 459
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v7, v31

    .line 463
    .line 464
    invoke-static {v6, v11, v12, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v6, v32

    .line 468
    .line 469
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    if-eqz p5, :cond_12

    .line 473
    .line 474
    const v4, 0x459741ba

    .line 475
    .line 476
    .line 477
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 478
    .line 479
    .line 480
    sget-object v4, Lmqv0;->a:Lu761;

    .line 481
    .line 482
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Liqv0;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v21

    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v25, 0xe

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    move-object/from16 v20, v10

    .line 504
    .line 505
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    sget-object v10, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 510
    .line 511
    move-object/from16 v16, v2

    .line 512
    .line 513
    sget-object v2, Ll8c;->a:Ll8c;

    .line 514
    .line 515
    invoke-virtual {v2, v4, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    and-int/lit16 v4, v15, 0x380

    .line 520
    .line 521
    const/16 v10, 0x100

    .line 522
    .line 523
    if-ne v4, v10, :cond_d

    .line 524
    .line 525
    move/from16 v4, v19

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_d
    const/4 v4, 0x0

    .line 529
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v4, :cond_e

    .line 534
    .line 535
    if-ne v3, v9, :cond_f

    .line 536
    .line 537
    :cond_e
    new-instance v3, Ljsi;

    .line 538
    .line 539
    invoke-direct {v3, v0}, Ljsi;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 546
    .line 547
    invoke-static {v2, v3}, Lkan;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 559
    .line 560
    .line 561
    move-result-wide v21

    .line 562
    ushr-long v23, v21, p6

    .line 563
    .line 564
    move-object/from16 v18, v5

    .line 565
    .line 566
    xor-long v4, v21, v23

    .line 567
    .line 568
    long-to-int v4, v4

    .line 569
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 578
    .line 579
    .line 580
    move-result-object v21

    .line 581
    if-eqz v21, :cond_11

    .line 582
    .line 583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 587
    .line 588
    .line 589
    move-result v16

    .line 590
    if-eqz v16, :cond_10

    .line 591
    .line 592
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 597
    .line 598
    .line 599
    :goto_d
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v8, v18

    .line 603
    .line 604
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v11, v12, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    move/from16 v26, v10

    .line 614
    .line 615
    sget v10, Lo3x0;->ic_back_test_series:I

    .line 616
    .line 617
    sget-object v2, Liwo0;->a:Liwo0;

    .line 618
    .line 619
    sget v3, Lxzw0;->text_heading:I

    .line 620
    .line 621
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v12

    .line 625
    const/16 v3, 0x4000

    .line 626
    .line 627
    const/16 v17, 0x30

    .line 628
    .line 629
    const/16 v18, 0x38

    .line 630
    .line 631
    move-object v4, v14

    .line 632
    const/4 v14, 0x0

    .line 633
    move v5, v15

    .line 634
    const/4 v15, 0x0

    .line 635
    move-object/from16 v16, v11

    .line 636
    .line 637
    move-object v11, v2

    .line 638
    invoke-static/range {v10 .. v18}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v11, v16

    .line 642
    .line 643
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 651
    .line 652
    .line 653
    throw v16

    .line 654
    :cond_12
    move-object/from16 v20, v10

    .line 655
    .line 656
    move-object v4, v14

    .line 657
    move v5, v15

    .line 658
    const/16 v3, 0x4000

    .line 659
    .line 660
    const/16 v26, 0x100

    .line 661
    .line 662
    const v2, 0x459f074c

    .line 663
    .line 664
    .line 665
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_e
    sget-object v2, Lc67;->a:Lzmw;

    .line 672
    .line 673
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Ly57;

    .line 678
    .line 679
    invoke-interface {v2}, Ly57;->q()La1f1;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lgx6;

    .line 688
    .line 689
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v2, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v7

    .line 697
    and-int/lit8 v14, v5, 0x70

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    const/16 v15, 0x3f1

    .line 701
    .line 702
    const/4 v2, 0x0

    .line 703
    move-wide/from16 v37, v7

    .line 704
    .line 705
    move v8, v5

    .line 706
    move-wide/from16 v4, v37

    .line 707
    .line 708
    const/4 v7, 0x0

    .line 709
    move v10, v8

    .line 710
    const/4 v8, 0x0

    .line 711
    move-object v13, v9

    .line 712
    const/4 v9, 0x0

    .line 713
    move/from16 v16, v10

    .line 714
    .line 715
    const/4 v10, 0x0

    .line 716
    move-object/from16 v17, v13

    .line 717
    .line 718
    move-object v13, v11

    .line 719
    const/4 v11, 0x0

    .line 720
    move-object/from16 v3, p1

    .line 721
    .line 722
    move-object/from16 v36, v17

    .line 723
    .line 724
    move-object/from16 v0, v20

    .line 725
    .line 726
    const/16 v33, 0x0

    .line 727
    .line 728
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    move-object v11, v13

    .line 732
    sget-object v2, Lmqv0;->a:Lu761;

    .line 733
    .line 734
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Liqv0;

    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Liqv0;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    const/16 v3, 0xd

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    invoke-static {v4, v2, v4, v4, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    const/high16 v3, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    move/from16 v3, v28

    .line 798
    .line 799
    const/16 v8, 0x800

    .line 800
    .line 801
    if-ne v3, v8, :cond_13

    .line 802
    .line 803
    move/from16 v3, v19

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_13
    move/from16 v3, v33

    .line 807
    .line 808
    :goto_f
    or-int/2addr v2, v3

    .line 809
    const v3, 0xe000

    .line 810
    .line 811
    .line 812
    and-int v3, v16, v3

    .line 813
    .line 814
    const/16 v5, 0x4000

    .line 815
    .line 816
    if-ne v3, v5, :cond_14

    .line 817
    .line 818
    move/from16 v3, v19

    .line 819
    .line 820
    goto :goto_10

    .line 821
    :cond_14
    move/from16 v3, v33

    .line 822
    .line 823
    :goto_10
    or-int/2addr v2, v3

    .line 824
    move/from16 v5, v16

    .line 825
    .line 826
    and-int/lit16 v3, v5, 0x380

    .line 827
    .line 828
    const/16 v10, 0x100

    .line 829
    .line 830
    if-ne v3, v10, :cond_15

    .line 831
    .line 832
    goto :goto_11

    .line 833
    :cond_15
    move/from16 v19, v33

    .line 834
    .line 835
    :goto_11
    or-int v2, v2, v19

    .line 836
    .line 837
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    if-nez v2, :cond_17

    .line 842
    .line 843
    move-object/from16 v9, v36

    .line 844
    .line 845
    if-ne v3, v9, :cond_16

    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_16
    move-object/from16 v2, p2

    .line 849
    .line 850
    move/from16 v5, p3

    .line 851
    .line 852
    move-object/from16 v7, p4

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_17
    :goto_12
    new-instance v3, Llsi;

    .line 856
    .line 857
    move-object/from16 v2, p2

    .line 858
    .line 859
    move/from16 v5, p3

    .line 860
    .line 861
    move-object/from16 v7, p4

    .line 862
    .line 863
    invoke-direct {v3, v5, v1, v2, v7}, Llsi;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :goto_13
    move-object v13, v3

    .line 870
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 871
    .line 872
    const/4 v15, 0x6

    .line 873
    const/16 v16, 0x178

    .line 874
    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    const/4 v9, 0x0

    .line 878
    const/4 v10, 0x0

    .line 879
    const/4 v12, 0x0

    .line 880
    move-object v14, v11

    .line 881
    move-object/from16 v5, v34

    .line 882
    .line 883
    move v11, v0

    .line 884
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 885
    .line 886
    .line 887
    move-object v11, v14

    .line 888
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 889
    .line 890
    .line 891
    goto :goto_14

    .line 892
    :cond_18
    move-object/from16 v16, v2

    .line 893
    .line 894
    invoke-static {}, Lqbn;->c()V

    .line 895
    .line 896
    .line 897
    throw v16

    .line 898
    :cond_19
    const/16 v16, 0x0

    .line 899
    .line 900
    invoke-static {}, Lqbn;->c()V

    .line 901
    .line 902
    .line 903
    throw v16

    .line 904
    :cond_1a
    move-object v2, v0

    .line 905
    move-object v11, v13

    .line 906
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 907
    .line 908
    .line 909
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    if-eqz v8, :cond_1b

    .line 914
    .line 915
    new-instance v0, Lnsi;

    .line 916
    .line 917
    move/from16 v4, p3

    .line 918
    .line 919
    move-object/from16 v5, p4

    .line 920
    .line 921
    move/from16 v6, p5

    .line 922
    .line 923
    move/from16 v7, p7

    .line 924
    .line 925
    move-object v3, v2

    .line 926
    move-object/from16 v2, p1

    .line 927
    .line 928
    invoke-direct/range {v0 .. v7}, Lnsi;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZI)V

    .line 929
    .line 930
    .line 931
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 932
    .line 933
    :cond_1b
    return-void
.end method
