.class public final Lhev0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    const-string v3, "title"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "subtitle"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x283438f8

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p1, v3

    .line 36
    .line 37
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v13, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    or-int/lit16 v3, v3, 0xc00

    .line 63
    .line 64
    and-int/lit16 v4, v3, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v14, 0x0

    .line 69
    if-eq v4, v5, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v4, v14

    .line 74
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 75
    .line 76
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    const-string v4, "PwCashInfoBottomSheetContent_BottomSheetInfoItem_Row_1"

    .line 85
    .line 86
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/4 v5, 0x6

    .line 89
    invoke-static {v4, v1, v15, v12, v5}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 99
    .line 100
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 101
    .line 102
    const/16 v8, 0x30

    .line 103
    .line 104
    invoke-static {v7, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    ushr-long v9, v7, v13

    .line 113
    .line 114
    xor-long/2addr v7, v9

    .line 115
    long-to-int v7, v7

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v9, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    if-eqz v10, :cond_7

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lvaw;->a:Lkotlin/Lazy;

    .line 185
    .line 186
    const-string v4, "<this>"

    .line 187
    .line 188
    move/from16 p2, v13

    .line 189
    .line 190
    sget-object v13, Lytz0;->a:Lytz0;

    .line 191
    .line 192
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lvaw;->f:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lddw;

    .line 202
    .line 203
    invoke-static {v4, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v13, Llx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    check-cast v17, Lfx6;

    .line 214
    .line 215
    invoke-interface/range {v17 .. v17}, Lfx6;->getWarningColors()Llbw0;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    sget v5, Llbw0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v14, v12, v5}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v19

    .line 225
    const-string v5, "PwCashInfoBottomSheetContent_BottomSheetInfoItem_Image_1"

    .line 226
    .line 227
    const/4 v14, 0x6

    .line 228
    invoke-static {v5, v1, v15, v12, v14}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object/from16 v17, v10

    .line 233
    .line 234
    const/16 v10, 0x38

    .line 235
    .line 236
    move-object/from16 v21, v11

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    move-object/from16 v22, v6

    .line 240
    .line 241
    move-object v6, v5

    .line 242
    const/4 v5, 0x0

    .line 243
    move-object/from16 p3, v12

    .line 244
    .line 245
    move-object v12, v9

    .line 246
    move-object/from16 v9, p3

    .line 247
    .line 248
    move-object v2, v8

    .line 249
    move-object/from16 p3, v13

    .line 250
    .line 251
    move-object/from16 v13, v21

    .line 252
    .line 253
    move-object/from16 v0, v22

    .line 254
    .line 255
    move-object/from16 v25, v17

    .line 256
    .line 257
    move/from16 v17, v3

    .line 258
    .line 259
    move-object v3, v7

    .line 260
    move-wide/from16 v7, v19

    .line 261
    .line 262
    move-object/from16 v19, v15

    .line 263
    .line 264
    move v15, v14

    .line 265
    move-object/from16 v14, v25

    .line 266
    .line 267
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    move-object v4, v9

    .line 271
    sget-object v11, Llqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lhqv0;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v4}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    const/4 v9, 0x0

    .line 287
    const/16 v10, 0xe

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    move-object/from16 v5, v19

    .line 292
    .line 293
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 298
    .line 299
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    invoke-static {v7, v8, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v18

    .line 310
    ushr-long v20, v18, p2

    .line 311
    .line 312
    xor-long v9, v18, v20

    .line 313
    .line 314
    long-to-int v9, v9

    .line 315
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v4, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    if-eqz v18, :cond_6

    .line 328
    .line 329
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    if-eqz v16, :cond_5

    .line 337
    .line 338
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-static {v4, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v9, v4, v2, v4, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lb67;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lx57;

    .line 364
    .line 365
    invoke-interface {v2, v4}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v3, "PwCashInfoBottomSheetContent_BottomSheetInfoItem_PWCText_1"

    .line 370
    .line 371
    invoke-static {v3, v1, v5, v4, v15}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    and-int/lit8 v18, v17, 0xe

    .line 376
    .line 377
    const/16 v19, 0xff4

    .line 378
    .line 379
    move-object v12, v4

    .line 380
    const/4 v4, 0x0

    .line 381
    const-wide/16 v6, 0x0

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    move v13, v9

    .line 386
    const-wide/16 v9, 0x0

    .line 387
    .line 388
    move-object v14, v11

    .line 389
    const/4 v11, 0x0

    .line 390
    move/from16 v20, v13

    .line 391
    .line 392
    move/from16 v16, v17

    .line 393
    .line 394
    move-object/from16 v17, v12

    .line 395
    .line 396
    const-wide/16 v12, 0x0

    .line 397
    .line 398
    move-object/from16 v21, v14

    .line 399
    .line 400
    move/from16 v22, v15

    .line 401
    .line 402
    const-wide/16 v14, 0x0

    .line 403
    .line 404
    move/from16 v23, v16

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    move-object/from16 p2, v0

    .line 409
    .line 410
    move-object/from16 v24, v5

    .line 411
    .line 412
    move/from16 v0, v20

    .line 413
    .line 414
    move-object/from16 v1, v21

    .line 415
    .line 416
    move-object v5, v2

    .line 417
    move-object/from16 v2, p4

    .line 418
    .line 419
    invoke-static/range {v2 .. v19}, Lcom/penpencil/pwcash/presentation/composables/common/d;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;JIJLh410;JJFLandroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v12, v17

    .line 423
    .line 424
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lhqv0;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {v1, v12, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v0, p2

    .line 441
    .line 442
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lx57;

    .line 447
    .line 448
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    move-object/from16 v0, p3

    .line 453
    .line 454
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lfx6;

    .line 459
    .line 460
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget v1, Le7w0;->$stable:I

    .line 465
    .line 466
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    const-string v0, "PwCashInfoBottomSheetContent_BottomSheetInfoItem_PWCText_2"

    .line 471
    .line 472
    const/4 v14, 0x6

    .line 473
    move/from16 v1, p0

    .line 474
    .line 475
    move-object/from16 v15, v24

    .line 476
    .line 477
    invoke-static {v0, v1, v15, v12, v14}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    and-int/lit8 v13, v23, 0x70

    .line 482
    .line 483
    const/16 v14, 0x1f0

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    move-object/from16 v3, p5

    .line 489
    .line 490
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    .line 498
    .line 499
    move-object v3, v15

    .line 500
    goto :goto_6

    .line 501
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 502
    .line 503
    .line 504
    throw v16

    .line 505
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 506
    .line 507
    .line 508
    throw v16

    .line 509
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 510
    .line 511
    .line 512
    move-object/from16 v3, p3

    .line 513
    .line 514
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    if-eqz v6, :cond_9

    .line 519
    .line 520
    new-instance v0, Lgev0;

    .line 521
    .line 522
    move/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v4, p4

    .line 525
    .line 526
    move-object/from16 v5, p5

    .line 527
    .line 528
    invoke-direct/range {v0 .. v5}, Lgev0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 56
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/util/List<",
            "Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;",
            ">;",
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    const-string v4, "title"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "subTitle"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onClick"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, -0x583e2381

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p6

    .line 30
    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    and-int/lit8 v4, p7, 0x6

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v4, p7, v4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move/from16 v4, p7

    .line 52
    .line 53
    :goto_1
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move/from16 v5, v16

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
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v5

    .line 79
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v5

    .line 91
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    const/16 v5, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/16 v5, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v4, v5

    .line 103
    and-int/lit8 v5, p8, 0x20

    .line 104
    .line 105
    const/high16 v6, 0x20000

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    const/high16 v7, 0x30000

    .line 110
    .line 111
    or-int/2addr v4, v7

    .line 112
    move-object/from16 v7, p5

    .line 113
    .line 114
    :goto_6
    move/from16 v17, v4

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_6
    move-object/from16 v7, p5

    .line 118
    .line 119
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    move v8, v6

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v8, 0x10000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v4, v8

    .line 130
    goto :goto_6

    .line 131
    :goto_8
    const v4, 0x12493

    .line 132
    .line 133
    .line 134
    and-int v4, v17, v4

    .line 135
    .line 136
    const v8, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x0

    .line 140
    if-eq v4, v8, :cond_8

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_8
    move v4, v9

    .line 145
    :goto_9
    and-int/lit8 v8, v17, 0x1

    .line 146
    .line 147
    invoke-interface {v12, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_15

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    move-object v5, v4

    .line 157
    goto :goto_a

    .line 158
    :cond_9
    move-object v5, v7

    .line 159
    :goto_a
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    const/high16 v8, 0x70000

    .line 164
    .line 165
    and-int v8, v17, v8

    .line 166
    .line 167
    if-ne v8, v6, :cond_a

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_b

    .line 171
    :cond_a
    move v6, v9

    .line 172
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v6, :cond_b

    .line 177
    .line 178
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 179
    .line 180
    if-ne v8, v6, :cond_c

    .line 181
    .line 182
    :cond_b
    new-instance v8, Lhev0$a;

    .line 183
    .line 184
    invoke-direct {v8, v5, v4}, Lhev0$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    invoke-static {v12, v7, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    and-int/lit8 v6, v17, 0xe

    .line 196
    .line 197
    const/16 v7, 0x30

    .line 198
    .line 199
    or-int/2addr v6, v7

    .line 200
    const-string v8, "PwCashInfoBottomSheetContent_PwCashInfoBottomSheetContent_Column_1"

    .line 201
    .line 202
    invoke-static {v6, v12, v1, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 207
    .line 208
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 214
    .line 215
    invoke-static {v8, v11, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    ushr-long v18, v13, v16

    .line 224
    .line 225
    xor-long v13, v13, v18

    .line 226
    .line 227
    long-to-int v11, v13

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v14, Lswn;->K:Lswn$a;

    .line 237
    .line 238
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    if-eqz v18, :cond_14

    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v18

    .line 256
    if-eqz v18, :cond_d

    .line 257
    .line 258
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_c

    .line 262
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_c
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 266
    .line 267
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 271
    .line 272
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 280
    .line 281
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 285
    .line 286
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 290
    .line 291
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 295
    .line 296
    const/high16 v7, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v7, Llqv0;->a:Lu761;

    .line 303
    .line 304
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    check-cast v21, Lhqv0;

    .line 309
    .line 310
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v4, "PwCashInfoBottomSheetContent_PwCashInfoBottomSheetContent_Box_1"

    .line 326
    .line 327
    const/16 v1, 0x30

    .line 328
    .line 329
    invoke-static {v1, v12, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v21

    .line 344
    ushr-long v23, v21, v16

    .line 345
    .line 346
    move-object/from16 v18, v5

    .line 347
    .line 348
    xor-long v4, v21, v23

    .line 349
    .line 350
    long-to-int v4, v4

    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    if-eqz v21, :cond_13

    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v21

    .line 372
    if-eqz v21, :cond_e

    .line 373
    .line 374
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 379
    .line 380
    .line 381
    :goto_d
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Ll8c;->a:Ll8c;

    .line 394
    .line 395
    invoke-virtual {v0, v6, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v4, "PwCashInfoBottomSheetContent_PwCashInfoBottomSheetContent_PWCText_1"

    .line 400
    .line 401
    const/16 v5, 0x30

    .line 402
    .line 403
    invoke-static {v5, v12, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v4, Lb67;->a:Lzmw;

    .line 408
    .line 409
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v21

    .line 413
    move/from16 p5, v5

    .line 414
    .line 415
    move-object/from16 v5, v21

    .line 416
    .line 417
    check-cast v5, Lx57;

    .line 418
    .line 419
    invoke-interface {v5, v12}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 420
    .line 421
    .line 422
    move-result-object v26

    .line 423
    sget-wide v29, Lwvv0;->c:J

    .line 424
    .line 425
    invoke-static/range {p5 .. p5}, Lw1f1;->d(I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v40

    .line 429
    const/16 v44, 0x0

    .line 430
    .line 431
    const v45, 0xfdfffd

    .line 432
    .line 433
    .line 434
    const-wide/16 v27, 0x0

    .line 435
    .line 436
    const/16 v31, 0x0

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const/16 v33, 0x0

    .line 441
    .line 442
    const-wide/16 v34, 0x0

    .line 443
    .line 444
    const/16 v36, 0x0

    .line 445
    .line 446
    const/16 v37, 0x0

    .line 447
    .line 448
    const/16 v38, 0x0

    .line 449
    .line 450
    const/16 v39, 0x0

    .line 451
    .line 452
    const/16 v42, 0x0

    .line 453
    .line 454
    const/16 v43, 0x0

    .line 455
    .line 456
    invoke-static/range {v26 .. v45}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    move-object/from16 v21, v7

    .line 461
    .line 462
    sget-object v7, Llx6;->a:Lzmw;

    .line 463
    .line 464
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v22

    .line 468
    check-cast v22, Lfx6;

    .line 469
    .line 470
    move-object/from16 v23, v2

    .line 471
    .line 472
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v22, v7

    .line 477
    .line 478
    sget v7, Le7w0;->$stable:I

    .line 479
    .line 480
    invoke-virtual {v2, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v26

    .line 484
    move-object v2, v13

    .line 485
    and-int/lit8 v13, v17, 0x70

    .line 486
    .line 487
    move-object/from16 v24, v14

    .line 488
    .line 489
    const/16 v14, 0x1f0

    .line 490
    .line 491
    move/from16 v28, v7

    .line 492
    .line 493
    const/4 v7, 0x0

    .line 494
    move-object/from16 v29, v8

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    move-object/from16 v30, v9

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    move-object/from16 v31, v10

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    move-object/from16 v32, v11

    .line 504
    .line 505
    const/4 v11, 0x0

    .line 506
    move-object/from16 v3, p1

    .line 507
    .line 508
    move-object/from16 p6, v1

    .line 509
    .line 510
    move-object/from16 v50, v2

    .line 511
    .line 512
    move-object v1, v6

    .line 513
    move-object/from16 v46, v18

    .line 514
    .line 515
    move-object/from16 v15, v21

    .line 516
    .line 517
    move-object/from16 v53, v22

    .line 518
    .line 519
    move-object/from16 v2, v23

    .line 520
    .line 521
    move-object/from16 v47, v24

    .line 522
    .line 523
    move/from16 v54, v28

    .line 524
    .line 525
    move-object/from16 v49, v29

    .line 526
    .line 527
    move-object/from16 v52, v30

    .line 528
    .line 529
    move-object/from16 v48, v31

    .line 530
    .line 531
    move-object/from16 v51, v32

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    move-object/from16 v18, v4

    .line 536
    .line 537
    move-object v6, v5

    .line 538
    move-wide/from16 v4, v26

    .line 539
    .line 540
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 544
    .line 545
    invoke-virtual {v0, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lhqv0;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    const/4 v8, 0x7

    .line 563
    const/4 v4, 0x0

    .line 564
    const/4 v5, 0x0

    .line 565
    const/4 v6, 0x0

    .line 566
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "PwCashInfoBottomSheetContent_PwCashInfoBottomSheetContent_PWCText_2"

    .line 571
    .line 572
    const/16 v5, 0x30

    .line 573
    .line 574
    invoke-static {v5, v12, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object/from16 v3, v18

    .line 579
    .line 580
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Lx57;

    .line 585
    .line 586
    invoke-interface {v3, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    move-object/from16 v3, v53

    .line 591
    .line 592
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    check-cast v4, Lfx6;

    .line 597
    .line 598
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    move/from16 v5, v54

    .line 603
    .line 604
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v4

    .line 608
    shr-int/lit8 v7, v17, 0x3

    .line 609
    .line 610
    and-int/lit8 v13, v7, 0x70

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    const/4 v8, 0x0

    .line 614
    move-object/from16 v55, v3

    .line 615
    .line 616
    move-object/from16 v3, p2

    .line 617
    .line 618
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 622
    .line 623
    invoke-virtual {v0, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Lhqv0;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    const/4 v7, 0x0

    .line 641
    const/16 v8, 0xb

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    const/4 v5, 0x0

    .line 645
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lhqv0;

    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Lhqv0;

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    move-object/from16 v3, p6

    .line 684
    .line 685
    const/4 v4, 0x0

    .line 686
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 691
    .line 692
    .line 693
    move-result-wide v4

    .line 694
    ushr-long v6, v4, v16

    .line 695
    .line 696
    xor-long/2addr v4, v6

    .line 697
    long-to-int v4, v4

    .line 698
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    if-eqz v6, :cond_12

    .line 711
    .line 712
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    if-eqz v6, :cond_f

    .line 720
    .line 721
    move-object/from16 v6, v47

    .line 722
    .line 723
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 724
    .line 725
    .line 726
    :goto_e
    move-object/from16 v6, v48

    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 730
    .line 731
    .line 732
    goto :goto_e

    .line 733
    :goto_f
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v3, v49

    .line 737
    .line 738
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v3, v50

    .line 742
    .line 743
    move-object/from16 v5, v51

    .line 744
    .line 745
    invoke-static {v4, v12, v3, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v3, v52

    .line 749
    .line 750
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lhqv0;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    const/4 v3, 0x0

    .line 767
    const/4 v4, 0x1

    .line 768
    invoke-static {v1, v3, v2, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 773
    .line 774
    invoke-virtual {v0, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lhqv0;

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Lhqv0;

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Lhqv0;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v12}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    const/4 v13, 0x0

    .line 818
    const/16 v14, 0x28

    .line 819
    .line 820
    const/4 v8, 0x0

    .line 821
    const-wide/16 v10, 0x0

    .line 822
    .line 823
    invoke-static/range {v5 .. v14}, Lhgv0;->a(Landroidx/compose/ui/Modifier;FFZFJLandroidx/compose/runtime/Composer;II)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 827
    .line 828
    .line 829
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 830
    .line 831
    invoke-virtual {v0, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/high16 v2, 0x3f800000    # 1.0f

    .line 836
    .line 837
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lhqv0;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    move-object/from16 v3, v55

    .line 855
    .line 856
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lfx6;

    .line 861
    .line 862
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    sget v3, Ls4w0;->$stable:I

    .line 867
    .line 868
    invoke-virtual {v0, v12, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 869
    .line 870
    .line 871
    move-result-wide v7

    .line 872
    const/4 v10, 0x0

    .line 873
    const/4 v11, 0x0

    .line 874
    move-object v9, v12

    .line 875
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 879
    .line 880
    .line 881
    const v0, 0x39a882d7

    .line 882
    .line 883
    .line 884
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v0, p3

    .line 888
    .line 889
    check-cast v0, Ljava/lang/Iterable;

    .line 890
    .line 891
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    const/4 v5, 0x0

    .line 896
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_11

    .line 901
    .line 902
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    add-int/lit8 v4, v5, 0x1

    .line 907
    .line 908
    if-ltz v5, :cond_10

    .line 909
    .line 910
    check-cast v3, Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;

    .line 911
    .line 912
    sget-object v6, Llqv0;->a:Lu761;

    .line 913
    .line 914
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Lhqv0;

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    const/4 v7, 0x0

    .line 928
    invoke-static {v6, v12, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3}, Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;->getHeading()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v9

    .line 935
    invoke-virtual {v3}, Lcom/penpencil/pwcash/presentation/state/PwCashInfoSheetItemUi;->getSubHeading()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    const/4 v8, 0x0

    .line 940
    const/4 v6, 0x0

    .line 941
    move-object v7, v12

    .line 942
    invoke-static/range {v5 .. v10}, Lhev0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    move v5, v4

    .line 946
    goto :goto_10

    .line 947
    :cond_10
    invoke-static {}, Lvsj;->r()V

    .line 948
    .line 949
    .line 950
    throw v19

    .line 951
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    sget-object v0, Llqv0;->a:Lu761;

    .line 955
    .line 956
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    check-cast v3, Lhqv0;

    .line 961
    .line 962
    const/4 v4, 0x0

    .line 963
    invoke-static {v3, v12, v12, v4}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 964
    .line 965
    .line 966
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    const-string v4, "PwCashInfoBottomSheetContent_PwCashInfoBottomSheetContent_PWCButton_1"

    .line 971
    .line 972
    const/16 v5, 0x36

    .line 973
    .line 974
    invoke-static {v5, v12, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v16

    .line 978
    sget-object v3, Lymk0;->b:Lymk0;

    .line 979
    .line 980
    sget-object v4, Lxb71;->a:Lkotlin/Lazy;

    .line 981
    .line 982
    const-string v4, "<this>"

    .line 983
    .line 984
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-object v6, Lxb71;->j:Lkotlin/Lazy;

    .line 988
    .line 989
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Ldz81;

    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    invoke-static {v6, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v27

    .line 1000
    sget-object v18, Lxjc;->a:Lxjc;

    .line 1001
    .line 1002
    move/from16 v6, v17

    .line 1003
    .line 1004
    sget-object v17, Lgkc;->f:Lgkc;

    .line 1005
    .line 1006
    const v7, 0xe000

    .line 1007
    .line 1008
    .line 1009
    and-int/2addr v6, v7

    .line 1010
    or-int/lit16 v6, v6, 0x1b0

    .line 1011
    .line 1012
    const/16 v44, 0x0

    .line 1013
    .line 1014
    const v45, 0x1fff7e8

    .line 1015
    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    const/16 v21, 0x0

    .line 1020
    .line 1021
    const/16 v22, 0x0

    .line 1022
    .line 1023
    const/16 v23, 0x0

    .line 1024
    .line 1025
    const/16 v24, 0x0

    .line 1026
    .line 1027
    const/16 v25, 0x0

    .line 1028
    .line 1029
    const/16 v26, 0x0

    .line 1030
    .line 1031
    const/16 v28, 0x0

    .line 1032
    .line 1033
    const/16 v29, 0x0

    .line 1034
    .line 1035
    const/16 v30, 0x0

    .line 1036
    .line 1037
    const/16 v31, 0x0

    .line 1038
    .line 1039
    const/16 v32, 0x0

    .line 1040
    .line 1041
    const/16 v33, 0x0

    .line 1042
    .line 1043
    const/16 v34, 0x0

    .line 1044
    .line 1045
    const/16 v35, 0x0

    .line 1046
    .line 1047
    const/16 v36, 0x0

    .line 1048
    .line 1049
    const/16 v37, 0x0

    .line 1050
    .line 1051
    const/16 v38, 0x0

    .line 1052
    .line 1053
    const/16 v39, 0x0

    .line 1054
    .line 1055
    const/16 v40, 0x0

    .line 1056
    .line 1057
    const/16 v43, 0x0

    .line 1058
    .line 1059
    move-object/from16 v20, p4

    .line 1060
    .line 1061
    move/from16 v42, v6

    .line 1062
    .line 1063
    move-object/from16 v41, v12

    .line 1064
    .line 1065
    invoke-static/range {v16 .. v45}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lhqv0;

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    invoke-static {v0, v12, v12, v7}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const-string v1, "PwCashInfoBottomSheetContent_PwCashInfoBottomSheetContent_PWCText_3"

    .line 1083
    .line 1084
    invoke-static {v5, v12, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v16

    .line 1088
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Lxb71;->d:Lkotlin/Lazy;

    .line 1092
    .line 1093
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Ldz81;

    .line 1098
    .line 1099
    invoke-static {v0, v12, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v17

    .line 1103
    sget-object v0, Lb67;->a:Lzmw;

    .line 1104
    .line 1105
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Lx57;

    .line 1110
    .line 1111
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v20

    .line 1115
    sget-object v0, Llx6;->a:Lzmw;

    .line 1116
    .line 1117
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lfx6;

    .line 1122
    .line 1123
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    sget v1, Le7w0;->$stable:I

    .line 1128
    .line 1129
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v18

    .line 1133
    new-instance v0, Leke1;

    .line 1134
    .line 1135
    const/4 v1, 0x3

    .line 1136
    invoke-direct {v0, v1}, Leke1;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    const/16 v27, 0x0

    .line 1140
    .line 1141
    const/16 v28, 0x1e0

    .line 1142
    .line 1143
    const/16 v22, 0x0

    .line 1144
    .line 1145
    const/16 v23, 0x0

    .line 1146
    .line 1147
    move-object/from16 v21, v0

    .line 1148
    .line 1149
    move-object/from16 v26, v12

    .line 1150
    .line 1151
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1155
    .line 1156
    .line 1157
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1158
    .line 1159
    move-object/from16 v6, v46

    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1163
    .line 1164
    .line 1165
    throw v19

    .line 1166
    :cond_13
    const/16 v19, 0x0

    .line 1167
    .line 1168
    invoke-static {}, Lqbn;->c()V

    .line 1169
    .line 1170
    .line 1171
    throw v19

    .line 1172
    :cond_14
    move-object/from16 v19, v4

    .line 1173
    .line 1174
    invoke-static {}, Lqbn;->c()V

    .line 1175
    .line 1176
    .line 1177
    throw v19

    .line 1178
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1179
    .line 1180
    .line 1181
    move-object v6, v7

    .line 1182
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    if-eqz v9, :cond_16

    .line 1187
    .line 1188
    new-instance v0, Lfev0;

    .line 1189
    .line 1190
    move-object/from16 v1, p0

    .line 1191
    .line 1192
    move-object/from16 v2, p1

    .line 1193
    .line 1194
    move-object/from16 v3, p2

    .line 1195
    .line 1196
    move-object/from16 v4, p3

    .line 1197
    .line 1198
    move-object/from16 v5, p4

    .line 1199
    .line 1200
    move/from16 v7, p7

    .line 1201
    .line 1202
    move/from16 v8, p8

    .line 1203
    .line 1204
    invoke-direct/range {v0 .. v8}, Lfev0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1208
    .line 1209
    :cond_16
    return-void
.end method
