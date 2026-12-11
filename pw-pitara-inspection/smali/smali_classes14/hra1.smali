.class public final Lhra1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 38
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move/from16 v0, p8

    .line 8
    .line 9
    const-string v2, "entrySource"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "modifier"

    .line 15
    .line 16
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onReupload"

    .line 20
    .line 21
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x163b43de

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p7

    .line 28
    .line 29
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v2, v0, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v0

    .line 49
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x10

    .line 54
    .line 55
    :cond_2
    and-int/lit16 v3, v0, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    and-int/lit8 v3, p9, 0x4

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move-object/from16 v3, p2

    .line 64
    .line 65
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object/from16 v3, p2

    .line 75
    .line 76
    :cond_4
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v2, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    move-object/from16 v3, p2

    .line 81
    .line 82
    :goto_3
    and-int/lit16 v4, v0, 0xc00

    .line 83
    .line 84
    if-nez v4, :cond_8

    .line 85
    .line 86
    and-int/lit8 v4, p9, 0x8

    .line 87
    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    move/from16 v4, p3

    .line 91
    .line 92
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move/from16 v4, p3

    .line 102
    .line 103
    :cond_7
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v2, v5

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move/from16 v4, p3

    .line 108
    .line 109
    :goto_5
    and-int/lit16 v5, v0, 0x6000

    .line 110
    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    or-int/lit16 v2, v2, 0x2000

    .line 114
    .line 115
    :cond_9
    const/high16 v5, 0x30000

    .line 116
    .line 117
    and-int/2addr v5, v0

    .line 118
    if-nez v5, :cond_b

    .line 119
    .line 120
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_a

    .line 125
    .line 126
    const/high16 v5, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v5, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v2, v5

    .line 132
    :cond_b
    const/high16 v5, 0x180000

    .line 133
    .line 134
    and-int/2addr v5, v0

    .line 135
    if-nez v5, :cond_d

    .line 136
    .line 137
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    const/high16 v5, 0x100000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const/high16 v5, 0x80000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v2, v5

    .line 149
    :cond_d
    const v5, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v5, v2

    .line 153
    const v8, 0x92492

    .line 154
    .line 155
    .line 156
    if-eq v5, v8, :cond_e

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_e
    const/4 v5, 0x0

    .line 161
    :goto_8
    and-int/lit8 v8, v2, 0x1

    .line 162
    .line 163
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_1a

    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v5, v0, 0x1

    .line 173
    .line 174
    const v8, -0xe001

    .line 175
    .line 176
    .line 177
    if-eqz v5, :cond_12

    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_f

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v5, v2, -0x71

    .line 190
    .line 191
    and-int/lit8 v10, p9, 0x4

    .line 192
    .line 193
    if-eqz v10, :cond_10

    .line 194
    .line 195
    and-int/lit16 v5, v2, -0x3f1

    .line 196
    .line 197
    :cond_10
    and-int/lit8 v2, p9, 0x8

    .line 198
    .line 199
    if-eqz v2, :cond_11

    .line 200
    .line 201
    and-int/lit16 v5, v5, -0x1c01

    .line 202
    .line 203
    :cond_11
    and-int v2, v5, v8

    .line 204
    .line 205
    move-object/from16 v5, p1

    .line 206
    .line 207
    move/from16 v22, v2

    .line 208
    .line 209
    move v2, v4

    .line 210
    move-object/from16 v4, p4

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_12
    :goto_9
    sget v5, Lbcx0;->ai_grader_answer_not_readable:I

    .line 214
    .line 215
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget v10, Lbcx0;->ai_grader_answer_not_relevant:I

    .line 220
    .line 221
    invoke-static {v15, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    sget v11, Lbcx0;->ai_grader_answer_not_handwritten:I

    .line 226
    .line 227
    invoke-static {v15, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    filled-new-array {v5, v10, v11}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    and-int/lit8 v10, v2, -0x71

    .line 240
    .line 241
    and-int/lit8 v11, p9, 0x4

    .line 242
    .line 243
    if-eqz v11, :cond_13

    .line 244
    .line 245
    sget v3, Lbcx0;->ai_grader_submission_failed:I

    .line 246
    .line 247
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    and-int/lit16 v10, v2, -0x3f1

    .line 252
    .line 253
    :cond_13
    and-int/lit8 v2, p9, 0x8

    .line 254
    .line 255
    if-eqz v2, :cond_14

    .line 256
    .line 257
    sget v2, Lx1x0;->ai_grader_error:I

    .line 258
    .line 259
    and-int/lit16 v10, v10, -0x1c01

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_14
    move v2, v4

    .line 263
    :goto_a
    sget v4, Lbcx0;->ai_grader_got_it:I

    .line 264
    .line 265
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    and-int/2addr v8, v10

    .line 270
    move/from16 v22, v8

    .line 271
    .line 272
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 273
    .line 274
    .line 275
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 276
    .line 277
    const/high16 v8, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    sget-object v11, Lmx6;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    check-cast v12, Lgx6;

    .line 290
    .line 291
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v12, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    sget-object v14, Llly0;->a:Llly0$a;

    .line 300
    .line 301
    invoke-static {v10, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    sget-object v12, Lmqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    check-cast v13, Liqv0;

    .line 312
    .line 313
    invoke-static {v13, v15, v10}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    const-string v13, "SubmissionFailedBottomSheet_SubmissionFailedBottomSheet_Column_1"

    .line 318
    .line 319
    const/16 v14, 0x30

    .line 320
    .line 321
    invoke-static {v14, v15, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 331
    .line 332
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 333
    .line 334
    invoke-static {v8, v13, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v13

    .line 342
    const/16 v23, 0x20

    .line 343
    .line 344
    ushr-long v16, v13, v23

    .line 345
    .line 346
    xor-long v13, v13, v16

    .line 347
    .line 348
    long-to-int v13, v13

    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    sget-object v16, Lswn;->K:Lswn$a;

    .line 358
    .line 359
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 363
    .line 364
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    if-eqz v16, :cond_19

    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-eqz v16, :cond_15

    .line 380
    .line 381
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 386
    .line 387
    .line 388
    :goto_c
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 389
    .line 390
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 394
    .line 395
    invoke-static {v15, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 403
    .line 404
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 408
    .line 409
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 413
    .line 414
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Liqv0;

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v15}, Liqv0;->z1(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 431
    .line 432
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    shr-int/lit8 v8, v22, 0x9

    .line 437
    .line 438
    and-int/lit8 v8, v8, 0xe

    .line 439
    .line 440
    invoke-static {v2, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    check-cast v13, Lgx6;

    .line 449
    .line 450
    invoke-interface {v13}, Lgx6;->getErrorColors()Litv0;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-virtual {v13, v15}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v13

    .line 458
    new-instance v0, Lf7b;

    .line 459
    .line 460
    move/from16 p2, v2

    .line 461
    .line 462
    const/4 v2, 0x5

    .line 463
    invoke-direct {v0, v13, v14, v2}, Lf7b;-><init>(JI)V

    .line 464
    .line 465
    .line 466
    const/16 v17, 0x38

    .line 467
    .line 468
    move-object v2, v9

    .line 469
    const-string v9, "error"

    .line 470
    .line 471
    move-object v13, v11

    .line 472
    const/4 v11, 0x0

    .line 473
    move-object v14, v12

    .line 474
    const/4 v12, 0x0

    .line 475
    move-object/from16 v16, v13

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    move-object/from16 v18, v16

    .line 479
    .line 480
    const/16 v16, 0x38

    .line 481
    .line 482
    move-object/from16 p1, v3

    .line 483
    .line 484
    move-object/from16 p3, v4

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    move-object v4, v2

    .line 488
    move-object v2, v14

    .line 489
    move-object v14, v0

    .line 490
    move-object/from16 v0, v18

    .line 491
    .line 492
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    move/from16 v26, v16

    .line 496
    .line 497
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Liqv0;

    .line 502
    .line 503
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    invoke-static {v8, v15, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 511
    .line 512
    .line 513
    sget-object v8, Lc67;->a:Lzmw;

    .line 514
    .line 515
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    check-cast v9, Ly57;

    .line 520
    .line 521
    invoke-interface {v9}, Ly57;->v()La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    check-cast v9, Lgx6;

    .line 530
    .line 531
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-virtual {v9, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    shr-int/lit8 v9, v22, 0x3

    .line 540
    .line 541
    and-int/lit8 v20, v9, 0x70

    .line 542
    .line 543
    const/16 v21, 0x3f1

    .line 544
    .line 545
    move-object v9, v8

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    move-object/from16 v19, v15

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    move-object/from16 v36, v9

    .line 559
    .line 560
    move-object/from16 v9, p1

    .line 561
    .line 562
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v37, v9

    .line 566
    .line 567
    move-object/from16 v15, v19

    .line 568
    .line 569
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Liqv0;

    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    invoke-static {v8, v15, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 583
    .line 584
    .line 585
    sget v8, Lbcx0;->ai_grader_this_might_be_because:I

    .line 586
    .line 587
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    move-object/from16 v8, v36

    .line 592
    .line 593
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ly57;

    .line 598
    .line 599
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lgx6;

    .line 608
    .line 609
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v10

    .line 617
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 618
    .line 619
    new-instance v8, Lxn50;

    .line 620
    .line 621
    invoke-direct {v8, v0}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 622
    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/16 v21, 0x3f0

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v15, v19

    .line 633
    .line 634
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Liqv0;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-static {v0, v15, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 648
    .line 649
    .line 650
    const v0, -0x3fa4949c

    .line 651
    .line 652
    .line 653
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    move-object v0, v5

    .line 657
    check-cast v0, Ljava/lang/Iterable;

    .line 658
    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_18

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/lang/String;

    .line 674
    .line 675
    sget-object v8, Lmqv0;->a:Lu761;

    .line 676
    .line 677
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    check-cast v9, Liqv0;

    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    invoke-static {v9, v15, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 691
    .line 692
    .line 693
    const/high16 v9, 0x3f800000    # 1.0f

    .line 694
    .line 695
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 700
    .line 701
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 702
    .line 703
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 707
    .line 708
    invoke-static {v9, v11, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 713
    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 715
    .line 716
    .line 717
    move-result-wide v11

    .line 718
    ushr-long v13, v11, v23

    .line 719
    .line 720
    xor-long/2addr v11, v13

    .line 721
    long-to-int v11, v11

    .line 722
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    sget-object v13, Lswn;->K:Lswn$a;

    .line 731
    .line 732
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 736
    .line 737
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v14

    .line 741
    if-eqz v14, :cond_17

    .line 742
    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    if-eqz v14, :cond_16

    .line 751
    .line 752
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 757
    .line 758
    .line 759
    :goto_e
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 760
    .line 761
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 765
    .line 766
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 774
    .line 775
    invoke-static {v15, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 779
    .line 780
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 781
    .line 782
    .line 783
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 784
    .line 785
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    sget v9, Lx1x0;->ai_grader_cross:I

    .line 789
    .line 790
    invoke-static {v9, v15, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v10

    .line 798
    check-cast v10, Liqv0;

    .line 799
    .line 800
    invoke-static {v10, v15, v4}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    const/4 v14, 0x0

    .line 805
    const/16 v17, 0x78

    .line 806
    .line 807
    move-object v11, v8

    .line 808
    move-object v8, v9

    .line 809
    const/4 v9, 0x0

    .line 810
    move-object v12, v11

    .line 811
    const/4 v11, 0x0

    .line 812
    move-object v13, v12

    .line 813
    const/4 v12, 0x0

    .line 814
    move-object/from16 v16, v13

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    move-object/from16 v3, v16

    .line 818
    .line 819
    move/from16 v16, v26

    .line 820
    .line 821
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Liqv0;

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    const/4 v8, 0x0

    .line 838
    invoke-static {v3, v15, v8}, Ls6;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 839
    .line 840
    .line 841
    sget-object v3, Lc67;->a:Lzmw;

    .line 842
    .line 843
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    check-cast v3, Ly57;

    .line 848
    .line 849
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    sget-object v3, Lmx6;->a:Lzmw;

    .line 854
    .line 855
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lgx6;

    .line 860
    .line 861
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v10

    .line 869
    const/16 v20, 0x0

    .line 870
    .line 871
    const/16 v21, 0x3f1

    .line 872
    .line 873
    move v3, v8

    .line 874
    const/4 v8, 0x0

    .line 875
    const/4 v13, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    move-object/from16 v19, v15

    .line 878
    .line 879
    const/4 v15, 0x0

    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    const/16 v17, 0x0

    .line 883
    .line 884
    const/16 v18, 0x0

    .line 885
    .line 886
    move-object v9, v2

    .line 887
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v15, v19

    .line 891
    .line 892
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_d

    .line 896
    .line 897
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 898
    .line 899
    .line 900
    throw v24

    .line 901
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 902
    .line 903
    .line 904
    const/high16 v9, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v16

    .line 910
    sget-object v0, Lmqv0;->a:Lu761;

    .line 911
    .line 912
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Liqv0;

    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 922
    .line 923
    .line 924
    move-result v18

    .line 925
    const/16 v20, 0x0

    .line 926
    .line 927
    const/16 v21, 0xd

    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    const/16 v19, 0x0

    .line 932
    .line 933
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Liqv0;

    .line 942
    .line 943
    invoke-static {v0, v15, v2}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v1, v15}, Lhxd0;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 948
    .line 949
    .line 950
    move-result-wide v2

    .line 951
    new-instance v14, Litj;

    .line 952
    .line 953
    invoke-direct {v14, v2, v3}, Litj;-><init>(J)V

    .line 954
    .line 955
    .line 956
    const v2, 0xe000

    .line 957
    .line 958
    .line 959
    shr-int/lit8 v3, v22, 0x6

    .line 960
    .line 961
    and-int v32, v3, v2

    .line 962
    .line 963
    const/16 v34, 0x0

    .line 964
    .line 965
    const v35, 0x1fff76e

    .line 966
    .line 967
    .line 968
    const/4 v8, 0x0

    .line 969
    const/4 v9, 0x0

    .line 970
    const/4 v10, 0x0

    .line 971
    const/4 v12, 0x0

    .line 972
    const/4 v13, 0x0

    .line 973
    move-object/from16 v19, v15

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    const/16 v16, 0x0

    .line 977
    .line 978
    const/16 v17, 0x0

    .line 979
    .line 980
    move-object/from16 v31, v19

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    const/16 v20, 0x0

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v22, 0x0

    .line 989
    .line 990
    const/16 v23, 0x0

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    const/16 v25, 0x0

    .line 995
    .line 996
    const/16 v26, 0x0

    .line 997
    .line 998
    const/16 v27, 0x0

    .line 999
    .line 1000
    const/16 v28, 0x0

    .line 1001
    .line 1002
    const/16 v29, 0x0

    .line 1003
    .line 1004
    const/16 v30, 0x0

    .line 1005
    .line 1006
    const/16 v33, 0x0

    .line 1007
    .line 1008
    move-object/from16 v18, p3

    .line 1009
    .line 1010
    move-object v11, v7

    .line 1011
    move-object v7, v0

    .line 1012
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v15, v31

    .line 1016
    .line 1017
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1021
    .line 1022
    move/from16 v4, p2

    .line 1023
    .line 1024
    move-object v2, v5

    .line 1025
    move-object/from16 v5, v18

    .line 1026
    .line 1027
    move-object/from16 v3, v37

    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1031
    .line 1032
    .line 1033
    throw v24

    .line 1034
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, p1

    .line 1038
    .line 1039
    move-object/from16 v5, p4

    .line 1040
    .line 1041
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    if-eqz v10, :cond_1b

    .line 1046
    .line 1047
    new-instance v0, Lgra1;

    .line 1048
    .line 1049
    move-object/from16 v7, p6

    .line 1050
    .line 1051
    move/from16 v8, p8

    .line 1052
    .line 1053
    move/from16 v9, p9

    .line 1054
    .line 1055
    invoke-direct/range {v0 .. v9}, Lgra1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1059
    .line 1060
    :cond_1b
    return-void
.end method
