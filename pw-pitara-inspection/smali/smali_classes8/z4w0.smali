.class public final Lz4w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V
    .locals 32
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onSwitch"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x7dc320bf

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    const/4 v12, 0x2

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v12

    .line 37
    :goto_0
    or-int/2addr v4, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v0

    .line 40
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 57
    .line 58
    const/16 v14, 0x100

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    move v5, v14

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v5

    .line 90
    :cond_7
    and-int/lit16 v5, v4, 0x493

    .line 91
    .line 92
    const/16 v6, 0x492

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-eq v5, v6, :cond_8

    .line 96
    .line 97
    move v5, v15

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v5, v7

    .line 100
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 101
    .line 102
    invoke-interface {v9, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_14

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    const/16 v5, 0x1c

    .line 111
    .line 112
    int-to-float v5, v5

    .line 113
    const/16 v6, 0xe

    .line 114
    .line 115
    int-to-float v6, v6

    .line 116
    int-to-float v8, v12

    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    sub-float v10, v5, v6

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    sub-float v10, v8, v8

    .line 123
    .line 124
    :goto_6
    const/16 v11, 0x180

    .line 125
    .line 126
    move/from16 v16, v5

    .line 127
    .line 128
    move v5, v10

    .line 129
    move v10, v11

    .line 130
    const/16 v11, 0xa

    .line 131
    .line 132
    move/from16 v17, v6

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    move/from16 v18, v7

    .line 136
    .line 137
    const-string v7, "thumbOffset"

    .line 138
    .line 139
    move/from16 v19, v8

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move/from16 v12, v16

    .line 143
    .line 144
    move/from16 v13, v17

    .line 145
    .line 146
    move/from16 v17, v19

    .line 147
    .line 148
    invoke-static/range {v5 .. v11}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    const v5, -0x197da93c

    .line 155
    .line 156
    .line 157
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget v5, Ldzw0;->color_3CCB7F:I

    .line 161
    .line 162
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    const v5, -0x197da19d

    .line 171
    .line 172
    .line 173
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    sget v5, Ldzw0;->grey_757575:I

    .line 177
    .line 178
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    :goto_7
    const/4 v10, 0x0

    .line 186
    const/16 v11, 0xe

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-static/range {v5 .. v11}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    sget v5, Ldzw0;->white:I

    .line 195
    .line 196
    invoke-static {v9, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    invoke-static/range {v5 .. v11}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v1, v12, v13}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/16 v7, 0x32

    .line 209
    .line 210
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v6, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Litj;

    .line 223
    .line 224
    iget-wide v10, v8, Litj;->a:J

    .line 225
    .line 226
    sget-object v8, Llly0;->a:Llly0$a;

    .line 227
    .line 228
    invoke-static {v6, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    int-to-float v8, v15

    .line 233
    if-eqz v3, :cond_b

    .line 234
    .line 235
    const v10, -0x197d70bc

    .line 236
    .line 237
    .line 238
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    sget v10, Ldzw0;->color_3CCB7F:I

    .line 242
    .line 243
    :goto_8
    invoke-static {v9, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_b
    const v10, -0x197d6b9d

    .line 252
    .line 253
    .line 254
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    sget v10, Ldzw0;->grey_757575:I

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :goto_9
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v6, v8, v10, v11, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    if-ne v6, v7, :cond_c

    .line 275
    .line 276
    invoke-static {v9}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :cond_c
    move-object/from16 v26, v6

    .line 281
    .line 282
    check-cast v26, Lvri0;

    .line 283
    .line 284
    and-int/lit16 v6, v4, 0x380

    .line 285
    .line 286
    if-ne v6, v14, :cond_d

    .line 287
    .line 288
    move v6, v15

    .line 289
    goto :goto_a

    .line 290
    :cond_d
    const/4 v6, 0x0

    .line 291
    :goto_a
    and-int/lit8 v4, v4, 0x70

    .line 292
    .line 293
    const/16 v8, 0x20

    .line 294
    .line 295
    if-ne v4, v8, :cond_e

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_e
    const/4 v15, 0x0

    .line 299
    :goto_b
    or-int v4, v6, v15

    .line 300
    .line 301
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-nez v4, :cond_f

    .line 306
    .line 307
    if-ne v6, v7, :cond_10

    .line 308
    .line 309
    :cond_f
    new-instance v6, Lx4w0;

    .line 310
    .line 311
    invoke-direct {v6, v2, v3}, Lx4w0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    move-object/from16 v30, v6

    .line 318
    .line 319
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/16 v31, 0x18

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x1

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v6, "PwSwitch_PwSwitch_Box_1"

    .line 334
    .line 335
    const/16 v7, 0x30

    .line 336
    .line 337
    invoke-static {v7, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v6, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    const/16 v16, 0x20

    .line 358
    .line 359
    ushr-long v10, v7, v16

    .line 360
    .line 361
    xor-long/2addr v7, v10

    .line 362
    long-to-int v7, v7

    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    sget-object v10, Lswn;->K:Lswn$a;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    if-eqz v11, :cond_13

    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_11

    .line 392
    .line 393
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 398
    .line 399
    .line 400
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 401
    .line 402
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 406
    .line 407
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 415
    .line 416
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 420
    .line 421
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 425
    .line 426
    invoke-static {v9, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ltau;

    .line 434
    .line 435
    iget v4, v4, Ltau;->a:F

    .line 436
    .line 437
    const/4 v6, 0x0

    .line 438
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 439
    .line 440
    const/4 v8, 0x2

    .line 441
    invoke-static {v7, v4, v6, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    sget-object v18, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 450
    .line 451
    const-wide/16 v22, 0x0

    .line 452
    .line 453
    const/16 v24, 0x18

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const-wide/16 v20, 0x0

    .line 458
    .line 459
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    move-object/from16 v6, v18

    .line 464
    .line 465
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Litj;

    .line 470
    .line 471
    iget-wide v7, v5, Litj;->a:J

    .line 472
    .line 473
    invoke-static {v4, v7, v8, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 478
    .line 479
    double-to-float v5, v7

    .line 480
    if-eqz v3, :cond_12

    .line 481
    .line 482
    const v7, -0x26a9f156

    .line 483
    .line 484
    .line 485
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    sget v7, Ldzw0;->color_3CCB7F:I

    .line 489
    .line 490
    :goto_d
    invoke-static {v9, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_12
    const v7, -0x26a9ec37

    .line 499
    .line 500
    .line 501
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    sget v7, Ldzw0;->grey_757575:I

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :goto_e
    invoke-static {v4, v5, v7, v8, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const/4 v7, 0x0

    .line 512
    invoke-static {v4, v9, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 516
    .line 517
    .line 518
    goto :goto_f

    .line 519
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    throw v0

    .line 524
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-eqz v4, :cond_15

    .line 532
    .line 533
    new-instance v5, Ly4w0;

    .line 534
    .line 535
    invoke-direct {v5, v0, v1, v2, v3}, Ly4w0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 536
    .line 537
    .line 538
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    :cond_15
    return-void
.end method
