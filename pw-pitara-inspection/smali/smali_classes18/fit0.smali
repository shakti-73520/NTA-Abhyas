.class public final Lfit0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    const-string v2, "onClick"

    .line 12
    .line 13
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v2, 0x72aaa511

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    and-int/lit8 v2, v1, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v1

    .line 41
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v4

    .line 89
    :cond_7
    or-int/lit16 v2, v2, 0x6000

    .line 90
    .line 91
    and-int/lit16 v4, v2, 0x2493

    .line 92
    .line 93
    const/16 v5, 0x2492

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    if-eq v4, v5, :cond_8

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v4, v13

    .line 101
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 102
    .line 103
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_14

    .line 108
    .line 109
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    sget-object v4, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Liqv0;

    .line 118
    .line 119
    sget-object v5, Lmx6;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object/from16 v19, v5

    .line 126
    .line 127
    check-cast v19, Lgx6;

    .line 128
    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    const/high16 v5, 0x40ff0000    # 7.96875f

    .line 132
    .line 133
    invoke-static {v5}, Lcuj;->b(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    :goto_6
    move-wide v14, v5

    .line 138
    goto :goto_7

    .line 139
    :cond_9
    const/high16 v5, 0x33000000

    .line 140
    .line 141
    invoke-static {v5}, Lcuj;->b(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    goto :goto_6

    .line 146
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v5, v6, :cond_a

    .line 153
    .line 154
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    :cond_a
    check-cast v5, Lvri0;

    .line 159
    .line 160
    if-eqz v9, :cond_b

    .line 161
    .line 162
    const-string v6, "PreJoinControlPill_CameraPill_Box_1"

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    const-string v6, "PreJoinControlPill_MicPill_Box_1"

    .line 166
    .line 167
    :goto_8
    shr-int/lit8 v2, v2, 0xc

    .line 168
    .line 169
    and-int/lit8 v2, v2, 0xe

    .line 170
    .line 171
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    invoke-static {v2, v11, v7, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v4, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v2, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const/4 v6, 0x0

    .line 195
    const/16 v8, 0x1c

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    move-object v3, v5

    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v12, v7

    .line 201
    const/16 p1, 0x20

    .line 202
    .line 203
    move-object/from16 v7, p3

    .line 204
    .line 205
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 215
    .line 216
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    ushr-long v7, v5, p1

    .line 225
    .line 226
    xor-long/2addr v5, v7

    .line 227
    long-to-int v5, v5

    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v7, Lswn;->K:Lswn$a;

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 242
    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    if-eqz v8, :cond_13

    .line 250
    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_c

    .line 259
    .line 260
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 268
    .line 269
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 273
    .line 274
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 282
    .line 283
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 287
    .line 288
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 292
    .line 293
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 305
    .line 306
    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v1, Llly0;->a:Llly0$a;

    .line 311
    .line 312
    invoke-static {v2, v14, v15, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v14, v11}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    invoke-static {v1, v2, v14, v15, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v14

    .line 341
    ushr-long v20, v14, p1

    .line 342
    .line 343
    xor-long v14, v14, v20

    .line 344
    .line 345
    long-to-int v1, v14

    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    if-eqz v14, :cond_12

    .line 359
    .line 360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-eqz v14, :cond_d

    .line 368
    .line 369
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 374
    .line 375
    .line 376
    :goto_a
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    if-eqz v9, :cond_e

    .line 389
    .line 390
    if-eqz p4, :cond_e

    .line 391
    .line 392
    sget v0, Lv2x0;->video_on:I

    .line 393
    .line 394
    :goto_b
    const/4 v1, 0x0

    .line 395
    goto :goto_c

    .line 396
    :cond_e
    if-eqz v9, :cond_f

    .line 397
    .line 398
    sget v0, Lv2x0;->video_off:I

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_f
    if-eqz p4, :cond_10

    .line 402
    .line 403
    sget v0, Lv2x0;->mic_on:I

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_10
    sget v0, Lv2x0;->mic_off:I

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_c
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    sget-wide v14, Litj;->f:J

    .line 422
    .line 423
    move-object v2, v12

    .line 424
    const/4 v12, 0x0

    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v17, 0xc38

    .line 428
    .line 429
    move-object/from16 v16, v11

    .line 430
    .line 431
    move-object v11, v0

    .line 432
    invoke-static/range {v11 .. v18}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v16

    .line 436
    .line 437
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    if-nez v10, :cond_11

    .line 441
    .line 442
    const v3, 0x54c25ccd

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 457
    .line 458
    sget-object v5, Ll8c;->a:Ll8c;

    .line 459
    .line 460
    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    sget v3, Lv2x0;->ic_error:I

    .line 465
    .line 466
    invoke-static {v3, v0, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-interface/range {v19 .. v19}, Lgx6;->getStaticColor()Ld4w0;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Ld4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v14

    .line 481
    const/4 v12, 0x0

    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v17, 0x38

    .line 485
    .line 486
    move-object/from16 v16, v0

    .line 487
    .line 488
    invoke-static/range {v11 .. v18}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_11
    const v1, 0x54c72d4b

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    throw v16

    .line 512
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 513
    .line 514
    .line 515
    throw v16

    .line 516
    :cond_14
    move-object v0, v11

    .line 517
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, p2

    .line 521
    .line 522
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_15

    .line 527
    .line 528
    new-instance v0, Leit0;

    .line 529
    .line 530
    move/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v3, p3

    .line 533
    .line 534
    move/from16 v4, p4

    .line 535
    .line 536
    move v5, v9

    .line 537
    move v6, v10

    .line 538
    invoke-direct/range {v0 .. v6}, Leit0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 542
    .line 543
    :cond_15
    return-void
.end method
