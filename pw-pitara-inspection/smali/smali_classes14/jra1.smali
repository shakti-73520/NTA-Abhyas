.class public final Ljra1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move/from16 v8, p9

    .line 16
    .line 17
    const-string v9, "title"

    .line 18
    .line 19
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v9, "description"

    .line 23
    .line 24
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v9, "confirmText"

    .line 28
    .line 29
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v9, "onCancel"

    .line 33
    .line 34
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v9, "onConfirm"

    .line 38
    .line 39
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v9, 0x704247fd

    .line 43
    .line 44
    .line 45
    move-object/from16 v10, p8

    .line 46
    .line 47
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    and-int/lit8 v9, v8, 0x6

    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    const/4 v9, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v9, v10

    .line 65
    :goto_0
    or-int/2addr v9, v8

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v9, v8

    .line 68
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 69
    .line 70
    const/16 v16, 0x20

    .line 71
    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    move/from16 v11, v16

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v11, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v9, v11

    .line 86
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 87
    .line 88
    if-nez v11, :cond_5

    .line 89
    .line 90
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    const/16 v11, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v11, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v9, v11

    .line 102
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 103
    .line 104
    if-nez v11, :cond_7

    .line 105
    .line 106
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    const/16 v11, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v11, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v9, v11

    .line 118
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 119
    .line 120
    if-nez v11, :cond_9

    .line 121
    .line 122
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_8

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v11, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v9, v11

    .line 134
    :cond_9
    const/high16 v11, 0x30000

    .line 135
    .line 136
    and-int/2addr v11, v8

    .line 137
    if-nez v11, :cond_b

    .line 138
    .line 139
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_a

    .line 144
    .line 145
    const/high16 v11, 0x20000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    const/high16 v11, 0x10000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v9, v11

    .line 151
    :cond_b
    const/high16 v11, 0x180000

    .line 152
    .line 153
    and-int/2addr v11, v8

    .line 154
    if-nez v11, :cond_d

    .line 155
    .line 156
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_c

    .line 161
    .line 162
    const/high16 v11, 0x100000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/high16 v11, 0x80000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v9, v11

    .line 168
    :cond_d
    move/from16 v31, v9

    .line 169
    .line 170
    const v9, 0x92493

    .line 171
    .line 172
    .line 173
    and-int v9, v31, v9

    .line 174
    .line 175
    const v11, 0x92492

    .line 176
    .line 177
    .line 178
    if-eq v9, v11, :cond_e

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    goto :goto_8

    .line 182
    :cond_e
    const/4 v9, 0x0

    .line 183
    :goto_8
    and-int/lit8 v11, v31, 0x1

    .line 184
    .line 185
    invoke-interface {v12, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_19

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v9, v8, 0x1

    .line 195
    .line 196
    if-eqz v9, :cond_10

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_f

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :cond_10
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 209
    .line 210
    .line 211
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    sget-object v9, Lmx6;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Lgx6;

    .line 220
    .line 221
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v11, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    sget-object v11, Llly0;->a:Llly0$a;

    .line 230
    .line 231
    invoke-static {v1, v14, v15, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    sget-object v14, Lmqv0;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    check-cast v15, Liqv0;

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    invoke-static {v15, v12, v11, v13, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    const-string v13, "SubmitAnswerBottomSheet_ConfirmationBottomSheet_Column_1"

    .line 255
    .line 256
    const/16 v15, 0x30

    .line 257
    .line 258
    invoke-static {v15, v12, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 268
    .line 269
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 270
    .line 271
    invoke-static {v11, v13, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v19

    .line 279
    ushr-long v21, v19, v16

    .line 280
    .line 281
    xor-long v0, v19, v21

    .line 282
    .line 283
    long-to-int v0, v0

    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    sget-object v15, Lswn;->K:Lswn$a;

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 298
    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    const/16 v20, 0x0

    .line 304
    .line 305
    if-eqz v19, :cond_18

    .line 306
    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v19

    .line 314
    if-eqz v19, :cond_11

    .line 315
    .line 316
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 324
    .line 325
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 329
    .line 330
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 338
    .line 339
    invoke-static {v12, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 343
    .line 344
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v19, v8

    .line 348
    .line 349
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 350
    .line 351
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    check-cast v10, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    const/4 v2, 0x0

    .line 368
    invoke-static {v10, v12, v2}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lxn50;

    .line 372
    .line 373
    invoke-direct {v2, v13}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Lgx6;

    .line 381
    .line 382
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v10, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-static {v2, v3, v4, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Liqv0;

    .line 416
    .line 417
    invoke-static {v3, v12, v2}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Liqv0;

    .line 426
    .line 427
    invoke-static {v3, v12, v2}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Liqv0;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static {v2, v12, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-static {v2, v12, v3}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    sget-object v2, Lc67;->a:Lzmw;

    .line 469
    .line 470
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ly57;

    .line 475
    .line 476
    invoke-interface {v4}, Ly57;->q()La1f1;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Lgx6;

    .line 485
    .line 486
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-virtual {v10, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 491
    .line 492
    .line 493
    move-result-wide v21

    .line 494
    new-instance v7, Leke1;

    .line 495
    .line 496
    const/4 v10, 0x3

    .line 497
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 498
    .line 499
    .line 500
    and-int/lit8 v13, v31, 0x70

    .line 501
    .line 502
    or-int/lit8 v13, v13, 0x6

    .line 503
    .line 504
    move-object/from16 v17, v15

    .line 505
    .line 506
    const/16 v15, 0x3e0

    .line 507
    .line 508
    move-object/from16 v23, v2

    .line 509
    .line 510
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 511
    .line 512
    move-object/from16 v24, v8

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    move-object/from16 v25, v9

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    move/from16 v26, v10

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    move-object/from16 v27, v11

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    move-object/from16 v28, v14

    .line 525
    .line 526
    move v14, v13

    .line 527
    move-object v13, v12

    .line 528
    const/4 v12, 0x0

    .line 529
    move-object/from16 p8, v0

    .line 530
    .line 531
    move v0, v3

    .line 532
    move-object v6, v4

    .line 533
    move-object/from16 v33, v17

    .line 534
    .line 535
    move-object/from16 v34, v19

    .line 536
    .line 537
    move-wide/from16 v4, v21

    .line 538
    .line 539
    move-object/from16 v38, v23

    .line 540
    .line 541
    move-object/from16 v36, v24

    .line 542
    .line 543
    move-object/from16 v37, v25

    .line 544
    .line 545
    move-object/from16 v35, v27

    .line 546
    .line 547
    move-object/from16 v3, p1

    .line 548
    .line 549
    move-object/from16 v17, v1

    .line 550
    .line 551
    move-object/from16 v1, v28

    .line 552
    .line 553
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Liqv0;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-static {v3, v13, v0}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v15, v38

    .line 573
    .line 574
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Ly57;

    .line 579
    .line 580
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    move-object/from16 v3, v37

    .line 585
    .line 586
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lgx6;

    .line 591
    .line 592
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v4, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 597
    .line 598
    .line 599
    move-result-wide v4

    .line 600
    new-instance v7, Leke1;

    .line 601
    .line 602
    const/4 v8, 0x3

    .line 603
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 604
    .line 605
    .line 606
    shr-int/lit8 v18, v31, 0x3

    .line 607
    .line 608
    and-int/lit8 v8, v18, 0x70

    .line 609
    .line 610
    or-int/lit8 v8, v8, 0x6

    .line 611
    .line 612
    const/16 v14, 0x3e0

    .line 613
    .line 614
    move-object/from16 v26, v13

    .line 615
    .line 616
    move v13, v8

    .line 617
    const/4 v8, 0x0

    .line 618
    move-object/from16 v39, v3

    .line 619
    .line 620
    move-object/from16 v12, v26

    .line 621
    .line 622
    move-object/from16 v3, p2

    .line 623
    .line 624
    invoke-static/range {v2 .. v14}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    move-object v13, v12

    .line 628
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v13}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-static {v3, v13, v0}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 642
    .line 643
    .line 644
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 645
    .line 646
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 647
    .line 648
    invoke-static {v3, v4, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    ushr-long v6, v4, v16

    .line 657
    .line 658
    xor-long/2addr v4, v6

    .line 659
    long-to-int v4, v4

    .line 660
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    if-eqz v7, :cond_17

    .line 673
    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-eqz v7, :cond_12

    .line 682
    .line 683
    move-object/from16 v7, v33

    .line 684
    .line 685
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 686
    .line 687
    .line 688
    :goto_b
    move-object/from16 v7, v34

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    goto :goto_b

    .line 695
    :goto_c
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v3, v35

    .line 699
    .line 700
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v5, p8

    .line 704
    .line 705
    move-object/from16 v3, v17

    .line 706
    .line 707
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v3, v36

    .line 711
    .line 712
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    sget v3, Lbcx0;->cancel:I

    .line 716
    .line 717
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Ly57;

    .line 726
    .line 727
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    const/high16 v4, 0x3f800000    # 1.0f

    .line 732
    .line 733
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    float-to-double v7, v4

    .line 738
    const-wide/16 v32, 0x0

    .line 739
    .line 740
    cmpl-double v7, v7, v32

    .line 741
    .line 742
    const-string v34, "invalid weight; must be greater than zero"

    .line 743
    .line 744
    if-lez v7, :cond_13

    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_13
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :goto_d
    new-instance v7, Lwnb0;

    .line 751
    .line 752
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 753
    .line 754
    .line 755
    cmpl-float v8, v4, v35

    .line 756
    .line 757
    if-lez v8, :cond_14

    .line 758
    .line 759
    move/from16 v11, v35

    .line 760
    .line 761
    :goto_e
    const/4 v8, 0x1

    .line 762
    goto :goto_f

    .line 763
    :cond_14
    move v11, v4

    .line 764
    goto :goto_e

    .line 765
    :goto_f
    invoke-direct {v7, v11, v8}, Lwnb0;-><init>(FZ)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v6, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    move v7, v4

    .line 773
    sget-object v4, Lyjc;->a:Lyjc;

    .line 774
    .line 775
    move-object v9, v3

    .line 776
    sget-object v3, Lhkc;->d:Lhkc;

    .line 777
    .line 778
    sget-wide v10, Litj;->k:J

    .line 779
    .line 780
    move-object/from16 v12, v39

    .line 781
    .line 782
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    check-cast v14, Lgx6;

    .line 787
    .line 788
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    invoke-virtual {v14, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v7

    .line 796
    move-object/from16 v26, v13

    .line 797
    .line 798
    move-object v13, v9

    .line 799
    new-instance v9, Litj;

    .line 800
    .line 801
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 802
    .line 803
    .line 804
    new-instance v11, Litj;

    .line 805
    .line 806
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 807
    .line 808
    .line 809
    const v7, 0xc301b0

    .line 810
    .line 811
    .line 812
    const v36, 0xe000

    .line 813
    .line 814
    .line 815
    and-int v8, v18, v36

    .line 816
    .line 817
    or-int v27, v8, v7

    .line 818
    .line 819
    const/16 v29, 0x0

    .line 820
    .line 821
    const v30, 0x1fff540

    .line 822
    .line 823
    .line 824
    const/4 v7, 0x1

    .line 825
    const/4 v8, 0x0

    .line 826
    const/4 v10, 0x0

    .line 827
    move-object/from16 v25, v12

    .line 828
    .line 829
    const/4 v12, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    move-object/from16 v23, v15

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    const/high16 v18, 0x3f800000    # 1.0f

    .line 835
    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    move/from16 v19, v18

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    move/from16 v20, v19

    .line 845
    .line 846
    const/16 v19, 0x0

    .line 847
    .line 848
    move/from16 v21, v20

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    move/from16 v22, v21

    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    move/from16 v24, v22

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    move-object/from16 v38, v23

    .line 861
    .line 862
    const/16 v23, 0x0

    .line 863
    .line 864
    move/from16 v28, v24

    .line 865
    .line 866
    const/16 v24, 0x0

    .line 867
    .line 868
    move-object/from16 v39, v25

    .line 869
    .line 870
    const/16 v25, 0x0

    .line 871
    .line 872
    move/from16 v37, v28

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    move-object/from16 v42, v2

    .line 877
    .line 878
    move-object v2, v6

    .line 879
    move-object/from16 v41, v38

    .line 880
    .line 881
    move-object/from16 v40, v39

    .line 882
    .line 883
    move-object/from16 v6, p6

    .line 884
    .line 885
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v13, v26

    .line 889
    .line 890
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    check-cast v2, Liqv0;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    invoke-static {v2, v13, v0}, Lx1k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v15, v41

    .line 907
    .line 908
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Ly57;

    .line 913
    .line 914
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    move-object/from16 v2, v42

    .line 919
    .line 920
    const/high16 v7, 0x3f800000    # 1.0f

    .line 921
    .line 922
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    float-to-double v8, v7

    .line 927
    cmpl-double v3, v8, v32

    .line 928
    .line 929
    if-lez v3, :cond_15

    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_15
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    :goto_10
    new-instance v3, Lwnb0;

    .line 936
    .line 937
    cmpl-float v6, v7, v35

    .line 938
    .line 939
    if-lez v6, :cond_16

    .line 940
    .line 941
    move/from16 v11, v35

    .line 942
    .line 943
    :goto_11
    const/4 v8, 0x1

    .line 944
    goto :goto_12

    .line 945
    :cond_16
    move v11, v7

    .line 946
    goto :goto_11

    .line 947
    :goto_12
    invoke-direct {v3, v11, v8}, Lwnb0;-><init>(FZ)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    move-object/from16 v12, v40

    .line 955
    .line 956
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lgx6;

    .line 961
    .line 962
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v3, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v6

    .line 970
    new-instance v9, Litj;

    .line 971
    .line 972
    move-wide/from16 v10, p3

    .line 973
    .line 974
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 975
    .line 976
    .line 977
    new-instance v11, Litj;

    .line 978
    .line 979
    invoke-direct {v11, v6, v7}, Litj;-><init>(J)V

    .line 980
    .line 981
    .line 982
    shr-int/lit8 v3, v31, 0x6

    .line 983
    .line 984
    and-int v3, v3, v36

    .line 985
    .line 986
    const v6, 0x30180

    .line 987
    .line 988
    .line 989
    or-int/2addr v3, v6

    .line 990
    shl-int/lit8 v6, v31, 0xc

    .line 991
    .line 992
    const/high16 v7, 0x1c00000

    .line 993
    .line 994
    and-int/2addr v6, v7

    .line 995
    or-int v27, v3, v6

    .line 996
    .line 997
    shr-int/lit8 v3, v31, 0x9

    .line 998
    .line 999
    and-int/lit8 v28, v3, 0x70

    .line 1000
    .line 1001
    const/16 v29, 0x0

    .line 1002
    .line 1003
    const v30, 0x1fff542

    .line 1004
    .line 1005
    .line 1006
    const/4 v3, 0x0

    .line 1007
    const/4 v7, 0x1

    .line 1008
    const/4 v8, 0x0

    .line 1009
    const/4 v10, 0x0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    const/4 v14, 0x0

    .line 1012
    const/4 v15, 0x0

    .line 1013
    const/16 v16, 0x0

    .line 1014
    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    const/16 v18, 0x0

    .line 1018
    .line 1019
    const/16 v19, 0x0

    .line 1020
    .line 1021
    const/16 v20, 0x0

    .line 1022
    .line 1023
    const/16 v21, 0x0

    .line 1024
    .line 1025
    const/16 v22, 0x0

    .line 1026
    .line 1027
    const/16 v23, 0x0

    .line 1028
    .line 1029
    const/16 v24, 0x0

    .line 1030
    .line 1031
    const/16 v25, 0x0

    .line 1032
    .line 1033
    move-object/from16 v6, p7

    .line 1034
    .line 1035
    move-object/from16 v26, v13

    .line 1036
    .line 1037
    move-object/from16 v13, p5

    .line 1038
    .line 1039
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v13, v26

    .line 1043
    .line 1044
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Liqv0;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v13}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    invoke-static {v1, v13, v0}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_13

    .line 1067
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v20

    .line 1071
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1072
    .line 1073
    .line 1074
    throw v20

    .line 1075
    :cond_19
    move-object v13, v12

    .line 1076
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1077
    .line 1078
    .line 1079
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    if-eqz v10, :cond_1a

    .line 1084
    .line 1085
    new-instance v0, Lira1;

    .line 1086
    .line 1087
    move-object/from16 v1, p0

    .line 1088
    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    move-object/from16 v3, p2

    .line 1092
    .line 1093
    move-wide/from16 v4, p3

    .line 1094
    .line 1095
    move-object/from16 v6, p5

    .line 1096
    .line 1097
    move-object/from16 v7, p6

    .line 1098
    .line 1099
    move-object/from16 v8, p7

    .line 1100
    .line 1101
    move/from16 v9, p9

    .line 1102
    .line 1103
    invoke-direct/range {v0 .. v9}, Lira1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1107
    .line 1108
    :cond_1a
    return-void
.end method
