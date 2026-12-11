.class public final Ldjy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La1f1;JLjava/lang/String;ILjava/lang/String;La1f1;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-wide/from16 v8, p7

    .line 10
    .line 11
    const-string v0, "text"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x3fb40b92

    .line 17
    .line 18
    .line 19
    move-object/from16 v5, p12

    .line 20
    .line 21
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v5, 0x10

    .line 35
    .line 36
    :goto_0
    or-int v5, p13, v5

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    const/16 v10, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v10, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v5, v10

    .line 50
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    const/16 v10, 0x800

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v10, 0x400

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v10

    .line 62
    const v10, 0x16000

    .line 63
    .line 64
    .line 65
    or-int/2addr v5, v10

    .line 66
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    const/high16 v10, 0x100000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/high16 v10, 0x80000

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v10

    .line 78
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_4

    .line 83
    .line 84
    const/high16 v10, 0x800000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v10, 0x400000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v10

    .line 90
    const/high16 v10, 0x2000000

    .line 91
    .line 92
    or-int/2addr v5, v10

    .line 93
    move-object/from16 v10, p11

    .line 94
    .line 95
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    move/from16 p12, v15

    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    if-eqz p12, :cond_5

    .line 103
    .line 104
    const/16 v21, 0x4

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move/from16 v21, v15

    .line 108
    .line 109
    :goto_5
    const v17, 0x12492493

    .line 110
    .line 111
    .line 112
    and-int v11, v5, v17

    .line 113
    .line 114
    const v6, 0x12492492

    .line 115
    .line 116
    .line 117
    if-ne v11, v6, :cond_7

    .line 118
    .line 119
    and-int/lit8 v6, v21, 0x3

    .line 120
    .line 121
    if-eq v6, v15, :cond_6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/4 v6, 0x0

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    :goto_6
    const/4 v6, 0x1

    .line 127
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 128
    .line 129
    invoke-interface {v0, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_21

    .line 134
    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v6, p13, 0x1

    .line 139
    .line 140
    const v11, -0xe070001

    .line 141
    .line 142
    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_8

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    and-int/2addr v5, v11

    .line 156
    move-object/from16 v6, p5

    .line 157
    .line 158
    move-object/from16 v10, p9

    .line 159
    .line 160
    move v11, v5

    .line 161
    move/from16 v5, p4

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_9
    :goto_8
    sget v6, Lodx0;->view_more:I

    .line 165
    .line 166
    invoke-static {v0, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move/from16 v20, v11

    .line 171
    .line 172
    sget v11, Lodx0;->view_less:I

    .line 173
    .line 174
    invoke-static {v0, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    and-int v5, v5, v20

    .line 179
    .line 180
    move-object v10, v11

    .line 181
    move v11, v5

    .line 182
    const/4 v5, 0x3

    .line 183
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 184
    .line 185
    .line 186
    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 187
    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-ne v13, v15, :cond_a

    .line 195
    .line 196
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v13, Lfti0;

    .line 206
    .line 207
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 208
    .line 209
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Landroid/content/Context;

    .line 214
    .line 215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    move/from16 p4, v5

    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    if-ne v14, v15, :cond_b

    .line 223
    .line 224
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    check-cast v14, Lfti0;

    .line 232
    .line 233
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v25

    .line 237
    move-object/from16 v5, v25

    .line 238
    .line 239
    check-cast v5, Lsye1;

    .line 240
    .line 241
    move-object/from16 p9, v13

    .line 242
    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-ne v13, v15, :cond_c

    .line 248
    .line 249
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 250
    .line 251
    move-object/from16 v25, v14

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-direct {v13, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_c
    move-object/from16 v25, v14

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    :goto_a
    check-cast v13, Lfti0;

    .line 276
    .line 277
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v24

    .line 281
    and-int/lit16 v14, v11, 0x1c00

    .line 282
    .line 283
    const/16 v4, 0x800

    .line 284
    .line 285
    if-ne v14, v4, :cond_d

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    goto :goto_b

    .line 289
    :cond_d
    const/4 v4, 0x0

    .line 290
    :goto_b
    or-int v4, v24, v4

    .line 291
    .line 292
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    or-int/2addr v4, v14

    .line 297
    const/high16 v14, 0x380000

    .line 298
    .line 299
    and-int/2addr v14, v11

    .line 300
    const/high16 v23, 0x180000

    .line 301
    .line 302
    xor-int v14, v14, v23

    .line 303
    .line 304
    move/from16 v24, v4

    .line 305
    .line 306
    const/high16 v4, 0x100000

    .line 307
    .line 308
    if-le v14, v4, :cond_e

    .line 309
    .line 310
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-nez v14, :cond_f

    .line 315
    .line 316
    :cond_e
    and-int v14, v11, v23

    .line 317
    .line 318
    if-ne v14, v4, :cond_10

    .line 319
    .line 320
    :cond_f
    const/4 v4, 0x1

    .line 321
    goto :goto_c

    .line 322
    :cond_10
    const/4 v4, 0x0

    .line 323
    :goto_c
    or-int v4, v24, v4

    .line 324
    .line 325
    const/high16 v14, 0x1c00000

    .line 326
    .line 327
    and-int/2addr v14, v11

    .line 328
    const/high16 v19, 0xc00000

    .line 329
    .line 330
    xor-int v14, v14, v19

    .line 331
    .line 332
    move/from16 v23, v4

    .line 333
    .line 334
    const/high16 v4, 0x800000

    .line 335
    .line 336
    if-le v14, v4, :cond_11

    .line 337
    .line 338
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-nez v14, :cond_12

    .line 343
    .line 344
    :cond_11
    and-int v14, v11, v19

    .line 345
    .line 346
    if-ne v14, v4, :cond_13

    .line 347
    .line 348
    :cond_12
    const/4 v4, 0x1

    .line 349
    goto :goto_d

    .line 350
    :cond_13
    const/4 v4, 0x0

    .line 351
    :goto_d
    or-int v4, v23, v4

    .line 352
    .line 353
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v14

    .line 357
    or-int/2addr v4, v14

    .line 358
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    or-int/2addr v4, v14

    .line 363
    and-int/lit8 v14, v11, 0x70

    .line 364
    .line 365
    xor-int/lit8 v14, v14, 0x30

    .line 366
    .line 367
    move/from16 v18, v4

    .line 368
    .line 369
    const/16 v4, 0x20

    .line 370
    .line 371
    if-le v14, v4, :cond_14

    .line 372
    .line 373
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    if-nez v14, :cond_15

    .line 378
    .line 379
    :cond_14
    and-int/lit8 v14, v11, 0x30

    .line 380
    .line 381
    if-ne v14, v4, :cond_16

    .line 382
    .line 383
    :cond_15
    const/4 v4, 0x1

    .line 384
    goto :goto_e

    .line 385
    :cond_16
    const/4 v4, 0x0

    .line 386
    :goto_e
    or-int v4, v18, v4

    .line 387
    .line 388
    and-int/lit16 v14, v11, 0x380

    .line 389
    .line 390
    xor-int/lit16 v14, v14, 0x180

    .line 391
    .line 392
    const/16 v1, 0x100

    .line 393
    .line 394
    if-le v14, v1, :cond_17

    .line 395
    .line 396
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-nez v14, :cond_18

    .line 401
    .line 402
    :cond_17
    and-int/lit16 v11, v11, 0x180

    .line 403
    .line 404
    if-ne v11, v1, :cond_19

    .line 405
    .line 406
    :cond_18
    const/4 v1, 0x1

    .line 407
    goto :goto_f

    .line 408
    :cond_19
    const/4 v1, 0x0

    .line 409
    :goto_f
    or-int/2addr v1, v4

    .line 410
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-nez v1, :cond_1a

    .line 415
    .line 416
    if-ne v4, v15, :cond_1b

    .line 417
    .line 418
    :cond_1a
    move-object v1, v0

    .line 419
    goto :goto_10

    .line 420
    :cond_1b
    move/from16 v22, p4

    .line 421
    .line 422
    move-object/from16 v26, p9

    .line 423
    .line 424
    move-object v1, v0

    .line 425
    move-object v2, v5

    .line 426
    move-object/from16 v23, v10

    .line 427
    .line 428
    move-object/from16 v18, v12

    .line 429
    .line 430
    move-object/from16 v27, v13

    .line 431
    .line 432
    move-object/from16 v31, v15

    .line 433
    .line 434
    move-object/from16 v28, v25

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    move-object/from16 v25, v6

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :goto_10
    new-instance v0, Lcjy;

    .line 442
    .line 443
    move-object v4, v15

    .line 444
    const/4 v15, 0x0

    .line 445
    move-object/from16 v27, v1

    .line 446
    .line 447
    move-object/from16 v31, v4

    .line 448
    .line 449
    move-object v1, v5

    .line 450
    move-object v11, v13

    .line 451
    move-object/from16 v28, v25

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    move-object/from16 v5, p3

    .line 456
    .line 457
    move-object/from16 v4, p9

    .line 458
    .line 459
    move-wide v13, v2

    .line 460
    move-object v3, v6

    .line 461
    move-object v6, v12

    .line 462
    move-object/from16 v12, p0

    .line 463
    .line 464
    move/from16 v2, p4

    .line 465
    .line 466
    invoke-direct/range {v0 .. v15}, Lcjy;-><init>(Lsye1;ILjava/lang/String;Lfti0;Ljava/lang/String;Landroid/content/Context;La1f1;JLjava/lang/String;Lfti0;La1f1;JLhap;)V

    .line 467
    .line 468
    .line 469
    move/from16 v22, v2

    .line 470
    .line 471
    move-object/from16 v25, v3

    .line 472
    .line 473
    move-object/from16 v26, v4

    .line 474
    .line 475
    move-object/from16 v18, v6

    .line 476
    .line 477
    move-object/from16 v23, v10

    .line 478
    .line 479
    move-object v2, v1

    .line 480
    move-object/from16 v1, v27

    .line 481
    .line 482
    move-object/from16 v27, v11

    .line 483
    .line 484
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object v4, v0

    .line 488
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    invoke-static {v1, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    const/high16 v0, 0x3f800000    # 1.0f

    .line 494
    .line 495
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 496
    .line 497
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const/4 v2, 0x3

    .line 502
    const/4 v3, 0x0

    .line 503
    invoke-static {v0, v3, v2}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v29, v2

    .line 512
    .line 513
    check-cast v29, Landroidx/compose/ui/text/AnnotatedString;

    .line 514
    .line 515
    invoke-static/range {v26 .. v26}, Ldjy;->b(Lfti0;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1c

    .line 520
    .line 521
    const v5, 0x7fffffff

    .line 522
    .line 523
    .line 524
    move/from16 v30, v5

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_1c
    move/from16 v30, v22

    .line 528
    .line 529
    :goto_12
    const/16 v19, 0x0

    .line 530
    .line 531
    const v20, 0xfffffe

    .line 532
    .line 533
    .line 534
    const-wide/16 v4, 0x0

    .line 535
    .line 536
    const/4 v6, 0x0

    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v9, 0x0

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v12, 0x0

    .line 543
    const/4 v13, 0x0

    .line 544
    const/4 v14, 0x0

    .line 545
    const-wide/16 v15, 0x0

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    move-object/from16 v2, v18

    .line 550
    .line 551
    const/16 v18, 0x0

    .line 552
    .line 553
    move-object/from16 p5, v0

    .line 554
    .line 555
    move-object/from16 p4, v1

    .line 556
    .line 557
    move-object v0, v2

    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    move-wide/from16 v2, p1

    .line 561
    .line 562
    invoke-static/range {v1 .. v20}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object/from16 v2, v31

    .line 571
    .line 572
    if-ne v1, v2, :cond_1d

    .line 573
    .line 574
    new-instance v1, Laxq;

    .line 575
    .line 576
    move-object/from16 v14, v28

    .line 577
    .line 578
    const/4 v3, 0x1

    .line 579
    invoke-direct {v1, v14, v3}, Laxq;-><init>(Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v9, p4

    .line 583
    .line 584
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_13

    .line 588
    :cond_1d
    move-object/from16 v9, p4

    .line 589
    .line 590
    const/4 v3, 0x1

    .line 591
    :goto_13
    move-object v7, v1

    .line 592
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    and-int/lit8 v1, v21, 0xe

    .line 595
    .line 596
    const/4 v5, 0x4

    .line 597
    if-ne v1, v5, :cond_1e

    .line 598
    .line 599
    move v14, v3

    .line 600
    goto :goto_14

    .line 601
    :cond_1e
    move/from16 v14, v24

    .line 602
    .line 603
    :goto_14
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    or-int/2addr v1, v14

    .line 608
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    if-nez v1, :cond_1f

    .line 613
    .line 614
    if-ne v3, v2, :cond_20

    .line 615
    .line 616
    :cond_1f
    new-instance v15, Lyiy;

    .line 617
    .line 618
    move/from16 v20, p10

    .line 619
    .line 620
    move-object/from16 v19, p11

    .line 621
    .line 622
    move-object/from16 v18, v0

    .line 623
    .line 624
    move-object/from16 v16, v26

    .line 625
    .line 626
    move-object/from16 v17, v27

    .line 627
    .line 628
    invoke-direct/range {v15 .. v20}, Lyiy;-><init>(Lfti0;Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object v3, v15

    .line 635
    :cond_20
    move-object v8, v3

    .line 636
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 637
    .line 638
    const/high16 v10, 0x180000

    .line 639
    .line 640
    const/16 v11, 0x18

    .line 641
    .line 642
    move-object v3, v4

    .line 643
    const/4 v4, 0x0

    .line 644
    const/4 v5, 0x0

    .line 645
    move-object/from16 v2, p5

    .line 646
    .line 647
    move-object/from16 v1, v29

    .line 648
    .line 649
    move/from16 v6, v30

    .line 650
    .line 651
    invoke-static/range {v1 .. v11}, Lpej;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;La1f1;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move/from16 v5, v22

    .line 655
    .line 656
    move-object/from16 v10, v23

    .line 657
    .line 658
    move-object/from16 v6, v25

    .line 659
    .line 660
    goto :goto_15

    .line 661
    :cond_21
    move-object v9, v0

    .line 662
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 663
    .line 664
    .line 665
    move/from16 v5, p4

    .line 666
    .line 667
    move-object/from16 v6, p5

    .line 668
    .line 669
    move-object/from16 v10, p9

    .line 670
    .line 671
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 672
    .line 673
    .line 674
    move-result-object v14

    .line 675
    if-eqz v14, :cond_22

    .line 676
    .line 677
    new-instance v0, Lajy;

    .line 678
    .line 679
    move-object/from16 v1, p0

    .line 680
    .line 681
    move-wide/from16 v2, p1

    .line 682
    .line 683
    move-object/from16 v4, p3

    .line 684
    .line 685
    move-object/from16 v7, p6

    .line 686
    .line 687
    move-wide/from16 v8, p7

    .line 688
    .line 689
    move/from16 v11, p10

    .line 690
    .line 691
    move-object/from16 v12, p11

    .line 692
    .line 693
    move/from16 v13, p13

    .line 694
    .line 695
    invoke-direct/range {v0 .. v13}, Lajy;-><init>(La1f1;JLjava/lang/String;ILjava/lang/String;La1f1;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 699
    .line 700
    :cond_22
    return-void
.end method

.method public static final b(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
