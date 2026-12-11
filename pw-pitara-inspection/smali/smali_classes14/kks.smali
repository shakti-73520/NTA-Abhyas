.class public final Lkks;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v12, p5

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    const-string v3, "entrySource"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "onClick"

    .line 17
    .line 18
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "onCancel"

    .line 22
    .line 23
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, 0x556dcc79

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p6

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    and-int/lit8 v4, v0, 0x6

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v4, 0x2

    .line 48
    :goto_0
    or-int/2addr v4, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v4, v0

    .line 51
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    move-object/from16 v5, p2

    .line 72
    .line 73
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v4, v8

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object/from16 v5, p2

    .line 87
    .line 88
    :goto_4
    and-int/lit16 v8, v0, 0xc00

    .line 89
    .line 90
    if-nez v8, :cond_8

    .line 91
    .line 92
    and-int/lit8 v8, p8, 0x8

    .line 93
    .line 94
    if-nez v8, :cond_6

    .line 95
    .line 96
    move-object/from16 v8, p3

    .line 97
    .line 98
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_7

    .line 103
    .line 104
    const/16 v9, 0x800

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move-object/from16 v8, p3

    .line 108
    .line 109
    :cond_7
    const/16 v9, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v4, v9

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move-object/from16 v8, p3

    .line 114
    .line 115
    :goto_6
    and-int/lit16 v9, v0, 0x6000

    .line 116
    .line 117
    if-nez v9, :cond_a

    .line 118
    .line 119
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_9

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_9
    const/16 v9, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v4, v9

    .line 131
    :cond_a
    const/high16 v9, 0x30000

    .line 132
    .line 133
    and-int/2addr v9, v0

    .line 134
    if-nez v9, :cond_c

    .line 135
    .line 136
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_b

    .line 141
    .line 142
    const/high16 v9, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    const/high16 v9, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v4, v9

    .line 148
    :cond_c
    const v9, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v9, v4

    .line 152
    const v10, 0x12492

    .line 153
    .line 154
    .line 155
    if-eq v9, v10, :cond_d

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto :goto_9

    .line 159
    :cond_d
    const/4 v9, 0x0

    .line 160
    :goto_9
    and-int/lit8 v10, v4, 0x1

    .line 161
    .line 162
    invoke-interface {v3, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_19

    .line 167
    .line 168
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v9, v0, 0x1

    .line 172
    .line 173
    if-eqz v9, :cond_f

    .line 174
    .line 175
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_e

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v9, p8, 0x8

    .line 186
    .line 187
    if-eqz v9, :cond_10

    .line 188
    .line 189
    :goto_a
    and-int/lit16 v4, v4, -0x1c01

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_f
    :goto_b
    and-int/lit8 v9, p8, 0x8

    .line 193
    .line 194
    if-eqz v9, :cond_10

    .line 195
    .line 196
    sget v8, Lbcx0;->ai_grader_are_you_sure_delete:I

    .line 197
    .line 198
    invoke-static {v3, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_a

    .line 203
    :cond_10
    :goto_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 204
    .line 205
    .line 206
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v14, Lmx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Lgx6;

    .line 221
    .line 222
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/16 p6, 0x20

    .line 227
    .line 228
    invoke-virtual {v15, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    sget-object v15, Llly0;->a:Llly0$a;

    .line 233
    .line 234
    invoke-static {v10, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v7, Lmqv0;->a:Lu761;

    .line 239
    .line 240
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    check-cast v10, Liqv0;

    .line 245
    .line 246
    invoke-static {v10, v3, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v10, "DeleteErrorImageSheet_DeleteImageConfirmationBottomSheet_Column_1"

    .line 251
    .line 252
    const/16 v15, 0x30

    .line 253
    .line 254
    invoke-static {v15, v3, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 264
    .line 265
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 266
    .line 267
    invoke-static {v13, v10, v3, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v17

    .line 275
    ushr-long v19, v17, p6

    .line 276
    .line 277
    xor-long v11, v17, v19

    .line 278
    .line 279
    long-to-int v11, v11

    .line 280
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v13, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    const/16 v28, 0x0

    .line 300
    .line 301
    if-eqz v17, :cond_18

    .line 302
    .line 303
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    if-eqz v17, :cond_11

    .line 311
    .line 312
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_d
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 320
    .line 321
    invoke-static {v3, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 325
    .line 326
    invoke-static {v3, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 334
    .line 335
    invoke-static {v3, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 339
    .line 340
    invoke-static {v3, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 344
    .line 345
    invoke-static {v3, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 362
    .line 363
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    sget v15, Lx1x0;->ai_grader_trash:I

    .line 368
    .line 369
    move/from16 v37, v4

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    invoke-static {v15, v3, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    const-wide v18, 0xffbf2734L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    move-object/from16 v20, v3

    .line 382
    .line 383
    invoke-static/range {v18 .. v19}, Lcuj;->d(J)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    new-instance v5, Lf7b;

    .line 388
    .line 389
    move-object/from16 v18, v6

    .line 390
    .line 391
    const/4 v6, 0x5

    .line 392
    invoke-direct {v5, v3, v4, v6}, Lf7b;-><init>(JI)V

    .line 393
    .line 394
    .line 395
    const v21, 0x180038

    .line 396
    .line 397
    .line 398
    const/16 v22, 0x38

    .line 399
    .line 400
    move-object v3, v14

    .line 401
    const-string v14, "error"

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v6, 0x30

    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    move-object/from16 v19, v13

    .line 411
    .line 412
    move-object v13, v15

    .line 413
    move-object/from16 v15, v18

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move-object/from16 v41, v5

    .line 418
    .line 419
    move v5, v4

    .line 420
    move-object/from16 v4, v19

    .line 421
    .line 422
    move-object/from16 v19, v41

    .line 423
    .line 424
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v13, v20

    .line 428
    .line 429
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Liqv0;

    .line 434
    .line 435
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    const/4 v15, 0x0

    .line 443
    invoke-static {v14, v13, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    sget-object v14, Lc67;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    check-cast v15, Ly57;

    .line 453
    .line 454
    invoke-interface {v15}, Ly57;->v()La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v17

    .line 458
    shr-int/lit8 v29, v37, 0x3

    .line 459
    .line 460
    and-int/lit8 v25, v29, 0x70

    .line 461
    .line 462
    const/16 v26, 0x3f5

    .line 463
    .line 464
    move-object/from16 v24, v13

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const-wide/16 v15, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    move/from16 v30, v6

    .line 482
    .line 483
    move-object v6, v14

    .line 484
    move-object/from16 v14, p2

    .line 485
    .line 486
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v13, v24

    .line 490
    .line 491
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    check-cast v14, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-static {v14, v13, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    check-cast v6, Ly57;

    .line 513
    .line 514
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Lgx6;

    .line 523
    .line 524
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v15

    .line 532
    shr-int/lit8 v3, v37, 0x6

    .line 533
    .line 534
    and-int/lit8 v25, v3, 0x70

    .line 535
    .line 536
    const/16 v26, 0x3f1

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    move-object v14, v8

    .line 540
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v38, v14

    .line 544
    .line 545
    move-object/from16 v13, v24

    .line 546
    .line 547
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Liqv0;

    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    const/4 v15, 0x0

    .line 561
    invoke-static {v3, v13, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 562
    .line 563
    .line 564
    const/high16 v3, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Liqv0;

    .line 575
    .line 576
    invoke-static {v3, v13}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 581
    .line 582
    invoke-static {v3, v8, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 587
    .line 588
    .line 589
    move-result-wide v14

    .line 590
    ushr-long v16, v14, p6

    .line 591
    .line 592
    xor-long v14, v14, v16

    .line 593
    .line 594
    long-to-int v8, v14

    .line 595
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    if-eqz v15, :cond_17

    .line 608
    .line 609
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    if-eqz v15, :cond_12

    .line 617
    .line 618
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 619
    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 623
    .line 624
    .line 625
    :goto_e
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v13, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v8, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Liqv0;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v13}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    const/high16 v3, 0x3f800000    # 1.0f

    .line 655
    .line 656
    float-to-double v8, v3

    .line 657
    const-wide/16 v39, 0x0

    .line 658
    .line 659
    cmpl-double v1, v8, v39

    .line 660
    .line 661
    const-string v4, "invalid weight; must be greater than zero"

    .line 662
    .line 663
    if-lez v1, :cond_13

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_13
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :goto_f
    new-instance v1, Lwnb0;

    .line 670
    .line 671
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 672
    .line 673
    .line 674
    cmpl-float v8, v3, v6

    .line 675
    .line 676
    if-lez v8, :cond_14

    .line 677
    .line 678
    move v8, v6

    .line 679
    goto :goto_10

    .line 680
    :cond_14
    move v8, v3

    .line 681
    :goto_10
    invoke-direct {v1, v8, v5}, Lwnb0;-><init>(FZ)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    sget-object v9, Lhkc;->b:Lhkc;

    .line 689
    .line 690
    const v0, 0xe000

    .line 691
    .line 692
    .line 693
    and-int v1, v29, v0

    .line 694
    .line 695
    or-int/lit8 v33, v1, 0x30

    .line 696
    .line 697
    const/16 v35, 0x0

    .line 698
    .line 699
    const v36, 0x1fff7ec

    .line 700
    .line 701
    .line 702
    const/4 v10, 0x0

    .line 703
    const/4 v11, 0x0

    .line 704
    move-object/from16 v24, v13

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const-string v19, "Cancel"

    .line 716
    .line 717
    const/16 v20, 0x0

    .line 718
    .line 719
    const/16 v21, 0x0

    .line 720
    .line 721
    const/16 v22, 0x0

    .line 722
    .line 723
    const/16 v23, 0x0

    .line 724
    .line 725
    move-object/from16 v27, v24

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    const/16 v26, 0x0

    .line 732
    .line 733
    move-object/from16 v32, v27

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v30, 0x0

    .line 742
    .line 743
    const/16 v31, 0x0

    .line 744
    .line 745
    const/16 v34, 0x30

    .line 746
    .line 747
    move-object/from16 v12, p5

    .line 748
    .line 749
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v13, v32

    .line 753
    .line 754
    float-to-double v8, v3

    .line 755
    cmpl-double v1, v8, v39

    .line 756
    .line 757
    if-lez v1, :cond_15

    .line 758
    .line 759
    goto :goto_11

    .line 760
    :cond_15
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    :goto_11
    new-instance v1, Lwnb0;

    .line 764
    .line 765
    cmpl-float v4, v3, v6

    .line 766
    .line 767
    if-lez v4, :cond_16

    .line 768
    .line 769
    move v9, v6

    .line 770
    goto :goto_12

    .line 771
    :cond_16
    move v9, v3

    .line 772
    :goto_12
    invoke-direct {v1, v9, v5}, Lwnb0;-><init>(FZ)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Liqv0;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {v13}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {v2, v13}, Lhxd0;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v4

    .line 796
    new-instance v10, Litj;

    .line 797
    .line 798
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 799
    .line 800
    .line 801
    and-int v28, v37, v0

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const v31, 0x1fff76e

    .line 806
    .line 807
    .line 808
    const/4 v4, 0x0

    .line 809
    const/4 v5, 0x0

    .line 810
    const/4 v6, 0x0

    .line 811
    const/4 v8, 0x0

    .line 812
    const/4 v9, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    move-object/from16 v24, v13

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    const-string v14, "Yes, Delete"

    .line 819
    .line 820
    const/4 v15, 0x0

    .line 821
    const/16 v16, 0x0

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/16 v18, 0x0

    .line 826
    .line 827
    const/16 v19, 0x0

    .line 828
    .line 829
    const/16 v20, 0x0

    .line 830
    .line 831
    const/16 v21, 0x0

    .line 832
    .line 833
    const/16 v22, 0x0

    .line 834
    .line 835
    const/16 v23, 0x0

    .line 836
    .line 837
    move-object/from16 v27, v24

    .line 838
    .line 839
    const/16 v24, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const/16 v26, 0x0

    .line 844
    .line 845
    const/16 v29, 0x30

    .line 846
    .line 847
    move-object/from16 v7, p4

    .line 848
    .line 849
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v24, v27

    .line 853
    .line 854
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 855
    .line 856
    .line 857
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->l()V

    .line 858
    .line 859
    .line 860
    move-object/from16 v4, v38

    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 864
    .line 865
    .line 866
    throw v28

    .line 867
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 868
    .line 869
    .line 870
    throw v28

    .line 871
    :cond_19
    move-object/from16 v24, v3

    .line 872
    .line 873
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->q()V

    .line 874
    .line 875
    .line 876
    move-object v4, v8

    .line 877
    :goto_13
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    if-eqz v9, :cond_1a

    .line 882
    .line 883
    new-instance v0, Ljks;

    .line 884
    .line 885
    move-object/from16 v1, p0

    .line 886
    .line 887
    move-object/from16 v3, p2

    .line 888
    .line 889
    move-object/from16 v5, p4

    .line 890
    .line 891
    move-object/from16 v6, p5

    .line 892
    .line 893
    move/from16 v7, p7

    .line 894
    .line 895
    move/from16 v8, p8

    .line 896
    .line 897
    invoke-direct/range {v0 .. v8}, Ljks;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 898
    .line 899
    .line 900
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 901
    .line 902
    :cond_1a
    return-void
.end method
