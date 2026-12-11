.class public final Lfd5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg38;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move/from16 v15, p10

    .line 20
    .line 21
    const-string v1, "onCloseClick"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "activity"

    .line 27
    .line 28
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "selectedTab"

    .line 32
    .line 33
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "args"

    .line 37
    .line 38
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "batchDetails"

    .line 42
    .line 43
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "onAttachmentItemClick"

    .line 47
    .line 48
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x514968d1

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p9

    .line 55
    .line 56
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    and-int/lit8 v1, v15, 0x6

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, 0x2

    .line 73
    :goto_0
    or-int/2addr v1, v15

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v1, v15

    .line 76
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 77
    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    move/from16 v3, v16

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v3, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v1, v3

    .line 94
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 95
    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    const/16 v3, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v3, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v1, v3

    .line 110
    :cond_5
    and-int/lit16 v3, v15, 0xc00

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    const/16 v3, 0x800

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 v3, 0x400

    .line 124
    .line 125
    :goto_4
    or-int/2addr v1, v3

    .line 126
    :cond_7
    and-int/lit16 v3, v15, 0x6000

    .line 127
    .line 128
    if-nez v3, :cond_9

    .line 129
    .line 130
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    const/16 v3, 0x4000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const/16 v3, 0x2000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v1, v3

    .line 142
    :cond_9
    const/high16 v3, 0x30000

    .line 143
    .line 144
    and-int/2addr v3, v15

    .line 145
    if-nez v3, :cond_b

    .line 146
    .line 147
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    const/high16 v3, 0x20000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const/high16 v3, 0x10000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v1, v3

    .line 159
    :cond_b
    const/high16 v3, 0x180000

    .line 160
    .line 161
    and-int/2addr v3, v15

    .line 162
    if-nez v3, :cond_d

    .line 163
    .line 164
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    const/high16 v3, 0x100000

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    const/high16 v3, 0x80000

    .line 174
    .line 175
    :goto_7
    or-int/2addr v1, v3

    .line 176
    :cond_d
    const/high16 v3, 0xc00000

    .line 177
    .line 178
    and-int/2addr v3, v15

    .line 179
    if-nez v3, :cond_f

    .line 180
    .line 181
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_e

    .line 186
    .line 187
    const/high16 v3, 0x800000

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_e
    const/high16 v3, 0x400000

    .line 191
    .line 192
    :goto_8
    or-int/2addr v1, v3

    .line 193
    :cond_f
    const/high16 v3, 0x6000000

    .line 194
    .line 195
    and-int/2addr v3, v15

    .line 196
    if-nez v3, :cond_11

    .line 197
    .line 198
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_10

    .line 203
    .line 204
    const/high16 v3, 0x4000000

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_10
    const/high16 v3, 0x2000000

    .line 208
    .line 209
    :goto_9
    or-int/2addr v1, v3

    .line 210
    :cond_11
    move/from16 v28, v1

    .line 211
    .line 212
    const v1, 0x2492493

    .line 213
    .line 214
    .line 215
    and-int v1, v28, v1

    .line 216
    .line 217
    const v3, 0x2492492

    .line 218
    .line 219
    .line 220
    const/16 v29, 0x1

    .line 221
    .line 222
    if-eq v1, v3, :cond_12

    .line 223
    .line 224
    move/from16 v1, v29

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_12
    const/4 v1, 0x0

    .line 228
    :goto_a
    and-int/lit8 v3, v28, 0x1

    .line 229
    .line 230
    invoke-interface {v4, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_2b

    .line 235
    .line 236
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 239
    .line 240
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Landroid/content/Context;

    .line 245
    .line 246
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 251
    .line 252
    if-ne v3, v6, :cond_13

    .line 253
    .line 254
    sget-object v3, Ld1x;->a:Ld1x;

    .line 255
    .line 256
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_13
    check-cast v3, Lfti0;

    .line 264
    .line 265
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    or-int v19, v19, v20

    .line 274
    .line 275
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 v2, 0x0

    .line 280
    if-nez v19, :cond_14

    .line 281
    .line 282
    if-ne v5, v6, :cond_15

    .line 283
    .line 284
    :cond_14
    new-instance v5, Lcd5;

    .line 285
    .line 286
    invoke-direct {v5, v7, v1, v3, v2}, Lcd5;-><init>(Ljava/util/List;Landroid/content/Context;Lfti0;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 293
    .line 294
    shr-int/lit8 v30, v28, 0x3

    .line 295
    .line 296
    invoke-static {v4, v7, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v6, :cond_16

    .line 304
    .line 305
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_16
    check-cast v1, Lfti0;

    .line 313
    .line 314
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 315
    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget v2, Lvzw0;->gray_white:I

    .line 323
    .line 324
    move-object/from16 v31, v1

    .line 325
    .line 326
    invoke-static {v4, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    move-object/from16 v32, v3

    .line 331
    .line 332
    sget-object v3, Llly0;->a:Llly0$a;

    .line 333
    .line 334
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v1, "AttachmentBottomSheet_AttachmentScreen_Box_1"

    .line 339
    .line 340
    const/16 v2, 0x30

    .line 341
    .line 342
    invoke-static {v2, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v1, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 359
    .line 360
    .line 361
    move-result-wide v21

    .line 362
    ushr-long v23, v21, v16

    .line 363
    .line 364
    xor-long v2, v21, v23

    .line 365
    .line 366
    long-to-int v2, v2

    .line 367
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v21, Lswn;->K:Lswn$a;

    .line 376
    .line 377
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    move/from16 v21, v2

    .line 381
    .line 382
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 383
    .line 384
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v22

    .line 388
    if-eqz v22, :cond_2a

    .line 389
    .line 390
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v22

    .line 397
    if-eqz v22, :cond_17

    .line 398
    .line 399
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    :goto_b
    move-object/from16 v33, v2

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_c
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 410
    .line 411
    invoke-static {v4, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 415
    .line 416
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object/from16 v21, v2

    .line 424
    .line 425
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 426
    .line 427
    invoke-static {v4, v3, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 431
    .line 432
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v34, v2

    .line 436
    .line 437
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 438
    .line 439
    invoke-static {v4, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    const/4 v0, 0x6

    .line 443
    int-to-float v0, v0

    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x9

    .line 447
    .line 448
    const/16 v23, 0x0

    .line 449
    .line 450
    move/from16 v25, v0

    .line 451
    .line 452
    move/from16 v24, v0

    .line 453
    .line 454
    move-object/from16 v22, v5

    .line 455
    .line 456
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    and-int/lit8 v5, v28, 0xe

    .line 461
    .line 462
    or-int/lit16 v5, v5, 0x6030

    .line 463
    .line 464
    move-object/from16 v23, v2

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    move-object/from16 v24, v6

    .line 468
    .line 469
    const/16 v6, 0xc

    .line 470
    .line 471
    move-object/from16 v25, v3

    .line 472
    .line 473
    sget-object v3, Lill;->a:Lthl;

    .line 474
    .line 475
    move-object v12, v1

    .line 476
    move-object/from16 v15, v21

    .line 477
    .line 478
    move-object/from16 v7, v22

    .line 479
    .line 480
    move-object/from16 v9, v23

    .line 481
    .line 482
    move-object/from16 v35, v24

    .line 483
    .line 484
    move-object/from16 v14, v25

    .line 485
    .line 486
    move-object/from16 v10, v33

    .line 487
    .line 488
    move-object/from16 v11, v34

    .line 489
    .line 490
    const/high16 v13, 0x3f800000    # 1.0f

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    move-object/from16 v0, p0

    .line 494
    .line 495
    invoke-static/range {v0 .. v6}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 503
    .line 504
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 505
    .line 506
    const/16 v3, 0x30

    .line 507
    .line 508
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v2

    .line 516
    ushr-long v5, v2, v16

    .line 517
    .line 518
    xor-long/2addr v2, v5

    .line 519
    long-to-int v2, v2

    .line 520
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    if-eqz v5, :cond_29

    .line 533
    .line 534
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_18

    .line 542
    .line 543
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 548
    .line 549
    .line 550
    :goto_d
    invoke-static {v4, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v4, v11, v4, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    sget v0, Lm3x0;->ic_dash:I

    .line 563
    .line 564
    const/4 v3, 0x0

    .line 565
    invoke-static {v0, v4, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 566
    .line 567
    .line 568
    move-result-object v16

    .line 569
    const/16 v0, 0x8

    .line 570
    .line 571
    int-to-float v0, v0

    .line 572
    const/16 v1, 0x12

    .line 573
    .line 574
    int-to-float v1, v1

    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v27, 0x5

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    move/from16 v24, v0

    .line 582
    .line 583
    move/from16 v26, v1

    .line 584
    .line 585
    move-object/from16 v22, v7

    .line 586
    .line 587
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v18

    .line 591
    const/16 v22, 0x0

    .line 592
    .line 593
    const/16 v25, 0x78

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v24, 0x1b8

    .line 604
    .line 605
    move-object/from16 v23, v4

    .line 606
    .line 607
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    sget v0, Lxdx0;->attachments:I

    .line 611
    .line 612
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v17

    .line 616
    sget-object v21, Lz0p0;->k:Lz0p0;

    .line 617
    .line 618
    const/16 v26, 0x6000

    .line 619
    .line 620
    const/16 v27, 0xed

    .line 621
    .line 622
    const/16 v16, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const-wide/16 v19, 0x0

    .line 627
    .line 628
    const/16 v23, 0x0

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    move-object/from16 v25, v4

    .line 633
    .line 634
    invoke-static/range {v16 .. v27}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    const/16 v0, 0xa

    .line 638
    .line 639
    int-to-float v0, v0

    .line 640
    const/16 v1, 0x10

    .line 641
    .line 642
    int-to-float v1, v1

    .line 643
    const/16 v26, 0x0

    .line 644
    .line 645
    const/16 v27, 0x8

    .line 646
    .line 647
    move/from16 v25, v1

    .line 648
    .line 649
    move/from16 v24, v0

    .line 650
    .line 651
    move/from16 v23, v1

    .line 652
    .line 653
    move-object/from16 v22, v7

    .line 654
    .line 655
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Ljava/lang/String;

    .line 664
    .line 665
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    move-object/from16 v6, p1

    .line 670
    .line 671
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    or-int/2addr v3, v5

    .line 676
    const/high16 v5, 0x1c00000

    .line 677
    .line 678
    and-int v5, v28, v5

    .line 679
    .line 680
    const/high16 v9, 0x800000

    .line 681
    .line 682
    if-ne v5, v9, :cond_19

    .line 683
    .line 684
    move/from16 v5, v29

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_19
    const/4 v5, 0x0

    .line 688
    :goto_e
    or-int/2addr v3, v5

    .line 689
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-nez v3, :cond_1b

    .line 694
    .line 695
    move-object/from16 v3, v35

    .line 696
    .line 697
    if-ne v5, v3, :cond_1a

    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_1a
    move-object/from16 v9, p7

    .line 701
    .line 702
    move-object/from16 v10, v31

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_1b
    move-object/from16 v3, v35

    .line 706
    .line 707
    :goto_f
    new-instance v5, Luc5;

    .line 708
    .line 709
    move-object/from16 v9, p7

    .line 710
    .line 711
    move-object/from16 v10, v31

    .line 712
    .line 713
    invoke-direct {v5, v8, v6, v9, v10}, Luc5;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 720
    .line 721
    const/4 v11, 0x0

    .line 722
    invoke-static {v11, v4, v0, v2, v5}, Lfd5;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    const-string v2, "Documents"

    .line 732
    .line 733
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    const/16 v2, 0x16

    .line 738
    .line 739
    const/high16 v5, 0xe000000

    .line 740
    .line 741
    if-eqz v0, :cond_22

    .line 742
    .line 743
    const v0, 0x80d351c

    .line 744
    .line 745
    .line 746
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 747
    .line 748
    .line 749
    if-eqz v6, :cond_1c

    .line 750
    .line 751
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_1d

    .line 756
    .line 757
    :cond_1c
    move-object/from16 v13, p3

    .line 758
    .line 759
    move-object/from16 v0, p8

    .line 760
    .line 761
    const/high16 v12, 0x4000000

    .line 762
    .line 763
    goto/16 :goto_14

    .line 764
    .line 765
    :cond_1d
    const v0, 0x811a118

    .line 766
    .line 767
    .line 768
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/16 v12, 0xf

    .line 776
    .line 777
    int-to-float v12, v12

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x2

    .line 780
    invoke-static {v0, v12, v13, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v16

    .line 784
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    move-object/from16 v17, v0

    .line 789
    .line 790
    check-cast v17, Ljava/util/List;

    .line 791
    .line 792
    and-int v0, v28, v5

    .line 793
    .line 794
    const/high16 v12, 0x4000000

    .line 795
    .line 796
    if-ne v0, v12, :cond_1e

    .line 797
    .line 798
    move/from16 v0, v29

    .line 799
    .line 800
    goto :goto_11

    .line 801
    :cond_1e
    move v0, v11

    .line 802
    :goto_11
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v13

    .line 806
    or-int/2addr v0, v13

    .line 807
    move-object/from16 v13, p3

    .line 808
    .line 809
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v14

    .line 813
    or-int/2addr v0, v14

    .line 814
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v14

    .line 818
    if-nez v0, :cond_20

    .line 819
    .line 820
    if-ne v14, v3, :cond_1f

    .line 821
    .line 822
    goto :goto_12

    .line 823
    :cond_1f
    move-object/from16 v0, p8

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_20
    :goto_12
    new-instance v14, Lvc5;

    .line 827
    .line 828
    move-object/from16 v0, p8

    .line 829
    .line 830
    invoke-direct {v14, v0, v6, v13}, Lvc5;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :goto_13
    move-object/from16 v18, v14

    .line 837
    .line 838
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    if-ne v14, v3, :cond_21

    .line 845
    .line 846
    new-instance v14, Lwc5;

    .line 847
    .line 848
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_21
    move-object/from16 v19, v14

    .line 855
    .line 856
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 857
    .line 858
    const/16 v22, 0x1

    .line 859
    .line 860
    const v24, 0x180c06

    .line 861
    .line 862
    .line 863
    const/16 v20, 0x0

    .line 864
    .line 865
    const/16 v21, 0x0

    .line 866
    .line 867
    move-object/from16 v23, v4

    .line 868
    .line 869
    invoke-static/range {v16 .. v24}, Lld5;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw4u;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 873
    .line 874
    .line 875
    move/from16 v23, v1

    .line 876
    .line 877
    move-object v14, v4

    .line 878
    goto :goto_15

    .line 879
    :goto_14
    const v14, 0x80dd7dc

    .line 880
    .line 881
    .line 882
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 883
    .line 884
    .line 885
    sget v14, Lxdx0;->no_content_found:I

    .line 886
    .line 887
    invoke-static {v4, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v18

    .line 891
    int-to-float v14, v2

    .line 892
    const/16 v26, 0x0

    .line 893
    .line 894
    const/16 v27, 0x8

    .line 895
    .line 896
    move/from16 v25, v1

    .line 897
    .line 898
    move/from16 v23, v1

    .line 899
    .line 900
    move-object/from16 v22, v7

    .line 901
    .line 902
    move/from16 v24, v14

    .line 903
    .line 904
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v16

    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v22, 0xa

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    move-object/from16 v20, v4

    .line 917
    .line 918
    invoke-static/range {v16 .. v22}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v14, v20

    .line 922
    .line 923
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 924
    .line 925
    .line 926
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 927
    .line 928
    .line 929
    goto :goto_16

    .line 930
    :cond_22
    move-object/from16 v13, p3

    .line 931
    .line 932
    move-object/from16 v0, p8

    .line 933
    .line 934
    move/from16 v23, v1

    .line 935
    .line 936
    move-object v14, v4

    .line 937
    const/high16 v12, 0x4000000

    .line 938
    .line 939
    const v1, 0x81cf10d

    .line 940
    .line 941
    .line 942
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 946
    .line 947
    .line 948
    :goto_16
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Ljava/lang/String;

    .line 953
    .line 954
    const-string v4, "Videos"

    .line 955
    .line 956
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_28

    .line 961
    .line 962
    const v1, 0x81f11f9

    .line 963
    .line 964
    .line 965
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 966
    .line 967
    .line 968
    if-eqz v8, :cond_27

    .line 969
    .line 970
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    if-eqz v1, :cond_23

    .line 975
    .line 976
    goto :goto_18

    .line 977
    :cond_23
    const v1, 0x8238577

    .line 978
    .line 979
    .line 980
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 981
    .line 982
    .line 983
    and-int v1, v28, v5

    .line 984
    .line 985
    if-ne v1, v12, :cond_24

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_24
    move/from16 v29, v11

    .line 989
    .line 990
    :goto_17
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    or-int v1, v29, v1

    .line 995
    .line 996
    move-object/from16 v11, p5

    .line 997
    .line 998
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    or-int/2addr v1, v2

    .line 1003
    move-object/from16 v7, p6

    .line 1004
    .line 1005
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    or-int/2addr v1, v2

    .line 1010
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    or-int/2addr v1, v2

    .line 1015
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    if-nez v1, :cond_25

    .line 1020
    .line 1021
    if-ne v2, v3, :cond_26

    .line 1022
    .line 1023
    :cond_25
    new-instance v0, Lxc5;

    .line 1024
    .line 1025
    move-object/from16 v1, p8

    .line 1026
    .line 1027
    move-object v4, v7

    .line 1028
    move-object v2, v8

    .line 1029
    move-object v3, v11

    .line 1030
    move-object v5, v13

    .line 1031
    invoke-direct/range {v0 .. v5}, Lxc5;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    move-object v2, v0

    .line 1038
    :cond_26
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1039
    .line 1040
    and-int/lit8 v0, v30, 0x70

    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    invoke-static {v0, v14, v1, v8, v2}, Lyd5;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    move-object v4, v14

    .line 1050
    goto :goto_19

    .line 1051
    :cond_27
    :goto_18
    const v0, 0x81ee31c

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    sget v0, Lxdx0;->no_content_found:I

    .line 1058
    .line 1059
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v18

    .line 1063
    int-to-float v0, v2

    .line 1064
    const/16 v26, 0x0

    .line 1065
    .line 1066
    const/16 v27, 0x8

    .line 1067
    .line 1068
    move/from16 v25, v23

    .line 1069
    .line 1070
    move/from16 v24, v0

    .line 1071
    .line 1072
    move-object/from16 v22, v7

    .line 1073
    .line 1074
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v16

    .line 1078
    const/16 v21, 0x0

    .line 1079
    .line 1080
    const/16 v22, 0xa

    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    const/16 v19, 0x0

    .line 1085
    .line 1086
    move-object/from16 v20, v14

    .line 1087
    .line 1088
    invoke-static/range {v16 .. v22}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v4, v20

    .line 1092
    .line 1093
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    :goto_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1a

    .line 1100
    :cond_28
    move-object v4, v14

    .line 1101
    const v0, 0x849202d

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1108
    .line 1109
    .line 1110
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_1b

    .line 1117
    :cond_29
    const/4 v1, 0x0

    .line 1118
    invoke-static {}, Lqbn;->c()V

    .line 1119
    .line 1120
    .line 1121
    throw v1

    .line 1122
    :cond_2a
    const/4 v1, 0x0

    .line 1123
    invoke-static {}, Lqbn;->c()V

    .line 1124
    .line 1125
    .line 1126
    throw v1

    .line 1127
    :cond_2b
    move-object v6, v7

    .line 1128
    move-object v9, v13

    .line 1129
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1130
    .line 1131
    .line 1132
    :goto_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    if-eqz v11, :cond_2c

    .line 1137
    .line 1138
    new-instance v0, Lyc5;

    .line 1139
    .line 1140
    move-object/from16 v1, p0

    .line 1141
    .line 1142
    move-object/from16 v4, p3

    .line 1143
    .line 1144
    move-object/from16 v5, p4

    .line 1145
    .line 1146
    move-object/from16 v7, p6

    .line 1147
    .line 1148
    move/from16 v10, p10

    .line 1149
    .line 1150
    move-object v2, v6

    .line 1151
    move-object v3, v8

    .line 1152
    move-object v8, v9

    .line 1153
    move-object/from16 v6, p5

    .line 1154
    .line 1155
    move-object/from16 v9, p8

    .line 1156
    .line 1157
    invoke-direct/range {v0 .. v10}, Lyc5;-><init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 1158
    .line 1159
    .line 1160
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1161
    .line 1162
    :cond_2c
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 52
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "onTabClick"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, 0x5f4d4fb0

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int v4, p0, v4

    .line 32
    .line 33
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v17, 0x20

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move/from16 v6, v17

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    and-int/lit16 v6, v4, 0x93

    .line 60
    .line 61
    const/16 v8, 0x92

    .line 62
    .line 63
    if-eq v6, v8, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v6, 0x0

    .line 68
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1c

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v8, "AttachmentBottomSheet_CustomAttachmentTab_Row_1"

    .line 85
    .line 86
    const/16 v11, 0x30

    .line 87
    .line 88
    invoke-static {v11, v14, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 93
    .line 94
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    const/4 v12, 0x6

    .line 102
    invoke-static {v8, v11, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    ushr-long v15, v11, v17

    .line 111
    .line 112
    xor-long/2addr v11, v15

    .line 113
    long-to-int v11, v11

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v13, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    move-object/from16 p1, v15

    .line 134
    .line 135
    if-eqz p1, :cond_1b

    .line 136
    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_4

    .line 145
    .line 146
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v14, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v14, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v14, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    const-string v6, "Documents"

    .line 183
    .line 184
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    if-eqz v18, :cond_5

    .line 189
    .line 190
    const v7, -0x4e83d1f6

    .line 191
    .line 192
    .line 193
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Lgyb;

    .line 197
    .line 198
    int-to-float v10, v5

    .line 199
    sget v5, Lvzw0;->colorPrimary:I

    .line 200
    .line 201
    invoke-static {v14, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    invoke-direct {v7, v0, v1, v10}, Lgyb;-><init>(JF)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    move-object v5, v9

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    const v0, -0x4e83c970

    .line 214
    .line 215
    .line 216
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Lgyb;

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    int-to-float v1, v0

    .line 223
    sget v0, Lvzw0;->stroke_extra_light:I

    .line 224
    .line 225
    move-object v5, v9

    .line 226
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    invoke-direct {v7, v9, v10, v1}, Lgyb;-><init>(JF)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    :goto_5
    const-string v0, "Videos"

    .line 237
    .line 238
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    const v1, -0x4e83bb76

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lgyb;

    .line 251
    .line 252
    const/4 v9, 0x2

    .line 253
    int-to-float v9, v9

    .line 254
    sget v10, Lvzw0;->colorPrimary:I

    .line 255
    .line 256
    move-object/from16 v20, v11

    .line 257
    .line 258
    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    invoke-direct {v1, v10, v11, v9}, Lgyb;-><init>(JF)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v21, v12

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    move-object/from16 v20, v11

    .line 272
    .line 273
    const v1, -0x4e83b2f0

    .line 274
    .line 275
    .line 276
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lgyb;

    .line 280
    .line 281
    const/4 v9, 0x1

    .line 282
    int-to-float v10, v9

    .line 283
    sget v9, Lvzw0;->stroke_extra_light:I

    .line 284
    .line 285
    move-object/from16 v21, v12

    .line 286
    .line 287
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    invoke-direct {v1, v11, v12, v10}, Lgyb;-><init>(JF)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    :goto_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    if-eqz v9, :cond_7

    .line 302
    .line 303
    sget-object v9, Lz0p0;->q:Lz0p0;

    .line 304
    .line 305
    :goto_7
    move-object v10, v9

    .line 306
    goto :goto_8

    .line 307
    :cond_7
    sget-object v9, Lz0p0;->r:Lz0p0;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_8

    .line 315
    .line 316
    sget-object v9, Lz0p0;->q:Lz0p0;

    .line 317
    .line 318
    :goto_9
    move-object/from16 v22, v9

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_8
    sget-object v9, Lz0p0;->r:Lz0p0;

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :goto_a
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_9

    .line 329
    .line 330
    const v9, -0x4e838684

    .line 331
    .line 332
    .line 333
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    sget v9, Lvzw0;->colorPrimary:I

    .line 337
    .line 338
    :goto_b
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_9
    const v9, -0x4e8380c4

    .line 347
    .line 348
    .line 349
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    sget v9, Lvzw0;->text_heading:I

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :goto_c
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_a

    .line 360
    .line 361
    const v9, -0x4e837504

    .line 362
    .line 363
    .line 364
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 365
    .line 366
    .line 367
    sget v9, Lvzw0;->colorPrimary:I

    .line 368
    .line 369
    :goto_d
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v23

    .line 373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 374
    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_a
    const v9, -0x4e836f44

    .line 378
    .line 379
    .line 380
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    sget v9, Lvzw0;->text_heading:I

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :goto_e
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    const v6, -0x4e836346

    .line 393
    .line 394
    .line 395
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    sget v6, Lvzw0;->primary_50:I

    .line 399
    .line 400
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v25

    .line 404
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    :goto_f
    move-object v9, v5

    .line 408
    move-wide/from16 v5, v25

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_b
    const v6, -0x4e835d21

    .line 412
    .line 413
    .line 414
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    sget-wide v25, Litj;->l:J

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :goto_10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    const v0, -0x4e8354a6

    .line 430
    .line 431
    .line 432
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    sget v0, Lvzw0;->primary_50:I

    .line 436
    .line 437
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v25

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    :goto_11
    move-wide/from16 v27, v25

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_c
    const v0, -0x4e834e81

    .line 448
    .line 449
    .line 450
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    sget-wide v25, Litj;->l:J

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :goto_12
    const/high16 v0, 0x3f000000    # 0.5f

    .line 460
    .line 461
    move-object/from16 v26, v9

    .line 462
    .line 463
    move-object/from16 v25, v10

    .line 464
    .line 465
    float-to-double v9, v0

    .line 466
    const-wide/16 v29, 0x0

    .line 467
    .line 468
    cmpl-double v9, v9, v29

    .line 469
    .line 470
    const-string v31, "invalid weight; must be greater than zero"

    .line 471
    .line 472
    if-lez v9, :cond_d

    .line 473
    .line 474
    goto :goto_13

    .line 475
    :cond_d
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_13
    new-instance v9, Lwnb0;

    .line 479
    .line 480
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 481
    .line 482
    .line 483
    cmpl-float v10, v0, v38

    .line 484
    .line 485
    if-lez v10, :cond_e

    .line 486
    .line 487
    move/from16 v10, v38

    .line 488
    .line 489
    :goto_14
    const/4 v0, 0x1

    .line 490
    goto :goto_15

    .line 491
    :cond_e
    move v10, v0

    .line 492
    goto :goto_14

    .line 493
    :goto_15
    invoke-direct {v9, v10, v0}, Lwnb0;-><init>(FZ)V

    .line 494
    .line 495
    .line 496
    and-int/lit16 v0, v4, 0x380

    .line 497
    .line 498
    const/16 v4, 0x100

    .line 499
    .line 500
    if-ne v0, v4, :cond_f

    .line 501
    .line 502
    const/4 v10, 0x1

    .line 503
    goto :goto_16

    .line 504
    :cond_f
    const/4 v10, 0x0

    .line 505
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    move-wide/from16 v39, v11

    .line 510
    .line 511
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 512
    .line 513
    if-nez v10, :cond_10

    .line 514
    .line 515
    if-ne v4, v12, :cond_11

    .line 516
    .line 517
    :cond_10
    new-instance v4, Lzc5;

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-direct {v4, v3, v10}, Lzc5;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_11
    move-object/from16 v36, v4

    .line 527
    .line 528
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 529
    .line 530
    const/16 v37, 0xf

    .line 531
    .line 532
    const/16 v33, 0x0

    .line 533
    .line 534
    const/16 v34, 0x0

    .line 535
    .line 536
    const/16 v35, 0x0

    .line 537
    .line 538
    move-object/from16 v32, v9

    .line 539
    .line 540
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    sget-object v9, Llly0;->a:Llly0$a;

    .line 545
    .line 546
    invoke-static {v4, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    const/4 v5, 0x7

    .line 551
    const/4 v6, 0x0

    .line 552
    invoke-static {v4, v6, v6, v7, v5}, Lq1r;->b(Landroidx/compose/ui/Modifier;Lgyb;Lgyb;Lgyb;I)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 560
    .line 561
    .line 562
    move-result-object v11

    .line 563
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 564
    .line 565
    .line 566
    move-result-wide v32

    .line 567
    ushr-long v34, v32, v17

    .line 568
    .line 569
    xor-long v5, v32, v34

    .line 570
    .line 571
    long-to-int v5, v5

    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 581
    .line 582
    .line 583
    move-result-object v32

    .line 584
    if-eqz v32, :cond_1a

    .line 585
    .line 586
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 590
    .line 591
    .line 592
    move-result v32

    .line 593
    if-eqz v32, :cond_12

    .line 594
    .line 595
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 596
    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 600
    .line 601
    .line 602
    :goto_17
    invoke-static {v14, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v11, v20

    .line 609
    .line 610
    move-object/from16 v6, v21

    .line 611
    .line 612
    invoke-static {v5, v14, v6, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v5, v26

    .line 616
    .line 617
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    const/16 v4, 0xa

    .line 621
    .line 622
    int-to-float v4, v4

    .line 623
    move-object/from16 v20, v7

    .line 624
    .line 625
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 626
    .line 627
    move-object/from16 v21, v12

    .line 628
    .line 629
    const/4 v12, 0x0

    .line 630
    move-object/from16 v19, v5

    .line 631
    .line 632
    const/4 v10, 0x1

    .line 633
    invoke-static {v7, v12, v4, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    move-object/from16 v32, v11

    .line 638
    .line 639
    new-instance v11, Leke1;

    .line 640
    .line 641
    move-object/from16 v33, v7

    .line 642
    .line 643
    const/4 v7, 0x3

    .line 644
    invoke-direct {v11, v7}, Leke1;-><init>(I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v34, v15

    .line 648
    .line 649
    const/16 v15, 0x36

    .line 650
    .line 651
    const/16 v35, 0x0

    .line 652
    .line 653
    const/16 v16, 0xc4

    .line 654
    .line 655
    move-object/from16 v36, v6

    .line 656
    .line 657
    const-string v6, "Documents"

    .line 658
    .line 659
    move/from16 v37, v7

    .line 660
    .line 661
    const/4 v7, 0x0

    .line 662
    move/from16 v41, v12

    .line 663
    .line 664
    const/4 v12, 0x0

    .line 665
    move-object/from16 v42, v13

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    move/from16 v18, v4

    .line 669
    .line 670
    move-object/from16 v45, v8

    .line 671
    .line 672
    move-object/from16 v51, v9

    .line 673
    .line 674
    move v4, v10

    .line 675
    move-object/from16 v48, v19

    .line 676
    .line 677
    move-object/from16 v49, v20

    .line 678
    .line 679
    move-object/from16 v2, v21

    .line 680
    .line 681
    move-object/from16 v10, v25

    .line 682
    .line 683
    move-object/from16 v47, v32

    .line 684
    .line 685
    move-object/from16 v50, v33

    .line 686
    .line 687
    move-object/from16 v44, v34

    .line 688
    .line 689
    move-object/from16 v46, v36

    .line 690
    .line 691
    move-wide/from16 v8, v39

    .line 692
    .line 693
    move-object/from16 v43, v42

    .line 694
    .line 695
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 699
    .line 700
    .line 701
    const/high16 v5, 0x3f000000    # 0.5f

    .line 702
    .line 703
    float-to-double v6, v5

    .line 704
    cmpl-double v6, v6, v29

    .line 705
    .line 706
    if-lez v6, :cond_13

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_13
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :goto_18
    new-instance v7, Lwnb0;

    .line 713
    .line 714
    cmpl-float v6, v5, v38

    .line 715
    .line 716
    if-lez v6, :cond_14

    .line 717
    .line 718
    move/from16 v5, v38

    .line 719
    .line 720
    :cond_14
    invoke-direct {v7, v5, v4}, Lwnb0;-><init>(FZ)V

    .line 721
    .line 722
    .line 723
    const/16 v5, 0x100

    .line 724
    .line 725
    if-ne v0, v5, :cond_15

    .line 726
    .line 727
    move v9, v4

    .line 728
    goto :goto_19

    .line 729
    :cond_15
    const/4 v9, 0x0

    .line 730
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-nez v9, :cond_17

    .line 735
    .line 736
    if-ne v0, v2, :cond_16

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_16
    const/4 v2, 0x0

    .line 740
    goto :goto_1b

    .line 741
    :cond_17
    :goto_1a
    new-instance v0, Lad5;

    .line 742
    .line 743
    const/4 v2, 0x0

    .line 744
    invoke-direct {v0, v3, v2}, Lad5;-><init>(Ljava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :goto_1b
    move-object v11, v0

    .line 751
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    const/16 v12, 0xf

    .line 754
    .line 755
    const/4 v8, 0x0

    .line 756
    const/4 v9, 0x0

    .line 757
    const/4 v10, 0x0

    .line 758
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    move-wide/from16 v5, v27

    .line 763
    .line 764
    move-object/from16 v7, v51

    .line 765
    .line 766
    invoke-static {v0, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const/4 v5, 0x7

    .line 771
    const/4 v6, 0x0

    .line 772
    invoke-static {v0, v6, v6, v1, v5}, Lq1r;->b(Landroidx/compose/ui/Modifier;Lgyb;Lgyb;Lgyb;I)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    move-object/from16 v1, v49

    .line 777
    .line 778
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 783
    .line 784
    .line 785
    move-result-wide v7

    .line 786
    ushr-long v9, v7, v17

    .line 787
    .line 788
    xor-long/2addr v7, v9

    .line 789
    long-to-int v2, v7

    .line 790
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    if-eqz v7, :cond_19

    .line 803
    .line 804
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    if-eqz v6, :cond_18

    .line 812
    .line 813
    move-object/from16 v6, v43

    .line 814
    .line 815
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    :goto_1c
    move-object/from16 v6, v44

    .line 819
    .line 820
    goto :goto_1d

    .line 821
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 822
    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :goto_1d
    invoke-static {v14, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v1, v45

    .line 829
    .line 830
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v6, v46

    .line 834
    .line 835
    move-object/from16 v11, v47

    .line 836
    .line 837
    invoke-static {v2, v14, v6, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v5, v48

    .line 841
    .line 842
    invoke-static {v14, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    move/from16 v0, v18

    .line 846
    .line 847
    move-object/from16 v1, v50

    .line 848
    .line 849
    const/4 v2, 0x0

    .line 850
    invoke-static {v1, v2, v0, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    new-instance v11, Leke1;

    .line 855
    .line 856
    const/4 v0, 0x3

    .line 857
    invoke-direct {v11, v0}, Leke1;-><init>(I)V

    .line 858
    .line 859
    .line 860
    const/16 v15, 0x36

    .line 861
    .line 862
    const/16 v16, 0xc4

    .line 863
    .line 864
    const-string v6, "Videos"

    .line 865
    .line 866
    const/4 v7, 0x0

    .line 867
    const/4 v12, 0x0

    .line 868
    const/4 v13, 0x0

    .line 869
    move-object/from16 v10, v22

    .line 870
    .line 871
    move-wide/from16 v8, v23

    .line 872
    .line 873
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 880
    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 884
    .line 885
    .line 886
    throw v6

    .line 887
    :cond_1a
    const/4 v6, 0x0

    .line 888
    invoke-static {}, Lqbn;->c()V

    .line 889
    .line 890
    .line 891
    throw v6

    .line 892
    :cond_1b
    const/4 v6, 0x0

    .line 893
    invoke-static {}, Lqbn;->c()V

    .line 894
    .line 895
    .line 896
    throw v6

    .line 897
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 898
    .line 899
    .line 900
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-eqz v0, :cond_1d

    .line 905
    .line 906
    new-instance v1, Lbd5;

    .line 907
    .line 908
    move/from16 v2, p0

    .line 909
    .line 910
    move-object/from16 v4, p2

    .line 911
    .line 912
    move-object/from16 v5, p3

    .line 913
    .line 914
    invoke-direct {v1, v2, v4, v5, v3}, Lbd5;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 915
    .line 916
    .line 917
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 918
    .line 919
    :cond_1d
    return-void
.end method

.method public static final c(Ljava/util/List;Landroid/content/Context;Llap;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Led5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Led5;

    .line 9
    .line 10
    iget v2, v1, Led5;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Led5;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Led5;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Led5;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Led5;->k:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget v3, v1, Led5;->h:I

    .line 44
    .line 45
    iget v8, v1, Led5;->g:I

    .line 46
    .line 47
    iget-object v9, v1, Led5;->f:Ljava/util/Collection;

    .line 48
    .line 49
    check-cast v9, Ljava/util/Collection;

    .line 50
    .line 51
    iget-object v10, v1, Led5;->e:Ljava/util/Collection;

    .line 52
    .line 53
    check-cast v10, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v1, Led5;->d:Lcom/penpencil/ts/domain/model/Attachment;

    .line 56
    .line 57
    iget-object v11, v1, Led5;->c:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v12, v1, Led5;->b:Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v12, Ljava/util/Collection;

    .line 62
    .line 63
    iget-object v13, v1, Led5;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v5, v3

    .line 69
    move v14, v8

    .line 70
    move-object v8, v11

    .line 71
    move-object v3, v1

    .line 72
    move-object v1, v12

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget v3, v1, Led5;->i:I

    .line 84
    .line 85
    iget v8, v1, Led5;->h:I

    .line 86
    .line 87
    iget v9, v1, Led5;->g:I

    .line 88
    .line 89
    iget-object v10, v1, Led5;->e:Ljava/util/Collection;

    .line 90
    .line 91
    check-cast v10, Ljava/util/Collection;

    .line 92
    .line 93
    iget-object v11, v1, Led5;->d:Lcom/penpencil/ts/domain/model/Attachment;

    .line 94
    .line 95
    iget-object v12, v1, Led5;->c:Ljava/util/Iterator;

    .line 96
    .line 97
    iget-object v13, v1, Led5;->b:Ljava/util/Collection;

    .line 98
    .line 99
    check-cast v13, Ljava/util/Collection;

    .line 100
    .line 101
    iget-object v14, v1, Led5;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v15, v10

    .line 107
    move-object/from16 v16, v13

    .line 108
    .line 109
    move-object v10, v14

    .line 110
    move-object v13, v1

    .line 111
    move v1, v8

    .line 112
    move v14, v9

    .line 113
    move-object v9, v12

    .line 114
    :goto_1
    move-object v8, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    move-object/from16 v8, p0

    .line 124
    .line 125
    invoke-static {v8, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v8, v3

    .line 137
    move v9, v6

    .line 138
    move v10, v9

    .line 139
    move-object v3, v1

    .line 140
    move-object v1, v0

    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_d

    .line 148
    .line 149
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Lcom/penpencil/ts/domain/model/Attachment;

    .line 154
    .line 155
    sget-object v12, Lozz;->a:Lozz;

    .line 156
    .line 157
    iput-object v0, v3, Led5;->a:Landroid/content/Context;

    .line 158
    .line 159
    move-object v13, v1

    .line 160
    check-cast v13, Ljava/util/Collection;

    .line 161
    .line 162
    iput-object v13, v3, Led5;->b:Ljava/util/Collection;

    .line 163
    .line 164
    iput-object v8, v3, Led5;->c:Ljava/util/Iterator;

    .line 165
    .line 166
    iput-object v11, v3, Led5;->d:Lcom/penpencil/ts/domain/model/Attachment;

    .line 167
    .line 168
    iput-object v13, v3, Led5;->e:Ljava/util/Collection;

    .line 169
    .line 170
    iput-object v7, v3, Led5;->f:Ljava/util/Collection;

    .line 171
    .line 172
    iput v10, v3, Led5;->g:I

    .line 173
    .line 174
    iput v9, v3, Led5;->h:I

    .line 175
    .line 176
    iput v6, v3, Led5;->i:I

    .line 177
    .line 178
    iput v5, v3, Led5;->k:I

    .line 179
    .line 180
    invoke-virtual {v12, v0, v3}, Lozz;->b(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-ne v12, v2, :cond_4

    .line 185
    .line 186
    goto/16 :goto_7

    .line 187
    .line 188
    :cond_4
    move-object v15, v1

    .line 189
    move-object/from16 v16, v15

    .line 190
    .line 191
    move-object v13, v3

    .line 192
    move v3, v6

    .line 193
    move v1, v9

    .line 194
    move v14, v10

    .line 195
    move-object v10, v0

    .line 196
    move-object v9, v8

    .line 197
    move-object v0, v12

    .line 198
    goto :goto_1

    .line 199
    :goto_3
    move-object v11, v0

    .line 200
    check-cast v11, Ljava/lang/String;

    .line 201
    .line 202
    sget-object v0, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Attachment;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-eqz v12, :cond_5

    .line 213
    .line 214
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    goto :goto_4

    .line 219
    :cond_5
    move-object v12, v7

    .line 220
    :goto_4
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Attachment;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    if-eqz v17, :cond_6

    .line 229
    .line 230
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/FileId;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    goto :goto_5

    .line 235
    :cond_6
    move-object/from16 v17, v7

    .line 236
    .line 237
    :goto_5
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Attachment;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    if-eqz v18, :cond_7

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    goto :goto_6

    .line 252
    :cond_7
    move-object/from16 v18, v7

    .line 253
    .line 254
    :goto_6
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    iput-object v10, v13, Led5;->a:Landroid/content/Context;

    .line 259
    .line 260
    move-object/from16 v5, v16

    .line 261
    .line 262
    check-cast v5, Ljava/util/Collection;

    .line 263
    .line 264
    iput-object v5, v13, Led5;->b:Ljava/util/Collection;

    .line 265
    .line 266
    iput-object v9, v13, Led5;->c:Ljava/util/Iterator;

    .line 267
    .line 268
    iput-object v8, v13, Led5;->d:Lcom/penpencil/ts/domain/model/Attachment;

    .line 269
    .line 270
    iput-object v7, v13, Led5;->e:Ljava/util/Collection;

    .line 271
    .line 272
    move-object v5, v15

    .line 273
    check-cast v5, Ljava/util/Collection;

    .line 274
    .line 275
    iput-object v5, v13, Led5;->f:Ljava/util/Collection;

    .line 276
    .line 277
    iput v14, v13, Led5;->g:I

    .line 278
    .line 279
    iput v1, v13, Led5;->h:I

    .line 280
    .line 281
    iput v3, v13, Led5;->i:I

    .line 282
    .line 283
    iput v4, v13, Led5;->k:I

    .line 284
    .line 285
    move-object v3, v8

    .line 286
    move-object v8, v0

    .line 287
    move-object v0, v3

    .line 288
    move-object v3, v9

    .line 289
    move-object v5, v10

    .line 290
    move-object v9, v12

    .line 291
    move-object/from16 v10, v17

    .line 292
    .line 293
    move-object/from16 v12, v18

    .line 294
    .line 295
    invoke-static/range {v8 .. v13}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-ne v8, v2, :cond_8

    .line 300
    .line 301
    :goto_7
    return-object v2

    .line 302
    :cond_8
    move-object v10, v0

    .line 303
    move-object v0, v8

    .line 304
    move-object v9, v15

    .line 305
    move-object v8, v3

    .line 306
    move-object v3, v13

    .line 307
    move-object v13, v5

    .line 308
    move v5, v1

    .line 309
    move-object/from16 v1, v16

    .line 310
    .line 311
    :goto_8
    move-object/from16 v19, v0

    .line 312
    .line 313
    check-cast v19, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Attachment;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/FileId;->get_id()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-nez v0, :cond_9

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_9
    :goto_9
    move-object/from16 v16, v0

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_a
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    goto :goto_9

    .line 338
    :goto_b
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Attachment;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Attachment;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_c

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/FileId;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-nez v0, :cond_b

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :cond_b
    :goto_c
    move-object/from16 v20, v0

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_c
    :goto_d
    const-string v0, "Unnamed"

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :goto_e
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Attachment;->isDownloaded()Z

    .line 362
    .line 363
    .line 364
    move-result v23

    .line 365
    new-instance v15, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 366
    .line 367
    const/16 v24, 0x64

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    invoke-direct/range {v15 .. v25}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;-><init>(Ljava/lang/String;Lcom/penpencil/ts/domain/model/FileId;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/VideoDetails;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move v9, v5

    .line 384
    move-object v0, v13

    .line 385
    move v10, v14

    .line 386
    const/4 v5, 0x1

    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_d
    check-cast v1, Ljava/util/List;

    .line 390
    .line 391
    return-object v1
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Videos"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "videos"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "documents"

    .line 19
    .line 20
    return-object p0
.end method
