.class public final Lpc61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 60
    .param p0    # Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/storecheckout/domain/model/UserCartDetails;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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
    const-string v3, "userCartDetails"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onChangeAddressClick"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onProceedToBuyClick"

    .line 20
    .line 21
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, 0x425dce6c

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int v3, p5, v3

    .line 43
    .line 44
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v3, v4

    .line 56
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v4

    .line 68
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v4, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v3, v4

    .line 80
    and-int/lit16 v4, v3, 0x493

    .line 81
    .line 82
    const/16 v6, 0x492

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eq v4, v6, :cond_4

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v4, v8

    .line 90
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 91
    .line 92
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1b

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v10, Llqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    check-cast v11, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    check-cast v16, Lhqv0;

    .line 128
    .line 129
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v7, 0xc

    .line 138
    .line 139
    invoke-static {v11, v5, v14, v14, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v9, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v9, Llx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Lfx6;

    .line 154
    .line 155
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget v7, Lewv0;->$stable:I

    .line 160
    .line 161
    const/16 v19, 0x20

    .line 162
    .line 163
    invoke-virtual {v11, v12, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v13

    .line 167
    sget-object v11, Llly0;->a:Llly0$a;

    .line 168
    .line 169
    invoke-static {v5, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v13, "StoreCheckOutHomeScreen_CheckOutBottomBar_Column_1"

    .line 174
    .line 175
    const/16 v14, 0x30

    .line 176
    .line 177
    invoke-static {v14, v12, v5, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 182
    .line 183
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object/from16 v21, v11

    .line 189
    .line 190
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 191
    .line 192
    invoke-static {v13, v11, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v23

    .line 200
    ushr-long v25, v23, v19

    .line 201
    .line 202
    move-object/from16 v28, v9

    .line 203
    .line 204
    xor-long v8, v23, v25

    .line 205
    .line 206
    long-to-int v8, v8

    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v23, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v23, v11

    .line 221
    .line 222
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 223
    .line 224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v24

    .line 228
    const/16 v29, 0x0

    .line 229
    .line 230
    if-eqz v24, :cond_1a

    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v24

    .line 239
    if-eqz v24, :cond_5

    .line 240
    .line 241
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 249
    .line 250
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 254
    .line 255
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 263
    .line 264
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 268
    .line 269
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 273
    .line 274
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v5, Lhvz0;->a:Lhvz0;

    .line 278
    .line 279
    move-object/from16 v25, v5

    .line 280
    .line 281
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 282
    .line 283
    move-object/from16 v26, v5

    .line 284
    .line 285
    const-string v5, "<this>"

    .line 286
    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v30

    .line 293
    if-nez v30, :cond_7

    .line 294
    .line 295
    :cond_6
    move-object/from16 p4, v1

    .line 296
    .line 297
    move v1, v3

    .line 298
    move-object/from16 v54, v6

    .line 299
    .line 300
    move/from16 v50, v7

    .line 301
    .line 302
    move-object/from16 v31, v8

    .line 303
    .line 304
    move-object/from16 v56, v9

    .line 305
    .line 306
    move-object/from16 v32, v10

    .line 307
    .line 308
    move-object/from16 v53, v11

    .line 309
    .line 310
    move-object v9, v12

    .line 311
    move-object/from16 v51, v13

    .line 312
    .line 313
    move-object/from16 v55, v14

    .line 314
    .line 315
    move-object/from16 v49, v21

    .line 316
    .line 317
    move-object/from16 v52, v23

    .line 318
    .line 319
    move-object/from16 v3, v25

    .line 320
    .line 321
    move-object/from16 v15, v28

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    const/16 v8, 0x30

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const/16 v36, 0x0

    .line 328
    .line 329
    move-object v7, v5

    .line 330
    move-object v5, v0

    .line 331
    move-object v0, v4

    .line 332
    move-object/from16 v4, v26

    .line 333
    .line 334
    goto/16 :goto_d

    .line 335
    .line 336
    :cond_7
    const v15, 0x242c1efa

    .line 337
    .line 338
    .line 339
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    const/high16 v15, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v15, v28

    .line 349
    .line 350
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v28

    .line 354
    check-cast v28, Lfx6;

    .line 355
    .line 356
    move/from16 v31, v3

    .line 357
    .line 358
    invoke-interface/range {v28 .. v28}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    move-object/from16 v28, v4

    .line 363
    .line 364
    invoke-virtual {v3, v12, v7}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v32

    .line 372
    check-cast v32, Lhqv0;

    .line 373
    .line 374
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-object/from16 v32, v13

    .line 378
    .line 379
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v33

    .line 387
    check-cast v33, Lhqv0;

    .line 388
    .line 389
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    move/from16 v33, v7

    .line 397
    .line 398
    move-object/from16 v18, v15

    .line 399
    .line 400
    const/16 v7, 0xc

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-static {v13, v0, v15, v15, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v2, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lhqv0;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Lhqv0;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v2, "StoreCheckOutHomeScreen_CheckOutBottomBar_Row_1"

    .line 442
    .line 443
    const/16 v3, 0x30

    .line 444
    .line 445
    invoke-static {v3, v12, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 450
    .line 451
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 452
    .line 453
    invoke-static {v4, v2, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 458
    .line 459
    .line 460
    move-result-wide v3

    .line 461
    ushr-long v34, v3, v19

    .line 462
    .line 463
    xor-long v3, v3, v34

    .line 464
    .line 465
    long-to-int v3, v3

    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    if-eqz v7, :cond_d

    .line 479
    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_8

    .line 488
    .line 489
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    :goto_6
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lxaw;->a:Lkotlin/Lazy;

    .line 509
    .line 510
    sget-object v0, Lztz0;->a:Lztz0;

    .line 511
    .line 512
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lxaw;->i:Lkotlin/Lazy;

    .line 516
    .line 517
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lddw;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-static {v0, v12, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    move-object/from16 v0, v18

    .line 529
    .line 530
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lfx6;

    .line 535
    .line 536
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    move/from16 v7, v33

    .line 541
    .line 542
    invoke-virtual {v3, v12, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v33

    .line 546
    const-string v3, "StoreCheckOutHomeScreen_CheckOutBottomBar_Icon_Location"

    .line 547
    .line 548
    move-object/from16 v2, v28

    .line 549
    .line 550
    const/16 v13, 0x36

    .line 551
    .line 552
    invoke-static {v13, v12, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    move-object v13, v10

    .line 557
    const/16 v10, 0x38

    .line 558
    .line 559
    move-object/from16 v18, v11

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    move-object/from16 v20, v5

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    move-object v15, v3

    .line 566
    move-object v3, v0

    .line 567
    move-object v0, v2

    .line 568
    move-object v2, v13

    .line 569
    move-object v13, v9

    .line 570
    move-object v9, v12

    .line 571
    move-object v12, v6

    .line 572
    move-object v6, v15

    .line 573
    move-object v15, v8

    .line 574
    move-object/from16 v48, v20

    .line 575
    .line 576
    move-object/from16 v49, v21

    .line 577
    .line 578
    move-object/from16 v46, v25

    .line 579
    .line 580
    move-object/from16 v47, v26

    .line 581
    .line 582
    move-wide/from16 v58, v33

    .line 583
    .line 584
    move/from16 v33, v7

    .line 585
    .line 586
    move-wide/from16 v7, v58

    .line 587
    .line 588
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lhqv0;

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Lhqv0;

    .line 616
    .line 617
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    invoke-static {v9}, Lhqv0;->M(Landroidx/compose/runtime/Composer;)F

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Lhqv0;

    .line 629
    .line 630
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    add-float/2addr v5, v4

    .line 638
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-string v5, "StoreCheckOutHomeScreen_CheckOutBottomBar_PWCText_2"

    .line 643
    .line 644
    const/16 v6, 0x30

    .line 645
    .line 646
    invoke-static {v6, v9, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    sget-object v5, Lb67;->a:Lzmw;

    .line 651
    .line 652
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Lx57;

    .line 657
    .line 658
    invoke-interface {v7, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Lfx6;

    .line 667
    .line 668
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    sget v10, Le7w0;->$stable:I

    .line 673
    .line 674
    invoke-virtual {v8, v9, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 675
    .line 676
    .line 677
    move-result-wide v10

    .line 678
    and-int/lit8 v8, v31, 0x70

    .line 679
    .line 680
    const/high16 v17, 0x1b0000

    .line 681
    .line 682
    or-int v8, v8, v17

    .line 683
    .line 684
    move-object/from16 v17, v14

    .line 685
    .line 686
    const/16 v14, 0x190

    .line 687
    .line 688
    move/from16 v22, v6

    .line 689
    .line 690
    move-object v6, v7

    .line 691
    const/4 v7, 0x0

    .line 692
    move-object/from16 v21, v13

    .line 693
    .line 694
    move v13, v8

    .line 695
    const/4 v8, 0x1

    .line 696
    move-object/from16 v26, v9

    .line 697
    .line 698
    const/4 v9, 0x2

    .line 699
    move-object/from16 v24, v5

    .line 700
    .line 701
    move-wide/from16 v58, v10

    .line 702
    .line 703
    move-object v11, v2

    .line 704
    move-object v2, v4

    .line 705
    move-wide/from16 v4, v58

    .line 706
    .line 707
    const/4 v10, 0x0

    .line 708
    move-object/from16 v25, v11

    .line 709
    .line 710
    const/4 v11, 0x0

    .line 711
    move-object/from16 p4, v1

    .line 712
    .line 713
    move-object/from16 v54, v12

    .line 714
    .line 715
    move-object/from16 v55, v17

    .line 716
    .line 717
    move-object/from16 v53, v18

    .line 718
    .line 719
    move-object/from16 v56, v21

    .line 720
    .line 721
    move-object/from16 v52, v23

    .line 722
    .line 723
    move-object/from16 v12, v26

    .line 724
    .line 725
    move/from16 v1, v31

    .line 726
    .line 727
    move-object/from16 v51, v32

    .line 728
    .line 729
    move/from16 v50, v33

    .line 730
    .line 731
    const/16 v36, 0x0

    .line 732
    .line 733
    move-object/from16 v33, v3

    .line 734
    .line 735
    move-object/from16 v31, v15

    .line 736
    .line 737
    move-object/from16 v32, v25

    .line 738
    .line 739
    const/16 v15, 0x100

    .line 740
    .line 741
    move-object/from16 v3, p1

    .line 742
    .line 743
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    move-object v9, v12

    .line 747
    const/high16 v3, 0x3f800000    # 1.0f

    .line 748
    .line 749
    float-to-double v4, v3

    .line 750
    const-wide/16 v6, 0x0

    .line 751
    .line 752
    cmpl-double v4, v4, v6

    .line 753
    .line 754
    if-lez v4, :cond_9

    .line 755
    .line 756
    :goto_7
    const/4 v4, 0x1

    .line 757
    goto :goto_8

    .line 758
    :cond_9
    const-string v4, "invalid weight; must be greater than zero"

    .line 759
    .line 760
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :goto_8
    invoke-static {v3, v4, v9}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 765
    .line 766
    .line 767
    and-int/lit16 v3, v1, 0x380

    .line 768
    .line 769
    if-ne v3, v15, :cond_a

    .line 770
    .line 771
    const/4 v7, 0x1

    .line 772
    goto :goto_9

    .line 773
    :cond_a
    const/4 v7, 0x0

    .line 774
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    move-object/from16 v4, v47

    .line 779
    .line 780
    if-nez v7, :cond_c

    .line 781
    .line 782
    if-ne v3, v4, :cond_b

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_b
    move-object/from16 v5, p2

    .line 786
    .line 787
    const/4 v6, 0x1

    .line 788
    goto :goto_b

    .line 789
    :cond_c
    :goto_a
    new-instance v3, Lxse;

    .line 790
    .line 791
    move-object/from16 v5, p2

    .line 792
    .line 793
    const/4 v6, 0x1

    .line 794
    invoke-direct {v3, v5, v6}, Lxse;-><init>(Ljava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 801
    .line 802
    const/4 v7, 0x6

    .line 803
    invoke-static {v7, v9, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const-string v7, "StoreCheckOutHomeScreen_CheckOutBottomBar_PWCText_3"

    .line 808
    .line 809
    const/16 v8, 0x30

    .line 810
    .line 811
    invoke-static {v8, v9, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v16

    .line 815
    sget-object v3, Lzb71;->a:Lkotlin/Lazy;

    .line 816
    .line 817
    move-object/from16 v3, v46

    .line 818
    .line 819
    move-object/from16 v7, v48

    .line 820
    .line 821
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    sget-object v10, Lzb71;->b:Lkotlin/Lazy;

    .line 825
    .line 826
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    check-cast v10, Ldz81;

    .line 831
    .line 832
    const/4 v11, 0x0

    .line 833
    invoke-static {v10, v9, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v17

    .line 837
    move-object/from16 v10, v24

    .line 838
    .line 839
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, Lx57;

    .line 844
    .line 845
    invoke-interface {v10, v9}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 846
    .line 847
    .line 848
    move-result-object v20

    .line 849
    move-object/from16 v15, v33

    .line 850
    .line 851
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    check-cast v10, Lfx6;

    .line 856
    .line 857
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    sget v12, Lv1w0;->$stable:I

    .line 862
    .line 863
    invoke-virtual {v10, v9, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 864
    .line 865
    .line 866
    move-result-wide v18

    .line 867
    const/16 v27, 0x0

    .line 868
    .line 869
    const/16 v28, 0x1f0

    .line 870
    .line 871
    const/16 v21, 0x0

    .line 872
    .line 873
    const/16 v22, 0x0

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    move-object/from16 v26, v9

    .line 882
    .line 883
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 890
    .line 891
    .line 892
    :goto_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 896
    .line 897
    .line 898
    throw v29

    .line 899
    :goto_d
    const v10, 0x244e2b8c

    .line 900
    .line 901
    .line 902
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    goto :goto_c

    .line 909
    :goto_e
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    check-cast v10, Lfx6;

    .line 918
    .line 919
    move-object/from16 v14, v49

    .line 920
    .line 921
    move/from16 v13, v50

    .line 922
    .line 923
    invoke-static {v10, v9, v13, v12, v14}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    move-object/from16 v13, v32

    .line 928
    .line 929
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    check-cast v12, Lhqv0;

    .line 934
    .line 935
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 939
    .line 940
    .line 941
    move-result v12

    .line 942
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v16

    .line 946
    check-cast v16, Lhqv0;

    .line 947
    .line 948
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v16

    .line 959
    check-cast v16, Lhqv0;

    .line 960
    .line 961
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 965
    .line 966
    .line 967
    move-result v11

    .line 968
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v16

    .line 972
    check-cast v16, Lhqv0;

    .line 973
    .line 974
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    invoke-static {v10, v11, v12, v8, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    const-string v8, "StoreCheckOutHomeScreen_CheckOutBottomBar_Column_2"

    .line 986
    .line 987
    const/16 v10, 0x30

    .line 988
    .line 989
    invoke-static {v10, v9, v6, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    move-object/from16 v8, v51

    .line 994
    .line 995
    move-object/from16 v10, v52

    .line 996
    .line 997
    const/4 v11, 0x0

    .line 998
    invoke-static {v8, v10, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v10

    .line 1006
    const/16 v12, 0x20

    .line 1007
    .line 1008
    ushr-long v16, v10, v12

    .line 1009
    .line 1010
    xor-long v10, v10, v16

    .line 1011
    .line 1012
    long-to-int v10, v10

    .line 1013
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v16

    .line 1025
    if-eqz v16, :cond_19

    .line 1026
    .line 1027
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v16

    .line 1034
    if-eqz v16, :cond_e

    .line 1035
    .line 1036
    move/from16 v57, v12

    .line 1037
    .line 1038
    move-object/from16 v12, v53

    .line 1039
    .line 1040
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_f
    move-object/from16 v5, v54

    .line 1044
    .line 1045
    goto :goto_10

    .line 1046
    :cond_e
    move/from16 v57, v12

    .line 1047
    .line 1048
    move-object/from16 v12, v53

    .line 1049
    .line 1050
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :goto_10
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v8, v55

    .line 1058
    .line 1059
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v2, v31

    .line 1063
    .line 1064
    move-object/from16 v11, v56

    .line 1065
    .line 1066
    invoke-static {v10, v9, v11, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v10, p4

    .line 1070
    .line 1071
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1075
    .line 1076
    move-object/from16 v47, v4

    .line 1077
    .line 1078
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1079
    .line 1080
    move/from16 v31, v1

    .line 1081
    .line 1082
    const/16 v1, 0x30

    .line 1083
    .line 1084
    invoke-static {v4, v6, v9, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v16

    .line 1092
    ushr-long v18, v16, v57

    .line 1093
    .line 1094
    move-object/from16 v48, v7

    .line 1095
    .line 1096
    xor-long v6, v16, v18

    .line 1097
    .line 1098
    long-to-int v1, v6

    .line 1099
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v16

    .line 1111
    if-eqz v16, :cond_18

    .line 1112
    .line 1113
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v16

    .line 1120
    if-eqz v16, :cond_f

    .line 1121
    .line 1122
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1127
    .line 1128
    .line 1129
    :goto_11
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v1, v9, v11, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v9, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getNetPrice()F

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-static {v1}, Lmg1;->e(F)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    invoke-static {v1}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v17

    .line 1153
    sget-object v1, Lb67;->a:Lzmw;

    .line 1154
    .line 1155
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    check-cast v4, Lx57;

    .line 1160
    .line 1161
    invoke-interface {v4, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v20

    .line 1165
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Lfx6;

    .line 1170
    .line 1171
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    sget v6, Le7w0;->$stable:I

    .line 1176
    .line 1177
    invoke-virtual {v4, v9, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v18

    .line 1181
    const-string v4, "StoreCheckOutHomeScreen_CheckOutBottomBar_PWCText_4"

    .line 1182
    .line 1183
    const/16 v7, 0x36

    .line 1184
    .line 1185
    invoke-static {v7, v9, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v16

    .line 1189
    const/16 v27, 0x0

    .line 1190
    .line 1191
    const/16 v28, 0x1f0

    .line 1192
    .line 1193
    const/16 v21, 0x0

    .line 1194
    .line 1195
    const/16 v22, 0x0

    .line 1196
    .line 1197
    const/16 v23, 0x0

    .line 1198
    .line 1199
    const/16 v24, 0x0

    .line 1200
    .line 1201
    const/16 v25, 0x0

    .line 1202
    .line 1203
    move-object/from16 v26, v9

    .line 1204
    .line 1205
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getNetPercentOff()F

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    cmpl-float v4, v4, v36

    .line 1213
    .line 1214
    if-lez v4, :cond_13

    .line 1215
    .line 1216
    const v4, -0x29db81e7

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    check-cast v4, Lhqv0;

    .line 1227
    .line 1228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getMrpPrice()F

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    invoke-static {v4}, Lmg1;->e(F)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v17

    .line 1250
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    check-cast v4, Lx57;

    .line 1255
    .line 1256
    invoke-interface {v4, v9}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v20

    .line 1260
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    check-cast v4, Lfx6;

    .line 1265
    .line 1266
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    invoke-virtual {v4, v9, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v18

    .line 1274
    const-string v4, "StoreCheckOutHomeScreen_CheckOutBottomBar_PWCText_5"

    .line 1275
    .line 1276
    const/16 v7, 0x36

    .line 1277
    .line 1278
    invoke-static {v7, v9, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v16

    .line 1282
    const/16 v27, 0x0

    .line 1283
    .line 1284
    const/16 v28, 0x1f0

    .line 1285
    .line 1286
    const/16 v21, 0x0

    .line 1287
    .line 1288
    const/16 v22, 0x0

    .line 1289
    .line 1290
    const/16 v23, 0x0

    .line 1291
    .line 1292
    const/16 v24, 0x0

    .line 1293
    .line 1294
    const/16 v25, 0x0

    .line 1295
    .line 1296
    move-object/from16 v26, v9

    .line 1297
    .line 1298
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    check-cast v4, Lhqv0;

    .line 1306
    .line 1307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    check-cast v4, Lhqv0;

    .line 1326
    .line 1327
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v9}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    check-cast v6, Lfx6;

    .line 1347
    .line 1348
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    sget v7, Lv4w0;->$stable:I

    .line 1353
    .line 1354
    move-object/from16 v32, v0

    .line 1355
    .line 1356
    move-object/from16 p4, v1

    .line 1357
    .line 1358
    invoke-virtual {v6, v9, v7}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v0

    .line 1362
    invoke-static {v4, v0, v1, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Lhqv0;

    .line 1371
    .line 1372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Lhqv0;

    .line 1384
    .line 1385
    invoke-static {v4, v9, v0, v1}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1390
    .line 1391
    const/4 v4, 0x0

    .line 1392
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v16

    .line 1400
    ushr-long v18, v16, v57

    .line 1401
    .line 1402
    move-object/from16 v46, v3

    .line 1403
    .line 1404
    xor-long v3, v16, v18

    .line 1405
    .line 1406
    long-to-int v3, v3

    .line 1407
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    if-eqz v6, :cond_12

    .line 1420
    .line 1421
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    if-eqz v6, :cond_10

    .line 1429
    .line 1430
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_12

    .line 1434
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1435
    .line 1436
    .line 1437
    :goto_12
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v3, v9, v11, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v9, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getNetPercentOff()F

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    invoke-static {v0}, Lmg1;->e(F)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    move-object/from16 v1, v48

    .line 1458
    .line 1459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2

    .line 1466
    if-nez v2, :cond_11

    .line 1467
    .line 1468
    const-string v2, "% OFF"

    .line 1469
    .line 1470
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    :cond_11
    move-object/from16 v17, v0

    .line 1475
    .line 1476
    move-object/from16 v0, p4

    .line 1477
    .line 1478
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Lx57;

    .line 1483
    .line 1484
    invoke-interface {v0, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v20

    .line 1488
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    check-cast v0, Lfx6;

    .line 1493
    .line 1494
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v0, v9, v7}, Lv4w0;->getSuccess_600(Landroidx/compose/runtime/Composer;I)J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v18

    .line 1502
    const-string v0, "StoreCheckOutHomeScreen_CheckOutBottomBar_PWCText_6"

    .line 1503
    .line 1504
    move-object/from16 v2, v32

    .line 1505
    .line 1506
    const/16 v7, 0x36

    .line 1507
    .line 1508
    invoke-static {v7, v9, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v16

    .line 1512
    const/16 v27, 0x0

    .line 1513
    .line 1514
    const/16 v28, 0x1f0

    .line 1515
    .line 1516
    const/16 v21, 0x0

    .line 1517
    .line 1518
    const/16 v22, 0x0

    .line 1519
    .line 1520
    const/16 v23, 0x0

    .line 1521
    .line 1522
    const/16 v24, 0x0

    .line 1523
    .line 1524
    const/16 v25, 0x0

    .line 1525
    .line 1526
    move-object/from16 v26, v9

    .line 1527
    .line 1528
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_13

    .line 1538
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1539
    .line 1540
    .line 1541
    throw v29

    .line 1542
    :cond_13
    move-object v2, v0

    .line 1543
    move-object/from16 v46, v3

    .line 1544
    .line 1545
    move-object/from16 v1, v48

    .line 1546
    .line 1547
    const v0, -0x29c5bb5a

    .line 1548
    .line 1549
    .line 1550
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1554
    .line 1555
    .line 1556
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    check-cast v0, Lhqv0;

    .line 1564
    .line 1565
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1569
    .line 1570
    .line 1571
    move-result v18

    .line 1572
    const/16 v20, 0x0

    .line 1573
    .line 1574
    const/16 v21, 0xd

    .line 1575
    .line 1576
    const/16 v17, 0x0

    .line 1577
    .line 1578
    const/16 v19, 0x0

    .line 1579
    .line 1580
    move-object/from16 v16, v2

    .line 1581
    .line 1582
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1587
    .line 1588
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    const-string v2, "StoreCheckOutHomeScreen_CheckOutBottomBar_PWCButton_1"

    .line 1593
    .line 1594
    const/16 v10, 0x30

    .line 1595
    .line 1596
    invoke-static {v10, v9, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v16

    .line 1600
    sget-object v0, Lzb71;->a:Lkotlin/Lazy;

    .line 1601
    .line 1602
    move-object/from16 v3, v46

    .line 1603
    .line 1604
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Lzb71;->v:Lkotlin/Lazy;

    .line 1608
    .line 1609
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    check-cast v0, Ldz81;

    .line 1614
    .line 1615
    const/4 v11, 0x0

    .line 1616
    invoke-static {v0, v9, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v27

    .line 1620
    sget-object v18, Lxjc;->a:Lxjc;

    .line 1621
    .line 1622
    sget-object v17, Lgkc;->a:Lgkc;

    .line 1623
    .line 1624
    move/from16 v1, v31

    .line 1625
    .line 1626
    and-int/lit16 v0, v1, 0x1c00

    .line 1627
    .line 1628
    const/16 v2, 0x800

    .line 1629
    .line 1630
    if-ne v0, v2, :cond_14

    .line 1631
    .line 1632
    const/4 v7, 0x1

    .line 1633
    goto :goto_14

    .line 1634
    :cond_14
    move v7, v11

    .line 1635
    :goto_14
    and-int/lit8 v0, v1, 0x70

    .line 1636
    .line 1637
    move/from16 v12, v57

    .line 1638
    .line 1639
    if-ne v0, v12, :cond_15

    .line 1640
    .line 1641
    const/4 v11, 0x1

    .line 1642
    :cond_15
    or-int v0, v7, v11

    .line 1643
    .line 1644
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    if-nez v0, :cond_17

    .line 1649
    .line 1650
    move-object/from16 v4, v47

    .line 1651
    .line 1652
    if-ne v1, v4, :cond_16

    .line 1653
    .line 1654
    goto :goto_15

    .line 1655
    :cond_16
    move-object/from16 v2, p1

    .line 1656
    .line 1657
    move-object/from16 v15, p3

    .line 1658
    .line 1659
    goto :goto_16

    .line 1660
    :cond_17
    :goto_15
    new-instance v1, Lic61;

    .line 1661
    .line 1662
    move-object/from16 v2, p1

    .line 1663
    .line 1664
    move-object/from16 v15, p3

    .line 1665
    .line 1666
    invoke-direct {v1, v2, v15}, Lic61;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :goto_16
    move-object/from16 v20, v1

    .line 1673
    .line 1674
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1675
    .line 1676
    const/16 v44, 0x0

    .line 1677
    .line 1678
    const v45, 0x1fff7e8

    .line 1679
    .line 1680
    .line 1681
    const/16 v19, 0x0

    .line 1682
    .line 1683
    const/16 v21, 0x0

    .line 1684
    .line 1685
    const/16 v22, 0x0

    .line 1686
    .line 1687
    const/16 v23, 0x0

    .line 1688
    .line 1689
    const/16 v24, 0x0

    .line 1690
    .line 1691
    const/16 v25, 0x0

    .line 1692
    .line 1693
    const/16 v26, 0x0

    .line 1694
    .line 1695
    const/16 v28, 0x0

    .line 1696
    .line 1697
    const/16 v29, 0x0

    .line 1698
    .line 1699
    const/16 v30, 0x0

    .line 1700
    .line 1701
    const/16 v31, 0x0

    .line 1702
    .line 1703
    const/16 v32, 0x0

    .line 1704
    .line 1705
    const/16 v33, 0x0

    .line 1706
    .line 1707
    const/16 v34, 0x0

    .line 1708
    .line 1709
    const/16 v35, 0x0

    .line 1710
    .line 1711
    const/16 v36, 0x0

    .line 1712
    .line 1713
    const/16 v37, 0x0

    .line 1714
    .line 1715
    const/16 v38, 0x0

    .line 1716
    .line 1717
    const/16 v39, 0x0

    .line 1718
    .line 1719
    const/16 v40, 0x0

    .line 1720
    .line 1721
    const/16 v42, 0x1b0

    .line 1722
    .line 1723
    const/16 v43, 0x0

    .line 1724
    .line 1725
    move-object/from16 v41, v9

    .line 1726
    .line 1727
    invoke-static/range {v16 .. v45}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1728
    .line 1729
    .line 1730
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1731
    .line 1732
    .line 1733
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_17

    .line 1737
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1738
    .line 1739
    .line 1740
    throw v29

    .line 1741
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1742
    .line 1743
    .line 1744
    throw v29

    .line 1745
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1746
    .line 1747
    .line 1748
    throw v29

    .line 1749
    :cond_1b
    move-object v9, v12

    .line 1750
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1751
    .line 1752
    .line 1753
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v6

    .line 1757
    if-eqz v6, :cond_1c

    .line 1758
    .line 1759
    new-instance v0, Ljc61;

    .line 1760
    .line 1761
    move-object/from16 v1, p0

    .line 1762
    .line 1763
    move-object/from16 v3, p2

    .line 1764
    .line 1765
    move/from16 v5, p5

    .line 1766
    .line 1767
    move-object v4, v15

    .line 1768
    invoke-direct/range {v0 .. v5}, Ljc61;-><init>(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1769
    .line 1770
    .line 1771
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1772
    .line 1773
    :cond_1c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const-string v0, "text"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onIconClick"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x307710d4

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v14

    .line 36
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    if-eq v2, v4, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    invoke-interface {v7, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_8

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v10, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lhqv0;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    const-wide/16 v21, 0x0

    .line 84
    .line 85
    const/16 v23, 0x1e

    .line 86
    .line 87
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const-wide/16 v19, 0x0

    .line 94
    .line 95
    invoke-static/range {v15 .. v23}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v11, Llx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lfx6;

    .line 112
    .line 113
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget v8, Lewv0;->$stable:I

    .line 118
    .line 119
    invoke-virtual {v4, v7, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    sget-object v4, Llly0;->a:Llly0$a;

    .line 124
    .line 125
    invoke-static {v2, v5, v6, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lhqv0;

    .line 147
    .line 148
    invoke-static {v5, v7, v2, v4}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v4, "StoreCheckOutHomeScreen_CheckOutTopBar_Row_2"

    .line 153
    .line 154
    const/16 v5, 0x30

    .line 155
    .line 156
    invoke-static {v5, v7, v2, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 166
    .line 167
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 168
    .line 169
    invoke-static {v6, v4, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    ushr-long v18, v16, v3

    .line 178
    .line 179
    move-object v12, v10

    .line 180
    xor-long v9, v16, v18

    .line 181
    .line 182
    long-to-int v9, v9

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v16, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    if-eqz v17, :cond_7

    .line 203
    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_3

    .line 212
    .line 213
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v7, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v7, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v7, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v7, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    and-int/lit8 v2, v0, 0x70

    .line 250
    .line 251
    if-ne v2, v3, :cond_4

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    goto :goto_4

    .line 255
    :cond_4
    const/4 v2, 0x0

    .line 256
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-nez v2, :cond_5

    .line 261
    .line 262
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 263
    .line 264
    if-ne v3, v2, :cond_6

    .line 265
    .line 266
    :cond_5
    new-instance v3, Lgc61;

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    invoke-direct {v3, v13, v9}, Lgc61;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    const/4 v2, 0x6

    .line 278
    invoke-static {v2, v7, v15, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "StoreCheckOutHomeScreen_CheckOutTopBar_Icon_Back"

    .line 283
    .line 284
    invoke-static {v5, v7, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v2, Lxaw;->a:Lkotlin/Lazy;

    .line 289
    .line 290
    sget-object v2, Lztz0;->a:Lztz0;

    .line 291
    .line 292
    const-string v3, "<this>"

    .line 293
    .line 294
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lxaw;->h:Lkotlin/Lazy;

    .line 298
    .line 299
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lddw;

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static {v2, v7, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lfx6;

    .line 315
    .line 316
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v7, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    const/16 v8, 0x38

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lhqv0;

    .line 336
    .line 337
    invoke-static {v2, v7, v15, v7}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Lb67;->a:Lzmw;

    .line 341
    .line 342
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lx57;

    .line 347
    .line 348
    invoke-interface {v2, v7}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lfx6;

    .line 357
    .line 358
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget v3, Le7w0;->$stable:I

    .line 363
    .line 364
    invoke-virtual {v2, v7, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2

    .line 368
    const-string v5, "StoreCheckOutHomeScreen_CheckOutTopBar_PWCText_7"

    .line 369
    .line 370
    const/16 v6, 0x36

    .line 371
    .line 372
    invoke-static {v6, v7, v15, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    shl-int/lit8 v0, v0, 0x3

    .line 377
    .line 378
    and-int/lit8 v11, v0, 0x70

    .line 379
    .line 380
    const/16 v12, 0x1f0

    .line 381
    .line 382
    move-object v0, v5

    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    move-object v10, v7

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    move-object v7, v10

    .line 393
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    throw v0

    .line 402
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 403
    .line 404
    .line 405
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    new-instance v2, Lhc61;

    .line 412
    .line 413
    invoke-direct {v2, v14, v1, v13}, Lhc61;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 414
    .line 415
    .line 416
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x3fa26523

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v1, Llqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lhqv0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Llx6;->a:Lzmw;

    .line 46
    .line 47
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lfx6;

    .line 52
    .line 53
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget v3, Le7w0;->$stable:I

    .line 58
    .line 59
    invoke-virtual {v2, p0, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    const/16 v4, 0x32

    .line 64
    .line 65
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "StoreCheckOutHomeScreen_DotDivider_Box_1"

    .line 74
    .line 75
    const/16 v3, 0x30

    .line 76
    .line 77
    invoke-static {v3, p0, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    new-instance v0, Lfom;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lfom;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public static final d(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;Landroidx/compose/runtime/Composer;I)V
    .locals 66
    .param p0    # Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "userCartDetails"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x386fc5cf

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_18

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v8, Llx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lfx6;

    .line 62
    .line 63
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget v10, Lewv0;->$stable:I

    .line 68
    .line 69
    invoke-virtual {v9, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    sget-object v9, Llly0;->a:Llly0$a;

    .line 74
    .line 75
    invoke-static {v7, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v11, Llqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lhqv0;

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static {v12, v13, v7, v14, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 93
    .line 94
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 100
    .line 101
    invoke-static {v7, v12, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    const/16 v18, 0x20

    .line 110
    .line 111
    ushr-long v19, v16, v18

    .line 112
    .line 113
    xor-long v4, v16, v19

    .line 114
    .line 115
    long-to-int v4, v4

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v16, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v9

    .line 130
    .line 131
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    if-eqz v17, :cond_17

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_2

    .line 149
    .line 150
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    move-object/from16 v17, v9

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v20, v9

    .line 185
    .line 186
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lhqv0;

    .line 196
    .line 197
    invoke-static {v3, v13, v2, v13}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lzb71;->a:Lkotlin/Lazy;

    .line 201
    .line 202
    sget-object v3, Lhvz0;->a:Lhvz0;

    .line 203
    .line 204
    move-object/from16 v21, v9

    .line 205
    .line 206
    const-string v9, "<this>"

    .line 207
    .line 208
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lzb71;->E:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ldz81;

    .line 218
    .line 219
    invoke-static {v3, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v22, v9

    .line 224
    .line 225
    sget-object v9, Lb67;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v23

    .line 231
    move-object/from16 v6, v23

    .line 232
    .line 233
    check-cast v6, Lx57;

    .line 234
    .line 235
    invoke-interface {v6, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v23

    .line 243
    check-cast v23, Lfx6;

    .line 244
    .line 245
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object/from16 v23, v8

    .line 250
    .line 251
    sget v8, Le7w0;->$stable:I

    .line 252
    .line 253
    invoke-virtual {v14, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v26

    .line 257
    const-string v14, "StoreCheckOutHomeScreen_OrderDescriptionSection_PWCText_9"

    .line 258
    .line 259
    move/from16 v28, v8

    .line 260
    .line 261
    const/16 v8, 0x36

    .line 262
    .line 263
    invoke-static {v8, v13, v2, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    move-object/from16 v29, v4

    .line 268
    .line 269
    move-object v4, v3

    .line 270
    move-object v3, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    move-object/from16 v30, v15

    .line 273
    .line 274
    const/16 v15, 0x1f0

    .line 275
    .line 276
    move/from16 v31, v8

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    move-object/from16 v32, v9

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    move/from16 v33, v10

    .line 283
    .line 284
    const/4 v10, 0x0

    .line 285
    move-object/from16 v34, v11

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    move-object/from16 v35, v12

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    move-object/from16 v40, v5

    .line 292
    .line 293
    move-object/from16 v36, v7

    .line 294
    .line 295
    move-object/from16 v46, v16

    .line 296
    .line 297
    move-object/from16 v38, v20

    .line 298
    .line 299
    move-object/from16 v42, v21

    .line 300
    .line 301
    move-object/from16 v45, v22

    .line 302
    .line 303
    move/from16 v44, v28

    .line 304
    .line 305
    move-object/from16 v41, v29

    .line 306
    .line 307
    move-object/from16 v39, v30

    .line 308
    .line 309
    move-object/from16 v43, v32

    .line 310
    .line 311
    move-object/from16 v1, v34

    .line 312
    .line 313
    move-object/from16 v37, v35

    .line 314
    .line 315
    const/high16 v0, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    move-object v7, v6

    .line 320
    move-object/from16 v20, v17

    .line 321
    .line 322
    move-wide/from16 v5, v26

    .line 323
    .line 324
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lhqv0;

    .line 332
    .line 333
    invoke-static {v3, v13, v2, v13}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 343
    .line 344
    const/16 v6, 0x30

    .line 345
    .line 346
    invoke-static {v5, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    ushr-long v10, v8, v18

    .line 355
    .line 356
    xor-long/2addr v8, v10

    .line 357
    long-to-int v8, v8

    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    if-eqz v10, :cond_16

    .line 371
    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_3

    .line 380
    .line 381
    move-object/from16 v10, v20

    .line 382
    .line 383
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    :goto_4
    move-object/from16 v11, v38

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_3
    move-object/from16 v10, v20

    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :goto_5
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v7, v39

    .line 399
    .line 400
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v9, v40

    .line 404
    .line 405
    move-object/from16 v12, v41

    .line 406
    .line 407
    invoke-static {v8, v13, v9, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v8, v42

    .line 411
    .line 412
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCartItems()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 424
    .line 425
    if-eqz v4, :cond_4

    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/CartItem;->getProductVariant()Lcom/penpencil/storecheckout/domain/model/ProductVariant;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-eqz v4, :cond_4

    .line 432
    .line 433
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/ProductVariant;->getThumbnailImage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    goto :goto_6

    .line 438
    :cond_4
    move-object/from16 v4, v19

    .line 439
    .line 440
    :goto_6
    if-nez v4, :cond_5

    .line 441
    .line 442
    const v4, -0x6e3c81fd

    .line 443
    .line 444
    .line 445
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    move-object/from16 v52, v3

    .line 452
    .line 453
    move-object/from16 v53, v5

    .line 454
    .line 455
    move-object/from16 v48, v7

    .line 456
    .line 457
    move-object/from16 v51, v8

    .line 458
    .line 459
    move-object/from16 v49, v9

    .line 460
    .line 461
    move-object/from16 v20, v10

    .line 462
    .line 463
    move-object/from16 v47, v11

    .line 464
    .line 465
    move-object/from16 v50, v12

    .line 466
    .line 467
    move v3, v0

    .line 468
    const/4 v0, 0x0

    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_5
    const v14, -0x6e3c81fc

    .line 472
    .line 473
    .line 474
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    check-cast v14, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v13}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v14

    .line 494
    move-object/from16 v15, v23

    .line 495
    .line 496
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    check-cast v16, Lfx6;

    .line 501
    .line 502
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    move-object/from16 v16, v3

    .line 507
    .line 508
    move-object/from16 v17, v4

    .line 509
    .line 510
    move/from16 v0, v33

    .line 511
    .line 512
    invoke-virtual {v6, v13, v0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    move-object/from16 v0, v46

    .line 517
    .line 518
    invoke-static {v14, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 523
    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 530
    .line 531
    .line 532
    move-result-wide v21

    .line 533
    ushr-long v23, v21, v18

    .line 534
    .line 535
    move-object v6, v5

    .line 536
    xor-long v4, v21, v23

    .line 537
    .line 538
    long-to-int v4, v4

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    if-eqz v14, :cond_15

    .line 552
    .line 553
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    if-eqz v14, :cond_6

    .line 561
    .line 562
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 567
    .line 568
    .line 569
    :goto_7
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v4, v13, v9, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    const-string v0, "StoreCheckOutHomeScreen_OrderDescriptionSection_NetworkImage_Thumbnail"

    .line 582
    .line 583
    const/16 v3, 0x36

    .line 584
    .line 585
    invoke-static {v3, v13, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object/from16 v4, v16

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    move-object v5, v4

    .line 594
    move-object/from16 v4, v17

    .line 595
    .line 596
    const/16 v17, 0x7f4

    .line 597
    .line 598
    move-object v14, v5

    .line 599
    const/4 v5, 0x0

    .line 600
    move-object/from16 v20, v6

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    move-object/from16 v30, v7

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    move-object/from16 v21, v8

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    move-object/from16 v40, v9

    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    move-object/from16 v22, v10

    .line 613
    .line 614
    const/4 v10, 0x0

    .line 615
    move-object/from16 v38, v11

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    move-object/from16 v29, v12

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    move-object/from16 v23, v14

    .line 622
    .line 623
    move-object v14, v13

    .line 624
    const/4 v13, 0x0

    .line 625
    move-object/from16 v24, v15

    .line 626
    .line 627
    const/16 v15, 0xc00

    .line 628
    .line 629
    move-object v3, v0

    .line 630
    move-object/from16 v53, v20

    .line 631
    .line 632
    move-object/from16 v51, v21

    .line 633
    .line 634
    move-object/from16 v20, v22

    .line 635
    .line 636
    move-object/from16 v52, v23

    .line 637
    .line 638
    move-object/from16 v23, v24

    .line 639
    .line 640
    move-object/from16 v50, v29

    .line 641
    .line 642
    move-object/from16 v48, v30

    .line 643
    .line 644
    move-object/from16 v47, v38

    .line 645
    .line 646
    move-object/from16 v49, v40

    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 650
    .line 651
    .line 652
    move-object v13, v14

    .line 653
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lhqv0;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 674
    .line 675
    .line 676
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 677
    .line 678
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    const/high16 v3, 0x3f800000    # 1.0f

    .line 682
    .line 683
    :goto_8
    float-to-double v4, v3

    .line 684
    const-wide/16 v6, 0x0

    .line 685
    .line 686
    cmpl-double v4, v4, v6

    .line 687
    .line 688
    if-lez v4, :cond_7

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 692
    .line 693
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :goto_9
    new-instance v4, Lwnb0;

    .line 697
    .line 698
    const/4 v5, 0x1

    .line 699
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v3, v36

    .line 703
    .line 704
    move-object/from16 v5, v37

    .line 705
    .line 706
    invoke-static {v3, v5, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    ushr-long v7, v5, v18

    .line 715
    .line 716
    xor-long/2addr v5, v7

    .line 717
    long-to-int v3, v5

    .line 718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    if-eqz v6, :cond_14

    .line 731
    .line 732
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-eqz v6, :cond_8

    .line 740
    .line 741
    move-object/from16 v6, v20

    .line 742
    .line 743
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    :goto_a
    move-object/from16 v7, v47

    .line 747
    .line 748
    goto :goto_b

    .line 749
    :cond_8
    move-object/from16 v6, v20

    .line 750
    .line 751
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 752
    .line 753
    .line 754
    goto :goto_a

    .line 755
    :goto_b
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v0, v48

    .line 759
    .line 760
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v5, v49

    .line 764
    .line 765
    move-object/from16 v8, v50

    .line 766
    .line 767
    invoke-static {v3, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v3, v51

    .line 771
    .line 772
    invoke-static {v13, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCartItems()Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    check-cast v4, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 784
    .line 785
    if-eqz v4, :cond_9

    .line 786
    .line 787
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/CartItem;->getProductVariant()Lcom/penpencil/storecheckout/domain/model/ProductVariant;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-eqz v4, :cond_9

    .line 792
    .line 793
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/ProductVariant;->getProducts()Lcom/penpencil/storecheckout/domain/model/Product;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    if-eqz v4, :cond_9

    .line 798
    .line 799
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/Product;->getCategories()Lcom/penpencil/storecheckout/domain/model/Category;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    if-eqz v4, :cond_9

    .line 804
    .line 805
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/Category;->getName()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    goto :goto_c

    .line 810
    :cond_9
    move-object/from16 v4, v19

    .line 811
    .line 812
    :goto_c
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    move-object/from16 v9, v23

    .line 817
    .line 818
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    check-cast v10, Lfx6;

    .line 823
    .line 824
    invoke-interface {v10}, Lfx6;->getOrangeColor()Lh0w0;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    invoke-virtual {v10, v13}, Lh0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 829
    .line 830
    .line 831
    move-result-wide v10

    .line 832
    move-object/from16 v12, v43

    .line 833
    .line 834
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    check-cast v14, Lx57;

    .line 839
    .line 840
    invoke-interface {v14, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    const-string v15, "StoreCheckOutHomeScreen_OrderDescriptionSection_PWCText_10"

    .line 845
    .line 846
    move-object/from16 v29, v8

    .line 847
    .line 848
    const/16 v8, 0x36

    .line 849
    .line 850
    invoke-static {v8, v13, v2, v15}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    move-object/from16 v38, v7

    .line 855
    .line 856
    move-object v7, v14

    .line 857
    const/4 v14, 0x0

    .line 858
    move-object/from16 v21, v3

    .line 859
    .line 860
    move-object v3, v15

    .line 861
    const/16 v15, 0x1f0

    .line 862
    .line 863
    move/from16 v31, v8

    .line 864
    .line 865
    const/4 v8, 0x0

    .line 866
    const/4 v9, 0x0

    .line 867
    move-object/from16 v40, v5

    .line 868
    .line 869
    move-object/from16 v20, v6

    .line 870
    .line 871
    move-wide v5, v10

    .line 872
    const/4 v10, 0x0

    .line 873
    const/4 v11, 0x0

    .line 874
    move-object/from16 v32, v12

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    move-object/from16 v30, v0

    .line 878
    .line 879
    move-object/from16 v54, v20

    .line 880
    .line 881
    move-object/from16 v58, v21

    .line 882
    .line 883
    move-object/from16 v57, v29

    .line 884
    .line 885
    move-object/from16 v0, v32

    .line 886
    .line 887
    move-object/from16 v55, v38

    .line 888
    .line 889
    move-object/from16 v56, v40

    .line 890
    .line 891
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Lhqv0;

    .line 899
    .line 900
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCartItems()Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 923
    .line 924
    if-eqz v3, :cond_a

    .line 925
    .line 926
    invoke-virtual {v3}, Lcom/penpencil/storecheckout/domain/model/CartItem;->getProductVariant()Lcom/penpencil/storecheckout/domain/model/ProductVariant;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    if-eqz v3, :cond_a

    .line 931
    .line 932
    invoke-virtual {v3}, Lcom/penpencil/storecheckout/domain/model/ProductVariant;->getTitle()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    goto :goto_d

    .line 937
    :cond_a
    move-object/from16 v3, v19

    .line 938
    .line 939
    :goto_d
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lx57;

    .line 948
    .line 949
    invoke-interface {v3, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    move-object/from16 v3, v23

    .line 954
    .line 955
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    check-cast v5, Lfx6;

    .line 960
    .line 961
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    move/from16 v6, v44

    .line 966
    .line 967
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v8

    .line 971
    const-string v5, "StoreCheckOutHomeScreen_OrderDescriptionSection_PWCText_11"

    .line 972
    .line 973
    const/16 v10, 0x36

    .line 974
    .line 975
    invoke-static {v10, v13, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    const/high16 v14, 0x1b0000

    .line 980
    .line 981
    const/16 v15, 0x190

    .line 982
    .line 983
    move-object v3, v5

    .line 984
    move/from16 v28, v6

    .line 985
    .line 986
    move-wide v5, v8

    .line 987
    const/4 v8, 0x0

    .line 988
    const/4 v9, 0x2

    .line 989
    move/from16 v31, v10

    .line 990
    .line 991
    const/4 v10, 0x2

    .line 992
    const/4 v11, 0x0

    .line 993
    const/4 v12, 0x0

    .line 994
    move-object/from16 v59, v23

    .line 995
    .line 996
    move/from16 v60, v28

    .line 997
    .line 998
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    check-cast v3, Lhqv0;

    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v14, v52

    .line 1022
    .line 1023
    move-object/from16 v6, v53

    .line 1024
    .line 1025
    const/16 v3, 0x30

    .line 1026
    .line 1027
    invoke-static {v6, v14, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    ushr-long v6, v4, v18

    .line 1036
    .line 1037
    xor-long/2addr v4, v6

    .line 1038
    long-to-int v4, v4

    .line 1039
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    if-eqz v7, :cond_13

    .line 1052
    .line 1053
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    if-eqz v7, :cond_b

    .line 1061
    .line 1062
    move-object/from16 v10, v54

    .line 1063
    .line 1064
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_e
    move-object/from16 v7, v55

    .line 1068
    .line 1069
    goto :goto_f

    .line 1070
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_e

    .line 1074
    :goto_f
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v7, v30

    .line 1078
    .line 1079
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v5, v56

    .line 1083
    .line 1084
    move-object/from16 v8, v57

    .line 1085
    .line 1086
    invoke-static {v4, v13, v5, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v3, v58

    .line 1090
    .line 1091
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getGrossPrice()F

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    invoke-static {v3}, Lmg1;->e(F)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-static {v3}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    check-cast v3, Lx57;

    .line 1111
    .line 1112
    invoke-interface {v3, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    move-object/from16 v3, v59

    .line 1117
    .line 1118
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Lfx6;

    .line 1123
    .line 1124
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    move/from16 v6, v60

    .line 1129
    .line 1130
    invoke-virtual {v5, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v8

    .line 1134
    const-string v5, "StoreCheckOutHomeScreen_OrderDescriptionSection_PWCText_12"

    .line 1135
    .line 1136
    const/16 v10, 0x36

    .line 1137
    .line 1138
    invoke-static {v10, v13, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    const/4 v14, 0x0

    .line 1143
    const/16 v15, 0x1f0

    .line 1144
    .line 1145
    move-object/from16 v23, v3

    .line 1146
    .line 1147
    move-object v3, v5

    .line 1148
    move/from16 v28, v6

    .line 1149
    .line 1150
    move-wide v5, v8

    .line 1151
    const/4 v8, 0x0

    .line 1152
    const/4 v9, 0x0

    .line 1153
    move/from16 v31, v10

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    const/4 v11, 0x0

    .line 1157
    const/4 v12, 0x0

    .line 1158
    move-object/from16 v61, v23

    .line 1159
    .line 1160
    move/from16 v62, v28

    .line 1161
    .line 1162
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Lhqv0;

    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v3

    .line 1178
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getMrpPercentOff()F

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    cmpl-float v3, v3, v25

    .line 1190
    .line 1191
    if-lez v3, :cond_c

    .line 1192
    .line 1193
    const v3, 0x51f299bc

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getMrpPrice()F

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    invoke-static {v3}, Lmg1;->e(F)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-static {v3}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    check-cast v3, Lx57;

    .line 1216
    .line 1217
    invoke-interface {v3, v13}, Lx57;->D(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    move-object/from16 v3, v61

    .line 1222
    .line 1223
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Lfx6;

    .line 1228
    .line 1229
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    move/from16 v6, v62

    .line 1234
    .line 1235
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v8

    .line 1239
    const-string v5, "StoreCheckOutHomeScreen_OrderDescriptionSection_PWCText_13"

    .line 1240
    .line 1241
    const/16 v10, 0x36

    .line 1242
    .line 1243
    invoke-static {v10, v13, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    const/4 v14, 0x0

    .line 1248
    const/16 v15, 0x1f0

    .line 1249
    .line 1250
    move-object/from16 v23, v3

    .line 1251
    .line 1252
    move-object v3, v5

    .line 1253
    move/from16 v28, v6

    .line 1254
    .line 1255
    move-wide v5, v8

    .line 1256
    const/4 v8, 0x0

    .line 1257
    const/4 v9, 0x0

    .line 1258
    move/from16 v31, v10

    .line 1259
    .line 1260
    const/4 v10, 0x0

    .line 1261
    const/4 v11, 0x0

    .line 1262
    const/4 v12, 0x0

    .line 1263
    move-object/from16 v63, v23

    .line 1264
    .line 1265
    move/from16 v64, v28

    .line 1266
    .line 1267
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_10

    .line 1274
    :cond_c
    move-object/from16 v63, v61

    .line 1275
    .line 1276
    move/from16 v64, v62

    .line 1277
    .line 1278
    const v3, 0x51f8943d

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1285
    .line 1286
    .line 1287
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getMrpPercentOff()F

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    cmpl-float v3, v3, v25

    .line 1295
    .line 1296
    if-lez v3, :cond_e

    .line 1297
    .line 1298
    const v3, -0x69089691

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    check-cast v3, Lhqv0;

    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getMrpPercentOff()F

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    invoke-static {v3}, Lmg1;->e(F)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    move-object/from16 v4, v45

    .line 1333
    .line 1334
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-nez v4, :cond_d

    .line 1342
    .line 1343
    const-string v4, "% OFF"

    .line 1344
    .line 1345
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    :cond_d
    move-object v4, v3

    .line 1350
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    check-cast v3, Lx57;

    .line 1355
    .line 1356
    invoke-interface {v3, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    move-object/from16 v3, v63

    .line 1361
    .line 1362
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v5

    .line 1366
    check-cast v5, Lfx6;

    .line 1367
    .line 1368
    invoke-interface {v5}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v5

    .line 1372
    sget v6, Lv4w0;->$stable:I

    .line 1373
    .line 1374
    invoke-virtual {v5, v13, v6}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v5

    .line 1378
    const-string v8, "StoreCheckOutHomeScreen_OrderDescriptionSection_PWCText_14"

    .line 1379
    .line 1380
    const/16 v9, 0x36

    .line 1381
    .line 1382
    invoke-static {v9, v13, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v8

    .line 1386
    const/4 v14, 0x0

    .line 1387
    const/16 v15, 0x1f0

    .line 1388
    .line 1389
    move-object/from16 v23, v3

    .line 1390
    .line 1391
    move-object v3, v8

    .line 1392
    const/4 v8, 0x0

    .line 1393
    move/from16 v31, v9

    .line 1394
    .line 1395
    const/4 v9, 0x0

    .line 1396
    const/4 v10, 0x0

    .line 1397
    const/4 v11, 0x0

    .line 1398
    const/4 v12, 0x0

    .line 1399
    move-object/from16 v65, v23

    .line 1400
    .line 1401
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_11

    .line 1408
    :cond_e
    move-object/from16 v65, v63

    .line 1409
    .line 1410
    const v3, -0x6901491f

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1417
    .line 1418
    .line 1419
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCartItems()Ljava/util/List;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    check-cast v3, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 1428
    .line 1429
    if-eqz v3, :cond_f

    .line 1430
    .line 1431
    invoke-virtual {v3}, Lcom/penpencil/storecheckout/domain/model/CartItem;->getEdd()Lcom/penpencil/storecheckout/domain/model/Edd;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    if-eqz v3, :cond_f

    .line 1436
    .line 1437
    invoke-virtual {v3}, Lcom/penpencil/storecheckout/domain/model/Edd;->getFormattedDeliveryDate()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    goto :goto_12

    .line 1442
    :cond_f
    move-object/from16 v3, v19

    .line 1443
    .line 1444
    :goto_12
    if-eqz v3, :cond_12

    .line 1445
    .line 1446
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1447
    .line 1448
    .line 1449
    move-result v3

    .line 1450
    if-nez v3, :cond_10

    .line 1451
    .line 1452
    goto :goto_13

    .line 1453
    :cond_10
    const v3, -0x68ff1ec1

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    check-cast v3, Lhqv0;

    .line 1464
    .line 1465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCartItems()Ljava/util/List;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    check-cast v3, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 1488
    .line 1489
    if-eqz v3, :cond_11

    .line 1490
    .line 1491
    invoke-virtual {v3}, Lcom/penpencil/storecheckout/domain/model/CartItem;->getEdd()Lcom/penpencil/storecheckout/domain/model/Edd;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    if-eqz v3, :cond_11

    .line 1496
    .line 1497
    invoke-virtual {v3}, Lcom/penpencil/storecheckout/domain/model/Edd;->getFormattedDeliveryDate()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v19

    .line 1501
    :cond_11
    invoke-static/range {v19 .. v19}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    check-cast v0, Lx57;

    .line 1510
    .line 1511
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    move-object/from16 v3, v65

    .line 1516
    .line 1517
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    check-cast v0, Lfx6;

    .line 1522
    .line 1523
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    move/from16 v6, v64

    .line 1528
    .line 1529
    invoke-virtual {v0, v13, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v5

    .line 1533
    const-string v0, "StoreCheckOutHomeScreen_OrderDescriptionSection_PWCText_15"

    .line 1534
    .line 1535
    const/16 v10, 0x36

    .line 1536
    .line 1537
    invoke-static {v10, v13, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    const/4 v14, 0x0

    .line 1542
    const/16 v15, 0x1f0

    .line 1543
    .line 1544
    const/4 v8, 0x0

    .line 1545
    const/4 v9, 0x0

    .line 1546
    const/4 v10, 0x0

    .line 1547
    const/4 v11, 0x0

    .line 1548
    const/4 v12, 0x0

    .line 1549
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_14

    .line 1556
    :cond_12
    :goto_13
    const v0, -0x68f7953f

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1563
    .line 1564
    .line 1565
    :goto_14
    invoke-static {v13, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    check-cast v0, Lhqv0;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_15

    .line 1589
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1590
    .line 1591
    .line 1592
    throw v19

    .line 1593
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1594
    .line 1595
    .line 1596
    throw v19

    .line 1597
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1598
    .line 1599
    .line 1600
    throw v19

    .line 1601
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1602
    .line 1603
    .line 1604
    throw v19

    .line 1605
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1606
    .line 1607
    .line 1608
    throw v19

    .line 1609
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1610
    .line 1611
    .line 1612
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    if-eqz v0, :cond_19

    .line 1617
    .line 1618
    new-instance v1, Lkc61;

    .line 1619
    .line 1620
    move-object/from16 v2, p0

    .line 1621
    .line 1622
    move/from16 v3, p2

    .line 1623
    .line 1624
    invoke-direct {v1, v2, v3}, Lkc61;-><init>(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;I)V

    .line 1625
    .line 1626
    .line 1627
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1628
    .line 1629
    :cond_19
    return-void
.end method

.method public static final e(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;Landroidx/compose/runtime/Composer;I)V
    .locals 82
    .param p0    # Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "userCartDetails"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x783b6c16

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_10

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 56
    .line 57
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 63
    .line 64
    invoke-static {v7, v8, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    const/16 v16, 0x20

    .line 73
    .line 74
    ushr-long v10, v8, v16

    .line 75
    .line 76
    xor-long/2addr v8, v10

    .line 77
    long-to-int v8, v8

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v10, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    if-eqz v11, :cond_f

    .line 100
    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_2

    .line 109
    .line 110
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 151
    .line 152
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 153
    .line 154
    const/16 v6, 0x30

    .line 155
    .line 156
    invoke-static {v15, v14, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v19

    .line 164
    ushr-long v21, v19, v16

    .line 165
    .line 166
    xor-long v5, v19, v21

    .line 167
    .line 168
    long-to-int v5, v5

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    if-eqz v19, :cond_e

    .line 182
    .line 183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_3

    .line 191
    .line 192
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_3
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lzb71;->a:Lkotlin/Lazy;

    .line 212
    .line 213
    sget-object v3, Lhvz0;->a:Lhvz0;

    .line 214
    .line 215
    const-string v4, "<this>"

    .line 216
    .line 217
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lzb71;->u:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ldz81;

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    invoke-static {v5, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object/from16 p1, v8

    .line 234
    .line 235
    sget-object v8, Lb67;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v19

    .line 241
    move-object/from16 v6, v19

    .line 242
    .line 243
    check-cast v6, Lx57;

    .line 244
    .line 245
    invoke-interface {v6, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    move-object/from16 v19, v8

    .line 250
    .line 251
    sget-object v8, Llx6;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    check-cast v21, Lfx6;

    .line 258
    .line 259
    move-object/from16 v22, v3

    .line 260
    .line 261
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v21, v8

    .line 266
    .line 267
    sget v8, Le7w0;->$stable:I

    .line 268
    .line 269
    invoke-virtual {v3, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v23

    .line 273
    const-string v3, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_16"

    .line 274
    .line 275
    move/from16 v25, v8

    .line 276
    .line 277
    const/16 v8, 0x36

    .line 278
    .line 279
    invoke-static {v8, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    move-object/from16 v26, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move-object/from16 v27, v15

    .line 287
    .line 288
    const/16 v15, 0x1f0

    .line 289
    .line 290
    move/from16 v28, v8

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    move-object/from16 v29, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move-object/from16 v30, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v31, v11

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move-object/from16 v32, v12

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 v35, p1

    .line 306
    .line 307
    move-object/from16 v38, v4

    .line 308
    .line 309
    move-object v4, v5

    .line 310
    move-object/from16 v33, v7

    .line 311
    .line 312
    move-object/from16 v39, v22

    .line 313
    .line 314
    move/from16 v37, v25

    .line 315
    .line 316
    move-object/from16 v34, v29

    .line 317
    .line 318
    move-object/from16 v36, v32

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    const/high16 v1, 0x3f800000    # 1.0f

    .line 322
    .line 323
    move-object v7, v6

    .line 324
    move-wide/from16 v5, v23

    .line 325
    .line 326
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lvk01;->a:Lvk01;

    .line 330
    .line 331
    invoke-virtual {v3, v1, v2, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getMrpPrice()F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-static {v4}, Lmg1;->e(F)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    move-object/from16 v5, v19

    .line 351
    .line 352
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lx57;

    .line 357
    .line 358
    invoke-interface {v6, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    move-object/from16 v6, v21

    .line 363
    .line 364
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lfx6;

    .line 369
    .line 370
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    move/from16 v9, v37

    .line 375
    .line 376
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    const-string v8, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_17"

    .line 381
    .line 382
    const/16 v12, 0x36

    .line 383
    .line 384
    invoke-static {v12, v13, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    move-object/from16 v18, v3

    .line 389
    .line 390
    move-object v3, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    move-wide v5, v10

    .line 394
    const/4 v10, 0x0

    .line 395
    const/4 v11, 0x0

    .line 396
    move/from16 v28, v12

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    move-object/from16 v42, v18

    .line 400
    .line 401
    move-object/from16 v0, v19

    .line 402
    .line 403
    move-object/from16 v40, v21

    .line 404
    .line 405
    move/from16 v41, v37

    .line 406
    .line 407
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 411
    .line 412
    .line 413
    sget-object v3, Llqv0;->a:Lu761;

    .line 414
    .line 415
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lhqv0;

    .line 420
    .line 421
    invoke-static {v4, v13, v2, v13}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move-object/from16 v5, v26

    .line 429
    .line 430
    move-object/from16 v6, v27

    .line 431
    .line 432
    const/16 v7, 0x30

    .line 433
    .line 434
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v9

    .line 442
    ushr-long v11, v9, v16

    .line 443
    .line 444
    xor-long/2addr v9, v11

    .line 445
    long-to-int v9, v9

    .line 446
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    if-eqz v11, :cond_d

    .line 459
    .line 460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eqz v11, :cond_4

    .line 468
    .line 469
    move-object/from16 v11, v30

    .line 470
    .line 471
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    :goto_4
    move-object/from16 v12, v31

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_4
    move-object/from16 v11, v30

    .line 478
    .line 479
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :goto_5
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v8, v33

    .line 487
    .line 488
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v10, v34

    .line 492
    .line 493
    move-object/from16 v14, v35

    .line 494
    .line 495
    invoke-static {v9, v13, v10, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v9, v36

    .line 499
    .line 500
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v4, v38

    .line 504
    .line 505
    move-object/from16 v15, v39

    .line 506
    .line 507
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    sget-object v18, Lzb71;->i:Lkotlin/Lazy;

    .line 511
    .line 512
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    move-object/from16 v7, v18

    .line 517
    .line 518
    check-cast v7, Ldz81;

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    invoke-static {v7, v13, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v19

    .line 529
    move-object/from16 v1, v19

    .line 530
    .line 531
    check-cast v1, Lx57;

    .line 532
    .line 533
    invoke-interface {v1, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    move-object/from16 v8, v40

    .line 538
    .line 539
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v19

    .line 543
    check-cast v19, Lfx6;

    .line 544
    .line 545
    move-object/from16 v20, v1

    .line 546
    .line 547
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object/from16 v21, v8

    .line 552
    .line 553
    move/from16 v8, v41

    .line 554
    .line 555
    invoke-virtual {v1, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 556
    .line 557
    .line 558
    move-result-wide v23

    .line 559
    const-string v1, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_18"

    .line 560
    .line 561
    move/from16 v25, v8

    .line 562
    .line 563
    const/16 v8, 0x36

    .line 564
    .line 565
    invoke-static {v8, v13, v2, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    const/4 v14, 0x0

    .line 570
    move-object/from16 v22, v15

    .line 571
    .line 572
    const/16 v15, 0x1f0

    .line 573
    .line 574
    move/from16 v28, v8

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    move-object/from16 v32, v9

    .line 578
    .line 579
    const/4 v9, 0x0

    .line 580
    move-object/from16 v29, v10

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    move-object/from16 v30, v11

    .line 584
    .line 585
    const/4 v11, 0x0

    .line 586
    move-object/from16 v31, v12

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    move-object/from16 v50, v3

    .line 590
    .line 591
    move-object/from16 v26, v5

    .line 592
    .line 593
    move-object/from16 v48, v6

    .line 594
    .line 595
    move-object/from16 v51, v22

    .line 596
    .line 597
    move-wide/from16 v5, v23

    .line 598
    .line 599
    move/from16 v49, v25

    .line 600
    .line 601
    move-object/from16 v45, v29

    .line 602
    .line 603
    move-object/from16 v43, v31

    .line 604
    .line 605
    move-object/from16 v47, v32

    .line 606
    .line 607
    move-object/from16 v44, v33

    .line 608
    .line 609
    move-object/from16 v46, v35

    .line 610
    .line 611
    move-object v3, v1

    .line 612
    move-object v1, v4

    .line 613
    move-object v4, v7

    .line 614
    move-object/from16 v7, v20

    .line 615
    .line 616
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v5, v42

    .line 620
    .line 621
    const/high16 v3, 0x3f800000    # 1.0f

    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    invoke-virtual {v5, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getMrpDiscount()F

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-static {v3}, Lmg1;->e(F)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-static {v3}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    const-string v6, "-"

    .line 651
    .line 652
    if-nez v4, :cond_5

    .line 653
    .line 654
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    :cond_5
    move-object v4, v3

    .line 659
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Lx57;

    .line 664
    .line 665
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    move-object/from16 v3, v21

    .line 670
    .line 671
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Lfx6;

    .line 676
    .line 677
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    sget v9, Lv4w0;->$stable:I

    .line 682
    .line 683
    invoke-virtual {v8, v13, v9}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v10

    .line 687
    const-string v8, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_19"

    .line 688
    .line 689
    const/16 v12, 0x36

    .line 690
    .line 691
    invoke-static {v12, v13, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    const/4 v14, 0x0

    .line 696
    const/16 v15, 0x1f0

    .line 697
    .line 698
    move-object v3, v8

    .line 699
    const/4 v8, 0x0

    .line 700
    move/from16 v19, v9

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    move-object/from16 v42, v5

    .line 704
    .line 705
    move-wide/from16 v80, v10

    .line 706
    .line 707
    move-object v11, v6

    .line 708
    move-wide/from16 v5, v80

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    move-object/from16 v20, v11

    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    move/from16 v28, v12

    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    move/from16 v53, v19

    .line 718
    .line 719
    move-object/from16 v54, v20

    .line 720
    .line 721
    move-object/from16 v52, v21

    .line 722
    .line 723
    move-object/from16 v55, v42

    .line 724
    .line 725
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 729
    .line 730
    .line 731
    move-object/from16 v3, v50

    .line 732
    .line 733
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Lhqv0;

    .line 738
    .line 739
    invoke-static {v4, v13, v2, v13}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 740
    .line 741
    .line 742
    const/high16 v4, 0x3f800000    # 1.0f

    .line 743
    .line 744
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    move-object/from16 v4, v26

    .line 749
    .line 750
    move-object/from16 v6, v48

    .line 751
    .line 752
    const/16 v7, 0x30

    .line 753
    .line 754
    invoke-static {v6, v4, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 759
    .line 760
    .line 761
    move-result-wide v9

    .line 762
    ushr-long v11, v9, v16

    .line 763
    .line 764
    xor-long/2addr v9, v11

    .line 765
    long-to-int v9, v9

    .line 766
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    if-eqz v11, :cond_c

    .line 779
    .line 780
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    if-eqz v11, :cond_6

    .line 788
    .line 789
    move-object/from16 v11, v30

    .line 790
    .line 791
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    :goto_6
    move-object/from16 v12, v43

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_6
    move-object/from16 v11, v30

    .line 798
    .line 799
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 800
    .line 801
    .line 802
    goto :goto_6

    .line 803
    :goto_7
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v8, v44

    .line 807
    .line 808
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v10, v45

    .line 812
    .line 813
    move-object/from16 v14, v46

    .line 814
    .line 815
    invoke-static {v9, v13, v10, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v9, v47

    .line 819
    .line 820
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v5, v51

    .line 824
    .line 825
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    sget-object v15, Lzb71;->d:Lkotlin/Lazy;

    .line 829
    .line 830
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    check-cast v15, Ldz81;

    .line 835
    .line 836
    const/4 v7, 0x0

    .line 837
    invoke-static {v15, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v15

    .line 841
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    check-cast v7, Lx57;

    .line 846
    .line 847
    invoke-interface {v7, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    move-object/from16 v33, v8

    .line 852
    .line 853
    move-object/from16 v8, v52

    .line 854
    .line 855
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v19

    .line 859
    check-cast v19, Lfx6;

    .line 860
    .line 861
    move-object/from16 v50, v3

    .line 862
    .line 863
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    move-object/from16 v21, v8

    .line 868
    .line 869
    move/from16 v8, v49

    .line 870
    .line 871
    invoke-virtual {v3, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v19

    .line 875
    const-string v3, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_20"

    .line 876
    .line 877
    move/from16 v25, v8

    .line 878
    .line 879
    const/16 v8, 0x36

    .line 880
    .line 881
    invoke-static {v8, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    move-object/from16 v35, v14

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    move-object/from16 v26, v4

    .line 889
    .line 890
    move-object v4, v15

    .line 891
    const/16 v15, 0x1f0

    .line 892
    .line 893
    move/from16 v28, v8

    .line 894
    .line 895
    const/4 v8, 0x0

    .line 896
    move-object/from16 v32, v9

    .line 897
    .line 898
    const/4 v9, 0x0

    .line 899
    move-object/from16 v29, v10

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    move-object/from16 v30, v11

    .line 903
    .line 904
    const/4 v11, 0x0

    .line 905
    move-object/from16 v31, v12

    .line 906
    .line 907
    const/4 v12, 0x0

    .line 908
    move-object/from16 v38, v1

    .line 909
    .line 910
    move-object/from16 v64, v5

    .line 911
    .line 912
    move-object/from16 v61, v6

    .line 913
    .line 914
    move-wide/from16 v5, v19

    .line 915
    .line 916
    move-object/from16 v1, v21

    .line 917
    .line 918
    move/from16 v62, v25

    .line 919
    .line 920
    move-object/from16 v58, v29

    .line 921
    .line 922
    move-object/from16 v56, v31

    .line 923
    .line 924
    move-object/from16 v60, v32

    .line 925
    .line 926
    move-object/from16 v57, v33

    .line 927
    .line 928
    move-object/from16 v59, v35

    .line 929
    .line 930
    move-object/from16 v63, v50

    .line 931
    .line 932
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v5, v55

    .line 936
    .line 937
    const/high16 v3, 0x3f800000    # 1.0f

    .line 938
    .line 939
    const/4 v4, 0x1

    .line 940
    invoke-virtual {v5, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getShippingCharges()Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v3}, Lcom/penpencil/storecheckout/domain/model/ShippingCharges;->getShippingCharges()F

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    invoke-static {v3}, Lmg1;->e(F)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v3}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    check-cast v3, Lx57;

    .line 968
    .line 969
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Lfx6;

    .line 978
    .line 979
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    move/from16 v6, v62

    .line 984
    .line 985
    invoke-virtual {v3, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 986
    .line 987
    .line 988
    move-result-wide v8

    .line 989
    const-string v3, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_21"

    .line 990
    .line 991
    const/16 v10, 0x36

    .line 992
    .line 993
    invoke-static {v10, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    move-object/from16 v42, v5

    .line 998
    .line 999
    move/from16 v25, v6

    .line 1000
    .line 1001
    move-wide v5, v8

    .line 1002
    const/4 v8, 0x0

    .line 1003
    const/4 v9, 0x0

    .line 1004
    move/from16 v28, v10

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    move/from16 v65, v25

    .line 1008
    .line 1009
    move-object/from16 v66, v42

    .line 1010
    .line 1011
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v3, v63

    .line 1018
    .line 1019
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Lhqv0;

    .line 1024
    .line 1025
    invoke-static {v4, v13, v2, v13}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1026
    .line 1027
    .line 1028
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    move-object/from16 v4, v26

    .line 1035
    .line 1036
    move-object/from16 v6, v61

    .line 1037
    .line 1038
    const/16 v7, 0x30

    .line 1039
    .line 1040
    invoke-static {v6, v4, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v9

    .line 1048
    ushr-long v11, v9, v16

    .line 1049
    .line 1050
    xor-long/2addr v9, v11

    .line 1051
    long-to-int v9, v9

    .line 1052
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    if-eqz v11, :cond_b

    .line 1065
    .line 1066
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v11

    .line 1073
    if-eqz v11, :cond_7

    .line 1074
    .line 1075
    move-object/from16 v11, v30

    .line 1076
    .line 1077
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1078
    .line 1079
    .line 1080
    :goto_8
    move-object/from16 v12, v56

    .line 1081
    .line 1082
    goto :goto_9

    .line 1083
    :cond_7
    move-object/from16 v11, v30

    .line 1084
    .line 1085
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_8

    .line 1089
    :goto_9
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v8, v57

    .line 1093
    .line 1094
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v10, v58

    .line 1098
    .line 1099
    move-object/from16 v14, v59

    .line 1100
    .line 1101
    invoke-static {v9, v13, v10, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v9, v60

    .line 1105
    .line 1106
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v5, v38

    .line 1110
    .line 1111
    move-object/from16 v15, v64

    .line 1112
    .line 1113
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    sget-object v19, Lzb71;->c:Lkotlin/Lazy;

    .line 1117
    .line 1118
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v19

    .line 1122
    move-object/from16 v7, v19

    .line 1123
    .line 1124
    check-cast v7, Ldz81;

    .line 1125
    .line 1126
    move-object/from16 v50, v3

    .line 1127
    .line 1128
    const/4 v3, 0x0

    .line 1129
    invoke-static {v7, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    check-cast v3, Lx57;

    .line 1138
    .line 1139
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v19

    .line 1147
    check-cast v19, Lfx6;

    .line 1148
    .line 1149
    move-object/from16 v20, v3

    .line 1150
    .line 1151
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    move-object/from16 v33, v8

    .line 1156
    .line 1157
    move/from16 v8, v65

    .line 1158
    .line 1159
    invoke-virtual {v3, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v21

    .line 1163
    const-string v3, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_22"

    .line 1164
    .line 1165
    move/from16 v25, v8

    .line 1166
    .line 1167
    const/16 v8, 0x36

    .line 1168
    .line 1169
    invoke-static {v8, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    move-object/from16 v35, v14

    .line 1174
    .line 1175
    const/4 v14, 0x0

    .line 1176
    move-object/from16 v51, v15

    .line 1177
    .line 1178
    const/16 v15, 0x1f0

    .line 1179
    .line 1180
    move/from16 v28, v8

    .line 1181
    .line 1182
    const/4 v8, 0x0

    .line 1183
    move-object/from16 v32, v9

    .line 1184
    .line 1185
    const/4 v9, 0x0

    .line 1186
    move-object/from16 v29, v10

    .line 1187
    .line 1188
    const/4 v10, 0x0

    .line 1189
    move-object/from16 v30, v11

    .line 1190
    .line 1191
    const/4 v11, 0x0

    .line 1192
    move-object/from16 v31, v12

    .line 1193
    .line 1194
    const/4 v12, 0x0

    .line 1195
    move-object/from16 v73, v4

    .line 1196
    .line 1197
    move-object/from16 v74, v6

    .line 1198
    .line 1199
    move-object v4, v7

    .line 1200
    move-object/from16 v7, v20

    .line 1201
    .line 1202
    move/from16 v75, v25

    .line 1203
    .line 1204
    move-object/from16 v70, v29

    .line 1205
    .line 1206
    move-object/from16 v67, v30

    .line 1207
    .line 1208
    move-object/from16 v68, v31

    .line 1209
    .line 1210
    move-object/from16 v72, v32

    .line 1211
    .line 1212
    move-object/from16 v69, v33

    .line 1213
    .line 1214
    move-object/from16 v71, v35

    .line 1215
    .line 1216
    move-object/from16 v76, v50

    .line 1217
    .line 1218
    move-object/from16 v77, v51

    .line 1219
    .line 1220
    move-wide/from16 v80, v21

    .line 1221
    .line 1222
    move-object/from16 v21, v1

    .line 1223
    .line 1224
    move-object v1, v5

    .line 1225
    move-wide/from16 v5, v80

    .line 1226
    .line 1227
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v5, v66

    .line 1231
    .line 1232
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1233
    .line 1234
    const/4 v4, 0x1

    .line 1235
    invoke-virtual {v5, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getCouponDiscount()F

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    invoke-static {v3}, Lmg1;->e(F)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-static {v3}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-nez v4, :cond_8

    .line 1262
    .line 1263
    move-object/from16 v11, v54

    .line 1264
    .line 1265
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    :cond_8
    move-object v4, v3

    .line 1270
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    check-cast v3, Lx57;

    .line 1275
    .line 1276
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    move-object/from16 v3, v21

    .line 1281
    .line 1282
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    check-cast v6, Lfx6;

    .line 1287
    .line 1288
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    move/from16 v8, v53

    .line 1293
    .line 1294
    invoke-virtual {v6, v13, v8}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v8

    .line 1298
    const-string v6, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_23"

    .line 1299
    .line 1300
    const/16 v10, 0x36

    .line 1301
    .line 1302
    invoke-static {v10, v13, v2, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    const/4 v14, 0x0

    .line 1307
    const/16 v15, 0x1f0

    .line 1308
    .line 1309
    move-object/from16 v42, v5

    .line 1310
    .line 1311
    move-object v3, v6

    .line 1312
    move-wide v5, v8

    .line 1313
    const/4 v8, 0x0

    .line 1314
    const/4 v9, 0x0

    .line 1315
    move/from16 v28, v10

    .line 1316
    .line 1317
    const/4 v10, 0x0

    .line 1318
    const/4 v11, 0x0

    .line 1319
    const/4 v12, 0x0

    .line 1320
    move-object/from16 v19, v0

    .line 1321
    .line 1322
    move-object/from16 v0, v21

    .line 1323
    .line 1324
    move-object/from16 v78, v42

    .line 1325
    .line 1326
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v3, v76

    .line 1333
    .line 1334
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    check-cast v4, Lhqv0;

    .line 1339
    .line 1340
    invoke-static {v4, v13, v2, v13}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1341
    .line 1342
    .line 1343
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1344
    .line 1345
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    check-cast v4, Lhqv0;

    .line 1354
    .line 1355
    invoke-static {v4, v13, v5}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v4

    .line 1359
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    check-cast v5, Lfx6;

    .line 1364
    .line 1365
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    sget v6, Lewv0;->$stable:I

    .line 1370
    .line 1371
    invoke-virtual {v5, v13, v6}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v5

    .line 1375
    sget-object v7, Llly0;->a:Llly0$a;

    .line 1376
    .line 1377
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    const/4 v6, 0x0

    .line 1382
    invoke-static {v4, v13, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    check-cast v3, Lhqv0;

    .line 1390
    .line 1391
    invoke-static {v3, v13, v2, v13}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1392
    .line 1393
    .line 1394
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1395
    .line 1396
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    move-object/from16 v5, v73

    .line 1401
    .line 1402
    move-object/from16 v6, v74

    .line 1403
    .line 1404
    const/16 v7, 0x30

    .line 1405
    .line 1406
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v5

    .line 1414
    ushr-long v7, v5, v16

    .line 1415
    .line 1416
    xor-long/2addr v5, v7

    .line 1417
    long-to-int v5, v5

    .line 1418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v6

    .line 1422
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    if-eqz v7, :cond_a

    .line 1431
    .line 1432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    if-eqz v7, :cond_9

    .line 1440
    .line 1441
    move-object/from16 v11, v67

    .line 1442
    .line 1443
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1444
    .line 1445
    .line 1446
    :goto_a
    move-object/from16 v12, v68

    .line 1447
    .line 1448
    goto :goto_b

    .line 1449
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_a

    .line 1453
    :goto_b
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v8, v69

    .line 1457
    .line 1458
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v10, v70

    .line 1462
    .line 1463
    move-object/from16 v14, v71

    .line 1464
    .line 1465
    invoke-static {v5, v13, v10, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v9, v72

    .line 1469
    .line 1470
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v15, v77

    .line 1474
    .line 1475
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    sget-object v1, Lzb71;->A:Lkotlin/Lazy;

    .line 1479
    .line 1480
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    check-cast v1, Ldz81;

    .line 1485
    .line 1486
    const/4 v6, 0x0

    .line 1487
    invoke-static {v1, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    move-object/from16 v1, v19

    .line 1492
    .line 1493
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    check-cast v3, Lx57;

    .line 1498
    .line 1499
    invoke-interface {v3, v13}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v7

    .line 1503
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    check-cast v3, Lfx6;

    .line 1508
    .line 1509
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    move/from16 v5, v75

    .line 1514
    .line 1515
    invoke-virtual {v3, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v8

    .line 1519
    const-string v3, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_24"

    .line 1520
    .line 1521
    const/16 v6, 0x36

    .line 1522
    .line 1523
    invoke-static {v6, v13, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    const/4 v14, 0x0

    .line 1528
    const/16 v15, 0x1f0

    .line 1529
    .line 1530
    move/from16 v25, v5

    .line 1531
    .line 1532
    move/from16 v28, v6

    .line 1533
    .line 1534
    move-wide v5, v8

    .line 1535
    const/4 v8, 0x0

    .line 1536
    const/4 v9, 0x0

    .line 1537
    const/4 v10, 0x0

    .line 1538
    const/4 v11, 0x0

    .line 1539
    const/4 v12, 0x0

    .line 1540
    move/from16 v79, v25

    .line 1541
    .line 1542
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v5, v78

    .line 1546
    .line 1547
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1548
    .line 1549
    const/4 v4, 0x1

    .line 1550
    invoke-virtual {v5, v3, v2, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;->getNetPrice()F

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    invoke-static {v3}, Lmg1;->e(F)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    invoke-static {v3}, Lmg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v4

    .line 1569
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    check-cast v1, Lx57;

    .line 1574
    .line 1575
    invoke-interface {v1, v13}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    check-cast v0, Lfx6;

    .line 1584
    .line 1585
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    move/from16 v8, v79

    .line 1590
    .line 1591
    invoke-virtual {v0, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v5

    .line 1595
    const-string v0, "StoreCheckOutHomeScreen_PaymentSummary_PWCText_25"

    .line 1596
    .line 1597
    const/16 v8, 0x36

    .line 1598
    .line 1599
    invoke-static {v8, v13, v2, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    const/4 v8, 0x0

    .line 1604
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_c

    .line 1614
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1615
    .line 1616
    .line 1617
    throw v17

    .line 1618
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1619
    .line 1620
    .line 1621
    throw v17

    .line 1622
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1623
    .line 1624
    .line 1625
    throw v17

    .line 1626
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1627
    .line 1628
    .line 1629
    throw v17

    .line 1630
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1631
    .line 1632
    .line 1633
    throw v17

    .line 1634
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1635
    .line 1636
    .line 1637
    throw v17

    .line 1638
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1639
    .line 1640
    .line 1641
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-eqz v0, :cond_11

    .line 1646
    .line 1647
    new-instance v1, Loc61;

    .line 1648
    .line 1649
    move-object/from16 v2, p0

    .line 1650
    .line 1651
    move/from16 v3, p2

    .line 1652
    .line 1653
    invoke-direct {v1, v2, v3}, Loc61;-><init>(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;I)V

    .line 1654
    .line 1655
    .line 1656
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1657
    .line 1658
    :cond_11
    return-void
.end method

.method public static final f(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/storecheckout/domain/model/UserCartDetails;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "userCartDetails"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x2294d0d8

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v5

    .line 49
    and-int/lit16 v5, v4, 0x93

    .line 50
    .line 51
    const/16 v7, 0x92

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v9

    .line 59
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 60
    .line 61
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_d

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v11, Llx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Lfx6;

    .line 84
    .line 85
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget v13, Lewv0;->$stable:I

    .line 90
    .line 91
    const/16 p3, 0x20

    .line 92
    .line 93
    invoke-virtual {v12, v15, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    sget-object v12, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v10, v6, v7, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v7, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lhqv0;

    .line 123
    .line 124
    invoke-static {v12, v15, v6, v10}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 129
    .line 130
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 136
    .line 137
    invoke-static {v10, v12, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v16

    .line 145
    ushr-long v18, v16, p3

    .line 146
    .line 147
    xor-long v8, v16, v18

    .line 148
    .line 149
    long-to-int v8, v8

    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v16, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    if-eqz v17, :cond_c

    .line 172
    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_3

    .line 181
    .line 182
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    move/from16 v19, v4

    .line 214
    .line 215
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 216
    .line 217
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 221
    .line 222
    move-object/from16 v21, v7

    .line 223
    .line 224
    move/from16 v17, v13

    .line 225
    .line 226
    const/high16 v7, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 233
    .line 234
    const/16 v3, 0x30

    .line 235
    .line 236
    invoke-static {v7, v6, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v23

    .line 244
    ushr-long v25, v23, p3

    .line 245
    .line 246
    move-object v7, v4

    .line 247
    xor-long v3, v23, v25

    .line 248
    .line 249
    long-to-int v3, v3

    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v15, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v23

    .line 262
    if-eqz v23, :cond_b

    .line 263
    .line 264
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_4

    .line 272
    .line 273
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_4
    invoke-static {v15, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v3, Lzb71;->a:Lkotlin/Lazy;

    .line 293
    .line 294
    sget-object v3, Lhvz0;->a:Lhvz0;

    .line 295
    .line 296
    const-string v4, "<this>"

    .line 297
    .line 298
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Lzb71;->t:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ldz81;

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    invoke-static {v3, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v7, Lb67;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Lx57;

    .line 321
    .line 322
    invoke-interface {v7, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Lfx6;

    .line 331
    .line 332
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    sget v8, Le7w0;->$stable:I

    .line 337
    .line 338
    invoke-virtual {v7, v15, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v7

    .line 342
    const-string v10, "StoreCheckOutHomeScreen_PaymentSummarySection_PWCText_8"

    .line 343
    .line 344
    const/16 v12, 0x36

    .line 345
    .line 346
    invoke-static {v12, v15, v5, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    const/4 v12, 0x1

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    move/from16 v13, v17

    .line 354
    .line 355
    const/16 v17, 0x1f0

    .line 356
    .line 357
    move-object v14, v5

    .line 358
    move-object v5, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    move-object/from16 v18, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move/from16 v20, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move/from16 v23, v13

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v24, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move v0, v6

    .line 373
    move-object/from16 v27, v18

    .line 374
    .line 375
    move-object/from16 v29, v21

    .line 376
    .line 377
    move/from16 v28, v23

    .line 378
    .line 379
    move-object/from16 v30, v24

    .line 380
    .line 381
    move-object v6, v3

    .line 382
    const/high16 v3, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    float-to-double v5, v3

    .line 388
    const-wide/16 v7, 0x0

    .line 389
    .line 390
    cmpl-double v5, v5, v7

    .line 391
    .line 392
    if-lez v5, :cond_5

    .line 393
    .line 394
    :goto_5
    const/4 v12, 0x1

    .line 395
    goto :goto_6

    .line 396
    :cond_5
    const-string v5, "invalid weight; must be greater than zero"

    .line 397
    .line 398
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :goto_6
    invoke-static {v3, v12, v15}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 403
    .line 404
    .line 405
    sget-object v3, Lxaw;->a:Lkotlin/Lazy;

    .line 406
    .line 407
    sget-object v3, Lztz0;->a:Lztz0;

    .line 408
    .line 409
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v3, Lxaw;->h:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lddw;

    .line 419
    .line 420
    invoke-static {v3, v15, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object/from16 v3, v27

    .line 425
    .line 426
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lfx6;

    .line 431
    .line 432
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    move/from16 v13, v28

    .line 437
    .line 438
    invoke-virtual {v3, v15, v13}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    if-eqz v1, :cond_6

    .line 443
    .line 444
    const/high16 v3, 0x42b40000    # 90.0f

    .line 445
    .line 446
    :goto_7
    move-object/from16 v14, v30

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_6
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :goto_8
    invoke-static {v14, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v20

    .line 456
    and-int/lit8 v3, v19, 0x70

    .line 457
    .line 458
    const/16 v4, 0x20

    .line 459
    .line 460
    if-ne v3, v4, :cond_7

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_7
    move v12, v0

    .line 464
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-nez v12, :cond_8

    .line 469
    .line 470
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 471
    .line 472
    if-ne v0, v3, :cond_9

    .line 473
    .line 474
    :cond_8
    new-instance v0, Llc61;

    .line 475
    .line 476
    invoke-direct {v0, v2, v1}, Llc61;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_9
    move-object/from16 v24, v0

    .line 483
    .line 484
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    const/16 v25, 0xf

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v3, "StoreCheckOutHomeScreen_PaymentSummarySection_Icon_Chevron"

    .line 499
    .line 500
    const/16 v4, 0x30

    .line 501
    .line 502
    invoke-static {v4, v15, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const/16 v11, 0x38

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v6, 0x0

    .line 510
    move-object v10, v15

    .line 511
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 515
    .line 516
    .line 517
    if-eqz v1, :cond_a

    .line 518
    .line 519
    const v0, 0x77724f60

    .line 520
    .line 521
    .line 522
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, v29

    .line 526
    .line 527
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lhqv0;

    .line 532
    .line 533
    invoke-static {v0, v15, v14, v15}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 534
    .line 535
    .line 536
    and-int/lit8 v0, v19, 0xe

    .line 537
    .line 538
    move-object/from16 v3, p0

    .line 539
    .line 540
    invoke-static {v3, v15, v0}, Lpc61;->e(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;Landroidx/compose/runtime/Composer;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_a
    move-object/from16 v3, p0

    .line 548
    .line 549
    const v0, 0x77743ee4

    .line 550
    .line 551
    .line 552
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 563
    .line 564
    .line 565
    throw v18

    .line 566
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 567
    .line 568
    .line 569
    throw v18

    .line 570
    :cond_d
    move-object v3, v0

    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 572
    .line 573
    .line 574
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_e

    .line 579
    .line 580
    new-instance v4, Lmc61;

    .line 581
    .line 582
    move/from16 v5, p4

    .line 583
    .line 584
    invoke-direct {v4, v3, v1, v2, v5}, Lmc61;-><init>(Lcom/penpencil/storecheckout/domain/model/UserCartDetails;ZLkotlin/jvm/functions/Function1;I)V

    .line 585
    .line 586
    .line 587
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    :cond_e
    return-void
.end method

.method public static final g(Lsc61;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lsc61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/storecheckout/presentation/viewModels/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsc61;",
            "Lcom/penpencil/storecheckout/presentation/viewModels/a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/storecheckout/domain/model/CreateOrderResponseStore;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    const-string v1, "storeCheckOutInteractor"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "storeCheckOutViewModel"

    .line 23
    .line 24
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "source"

    .line 28
    .line 29
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "onIconClick"

    .line 33
    .line 34
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "onLanding"

    .line 38
    .line 39
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "onProceedToBuyClick"

    .line 43
    .line 44
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "openJustPayInterface"

    .line 48
    .line 49
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "moveToThankYouScreen"

    .line 53
    .line 54
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v1, 0xc823fa8

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p8

    .line 61
    .line 62
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x2

    .line 75
    :goto_0
    or-int v1, p9, v1

    .line 76
    .line 77
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/16 v29, 0x20

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    move/from16 v2, v29

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v2, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v1, v2

    .line 91
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    const/16 v2, 0x100

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v2, 0x80

    .line 101
    .line 102
    :goto_2
    or-int/2addr v1, v2

    .line 103
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    const/16 v2, 0x800

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/16 v2, 0x400

    .line 113
    .line 114
    :goto_3
    or-int/2addr v1, v2

    .line 115
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    const/16 v2, 0x4000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/16 v2, 0x2000

    .line 125
    .line 126
    :goto_4
    or-int/2addr v1, v2

    .line 127
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    const/high16 v2, 0x20000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    const/high16 v2, 0x10000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v1, v2

    .line 139
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    const/high16 v2, 0x100000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/high16 v2, 0x80000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v1, v2

    .line 151
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const/high16 v14, 0x800000

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    move v2, v14

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const/high16 v2, 0x400000

    .line 162
    .line 163
    :goto_7
    or-int/2addr v1, v2

    .line 164
    const v2, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v2, v1

    .line 168
    const v15, 0x492492

    .line 169
    .line 170
    .line 171
    const/16 v30, 0x1

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    if-eq v2, v15, :cond_8

    .line 175
    .line 176
    move/from16 v2, v30

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    move v2, v4

    .line 180
    :goto_8
    and-int/lit8 v15, v1, 0x1

    .line 181
    .line 182
    invoke-interface {v5, v15, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_20

    .line 187
    .line 188
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2, v5, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 203
    .line 204
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-ne v15, v4, :cond_9

    .line 211
    .line 212
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    check-cast v15, Lfti0;

    .line 222
    .line 223
    move/from16 v16, v14

    .line 224
    .line 225
    sget-object v14, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 226
    .line 227
    const/16 v19, 0xc06

    .line 228
    .line 229
    const/16 v20, 0x6

    .line 230
    .line 231
    move-object/from16 v17, v15

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    move/from16 v18, v16

    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v21, v17

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    move/from16 v6, v18

    .line 243
    .line 244
    move-object/from16 v18, v5

    .line 245
    .line 246
    move-object/from16 v5, v21

    .line 247
    .line 248
    invoke-static/range {v14 .. v20}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 249
    .line 250
    .line 251
    move-result-object v31

    .line 252
    move-object/from16 v14, v18

    .line 253
    .line 254
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    const/high16 v17, 0x1c00000

    .line 261
    .line 262
    and-int v3, v1, v17

    .line 263
    .line 264
    if-ne v3, v6, :cond_a

    .line 265
    .line 266
    move/from16 v3, v30

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_a
    const/4 v3, 0x0

    .line 270
    :goto_9
    or-int v3, v16, v3

    .line 271
    .line 272
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const/4 v0, 0x0

    .line 277
    if-nez v3, :cond_b

    .line 278
    .line 279
    if-ne v6, v4, :cond_c

    .line 280
    .line 281
    :cond_b
    new-instance v6, Lpc61$a;

    .line 282
    .line 283
    invoke-direct {v6, v7, v13, v0}, Lpc61$a;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    invoke-static {v14, v15, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    const v6, 0xe000

    .line 297
    .line 298
    .line 299
    and-int/2addr v6, v1

    .line 300
    const/16 v15, 0x4000

    .line 301
    .line 302
    if-ne v6, v15, :cond_d

    .line 303
    .line 304
    move/from16 v6, v30

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_d
    const/4 v6, 0x0

    .line 308
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    if-nez v6, :cond_e

    .line 313
    .line 314
    if-ne v15, v4, :cond_f

    .line 315
    .line 316
    :cond_e
    new-instance v15, Lpc61$b;

    .line 317
    .line 318
    invoke-direct {v15, v10, v0}, Lpc61$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    invoke-static {v14, v3, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getOpenJustPayInterface()Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    const/high16 v16, 0x380000

    .line 338
    .line 339
    and-int v0, v1, v16

    .line 340
    .line 341
    move/from16 v33, v1

    .line 342
    .line 343
    const/high16 v1, 0x100000

    .line 344
    .line 345
    if-ne v0, v1, :cond_10

    .line 346
    .line 347
    move/from16 v0, v30

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_10
    const/4 v0, 0x0

    .line 351
    :goto_b
    or-int/2addr v0, v15

    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-nez v0, :cond_12

    .line 357
    .line 358
    if-ne v1, v4, :cond_11

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_11
    const/4 v0, 0x0

    .line 362
    goto :goto_d

    .line 363
    :cond_12
    :goto_c
    new-instance v1, Lpc61$c;

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    invoke-direct {v1, v2, v12, v0}, Lpc61$c;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 373
    .line 374
    invoke-static {v14, v6, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 378
    .line 379
    const/high16 v6, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 391
    .line 392
    const/4 v6, 0x0

    .line 393
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 398
    .line 399
    .line 400
    move-result-wide v16

    .line 401
    ushr-long v18, v16, v29

    .line 402
    .line 403
    xor-long v12, v16, v18

    .line 404
    .line 405
    long-to-int v6, v12

    .line 406
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    sget-object v15, Lswn;->K:Lswn$a;

    .line 415
    .line 416
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 420
    .line 421
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 422
    .line 423
    .line 424
    move-result-object v16

    .line 425
    if-eqz v16, :cond_1f

    .line 426
    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    if-eqz v16, :cond_13

    .line 435
    .line 436
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 444
    .line 445
    invoke-static {v14, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 449
    .line 450
    invoke-static {v14, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 458
    .line 459
    invoke-static {v14, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 463
    .line 464
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v34, v12

    .line 468
    .line 469
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 470
    .line 471
    invoke-static {v14, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    new-instance v13, Lyl00;

    .line 475
    .line 476
    move-object/from16 v35, v0

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-direct {v13, v0, v0, v0, v0}, Lyl00;-><init>(IIII)V

    .line 480
    .line 481
    .line 482
    sget-object v0, Llx6;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    check-cast v16, Lfx6;

    .line 489
    .line 490
    move-object/from16 v36, v0

    .line 491
    .line 492
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v37, v1

    .line 497
    .line 498
    sget v1, Lewv0;->$stable:I

    .line 499
    .line 500
    invoke-virtual {v0, v14, v1}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v20

    .line 504
    new-instance v0, Lxb61;

    .line 505
    .line 506
    invoke-direct {v0, v9}, Lxb61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    const v1, 0x4e325972    # 7.4805158E8f

    .line 510
    .line 511
    .line 512
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    new-instance v1, Lyb61;

    .line 517
    .line 518
    invoke-direct {v1, v2, v7, v8, v11}, Lyb61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v16, v0

    .line 522
    .line 523
    const v0, -0x7396b5cd

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    new-instance v1, Lzb61;

    .line 531
    .line 532
    invoke-direct {v1, v2, v5}, Lzb61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lfti0;)V

    .line 533
    .line 534
    .line 535
    const v5, 0xcfdc67d

    .line 536
    .line 537
    .line 538
    invoke-static {v5, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 539
    .line 540
    .line 541
    move-result-object v25

    .line 542
    const v27, 0x300001b0

    .line 543
    .line 544
    .line 545
    const/16 v28, 0xb9

    .line 546
    .line 547
    move-object/from16 v23, v14

    .line 548
    .line 549
    const/4 v14, 0x0

    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move-object/from16 v26, v23

    .line 557
    .line 558
    const-wide/16 v22, 0x0

    .line 559
    .line 560
    move-object/from16 v24, v13

    .line 561
    .line 562
    move-object v13, v15

    .line 563
    move-object/from16 v15, v16

    .line 564
    .line 565
    move-object/from16 v16, v0

    .line 566
    .line 567
    invoke-static/range {v14 .. v28}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v14, v26

    .line 571
    .line 572
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getShowAddressBottomSheet()Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_19

    .line 581
    .line 582
    const v0, -0x23a9338

    .line 583
    .line 584
    .line 585
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getCurrentSelectedAddress()Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    sget-object v0, Lzx81;->a:Lzx81;

    .line 593
    .line 594
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    if-nez v0, :cond_15

    .line 606
    .line 607
    if-ne v5, v4, :cond_14

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_14
    const/4 v0, 0x0

    .line 611
    goto :goto_10

    .line 612
    :cond_15
    :goto_f
    new-instance v5, Lac61;

    .line 613
    .line 614
    const/4 v0, 0x0

    .line 615
    invoke-direct {v5, v7, v0}, Lac61;-><init>(Ljava/lang/Object;I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 622
    .line 623
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v15

    .line 627
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v16

    .line 631
    or-int v15, v15, v16

    .line 632
    .line 633
    const/high16 v16, 0x70000

    .line 634
    .line 635
    and-int v0, v33, v16

    .line 636
    .line 637
    move-object/from16 v17, v1

    .line 638
    .line 639
    const/high16 v1, 0x20000

    .line 640
    .line 641
    if-ne v0, v1, :cond_16

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_16
    const/16 v30, 0x0

    .line 645
    .line 646
    :goto_11
    or-int v0, v15, v30

    .line 647
    .line 648
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-nez v0, :cond_17

    .line 653
    .line 654
    if-ne v1, v4, :cond_18

    .line 655
    .line 656
    :cond_17
    new-instance v1, Lbc61;

    .line 657
    .line 658
    invoke-direct {v1, v7, v2, v11}, Lbc61;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    shl-int/lit8 v0, v33, 0xf

    .line 667
    .line 668
    and-int v0, v0, v16

    .line 669
    .line 670
    const/16 v15, 0x200

    .line 671
    .line 672
    or-int/2addr v0, v15

    .line 673
    move-object v15, v3

    .line 674
    move-object/from16 v38, v4

    .line 675
    .line 676
    move-object v3, v5

    .line 677
    move-object v8, v6

    .line 678
    move-object v5, v14

    .line 679
    move-object/from16 v7, v35

    .line 680
    .line 681
    move-object/from16 v9, v36

    .line 682
    .line 683
    move-object/from16 v11, v37

    .line 684
    .line 685
    const/16 v32, 0x0

    .line 686
    .line 687
    move v6, v0

    .line 688
    move-object v4, v1

    .line 689
    move-object v14, v2

    .line 690
    move-object/from16 v1, v17

    .line 691
    .line 692
    move-object/from16 v2, v31

    .line 693
    .line 694
    move-object/from16 v0, p0

    .line 695
    .line 696
    invoke-interface/range {v0 .. v6}, Lsc61;->d(Lcom/penpencil/storecheckout/domain/model/AddressResponseDataStore;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_19
    move-object v15, v3

    .line 704
    move-object/from16 v38, v4

    .line 705
    .line 706
    move-object v8, v6

    .line 707
    move-object v5, v14

    .line 708
    move-object/from16 v7, v35

    .line 709
    .line 710
    move-object/from16 v9, v36

    .line 711
    .line 712
    move-object/from16 v11, v37

    .line 713
    .line 714
    const/16 v32, 0x0

    .line 715
    .line 716
    move-object v14, v2

    .line 717
    const v0, -0x22cca8c

    .line 718
    .line 719
    .line 720
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    :goto_12
    invoke-virtual {v14}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getJuspayLoader()Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_1b

    .line 735
    .line 736
    invoke-virtual {v14}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getLoader()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_1a

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_1a
    const v0, -0x220594c

    .line 752
    .line 753
    .line 754
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    move-object/from16 v23, v5

    .line 761
    .line 762
    goto/16 :goto_16

    .line 763
    .line 764
    :cond_1b
    :goto_13
    const v0, -0x22a46b1

    .line 765
    .line 766
    .line 767
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    const-string v0, "StoreCheckOutHomeScreen_StoreCheckOutHomeScreen_Box_Loader"

    .line 771
    .line 772
    const/16 v1, 0x36

    .line 773
    .line 774
    invoke-static {v1, v5, v11, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const/high16 v2, 0x3f800000    # 1.0f

    .line 779
    .line 780
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    sget-wide v2, Litj;->b:J

    .line 785
    .line 786
    const v4, 0x3e99999a    # 0.3f

    .line 787
    .line 788
    .line 789
    invoke-static {v2, v3, v4}, Litj;->c(JF)J

    .line 790
    .line 791
    .line 792
    move-result-wide v2

    .line 793
    sget-object v4, Llly0;->a:Llly0$a;

    .line 794
    .line 795
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v14

    .line 799
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    move-object/from16 v2, v38

    .line 804
    .line 805
    if-ne v0, v2, :cond_1c

    .line 806
    .line 807
    new-instance v0, Lcc61;

    .line 808
    .line 809
    const/4 v6, 0x0

    .line 810
    invoke-direct {v0, v6}, Lcc61;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_1c
    const/4 v6, 0x0

    .line 818
    :goto_14
    move-object/from16 v18, v0

    .line 819
    .line 820
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 821
    .line 822
    const/16 v19, 0xe

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    const/16 v16, 0x0

    .line 826
    .line 827
    const/16 v17, 0x0

    .line 828
    .line 829
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 834
    .line 835
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 840
    .line 841
    .line 842
    move-result-wide v3

    .line 843
    ushr-long v14, v3, v29

    .line 844
    .line 845
    xor-long/2addr v3, v14

    .line 846
    long-to-int v3, v3

    .line 847
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    if-eqz v6, :cond_1e

    .line 860
    .line 861
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-eqz v6, :cond_1d

    .line 869
    .line 870
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 871
    .line 872
    .line 873
    goto :goto_15

    .line 874
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 875
    .line 876
    .line 877
    :goto_15
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v5, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v2, v34

    .line 884
    .line 885
    invoke-static {v3, v5, v2, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 886
    .line 887
    .line 888
    invoke-static {v5, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    check-cast v0, Lfx6;

    .line 896
    .line 897
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    sget v2, Lv1w0;->$stable:I

    .line 902
    .line 903
    invoke-virtual {v0, v5, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 904
    .line 905
    .line 906
    move-result-wide v19

    .line 907
    const-string v0, "StoreCheckOutHomeScreen_StoreCheckOutHomeScreen_CircularProgressIndicator_1"

    .line 908
    .line 909
    invoke-static {v1, v5, v11, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v24

    .line 913
    const/16 v17, 0x0

    .line 914
    .line 915
    const/16 v18, 0x3c

    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    const/4 v15, 0x0

    .line 919
    const/16 v16, 0x0

    .line 920
    .line 921
    const-wide/16 v21, 0x0

    .line 922
    .line 923
    move-object/from16 v23, v5

    .line 924
    .line 925
    invoke-static/range {v14 .. v24}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 926
    .line 927
    .line 928
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 929
    .line 930
    .line 931
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 932
    .line 933
    .line 934
    :goto_16
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 935
    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 939
    .line 940
    .line 941
    throw v32

    .line 942
    :cond_1f
    const/16 v32, 0x0

    .line 943
    .line 944
    invoke-static {}, Lqbn;->c()V

    .line 945
    .line 946
    .line 947
    throw v32

    .line 948
    :cond_20
    move-object/from16 v23, v5

    .line 949
    .line 950
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 951
    .line 952
    .line 953
    :goto_17
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    if-eqz v10, :cond_21

    .line 958
    .line 959
    new-instance v0, Ldc61;

    .line 960
    .line 961
    move-object/from16 v1, p0

    .line 962
    .line 963
    move-object/from16 v2, p1

    .line 964
    .line 965
    move-object/from16 v3, p2

    .line 966
    .line 967
    move-object/from16 v4, p3

    .line 968
    .line 969
    move-object/from16 v5, p4

    .line 970
    .line 971
    move-object/from16 v6, p5

    .line 972
    .line 973
    move-object/from16 v7, p6

    .line 974
    .line 975
    move-object/from16 v8, p7

    .line 976
    .line 977
    move/from16 v9, p9

    .line 978
    .line 979
    invoke-direct/range {v0 .. v9}, Ldc61;-><init>(Lsc61;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 980
    .line 981
    .line 982
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 983
    .line 984
    :cond_21
    return-void
.end method

.method public static final h(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const-string v2, "icon"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "text"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x43203cf0

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p2

    .line 23
    .line 24
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v0

    .line 38
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v4

    .line 51
    and-int/lit16 v4, v2, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    if-eq v4, v6, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v4, 0x0

    .line 60
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 61
    .line 62
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 76
    .line 77
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 78
    .line 79
    const/16 v7, 0x30

    .line 80
    .line 81
    invoke-static {v6, v4, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    ushr-long v8, v6, v5

    .line 90
    .line 91
    xor-long/2addr v6, v8

    .line 92
    long-to-int v5, v6

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v8, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v4, v2, 0xe

    .line 162
    .line 163
    invoke-static {v1, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v14, Llx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lfx6;

    .line 174
    .line 175
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget v6, Lewv0;->$stable:I

    .line 180
    .line 181
    invoke-virtual {v5, v12, v6}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    const-string v5, "StoreCheckOutHomeScreen_TrustItem_Icon_1"

    .line 186
    .line 187
    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v6, 0x6

    .line 192
    invoke-static {v6, v12, v13, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/16 v10, 0x38

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    move v9, v6

    .line 200
    move-object v6, v5

    .line 201
    const/4 v5, 0x0

    .line 202
    move-object/from16 v16, v12

    .line 203
    .line 204
    move v12, v9

    .line 205
    move-object/from16 v9, v16

    .line 206
    .line 207
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Llqv0;->a:Lu761;

    .line 211
    .line 212
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v9}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lb67;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lx57;

    .line 239
    .line 240
    invoke-interface {v4, v9}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    check-cast v4, Lfx6;

    .line 249
    .line 250
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget v5, Le7w0;->$stable:I

    .line 255
    .line 256
    invoke-virtual {v4, v9, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    const-string v7, "StoreCheckOutHomeScreen_TrustItem_PWCText_26"

    .line 261
    .line 262
    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v12, v9, v13, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move v8, v2

    .line 271
    move-object v2, v7

    .line 272
    new-instance v7, Leke1;

    .line 273
    .line 274
    const/4 v10, 0x3

    .line 275
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v8, v8, 0x70

    .line 279
    .line 280
    const/high16 v10, 0x30000

    .line 281
    .line 282
    or-int v13, v8, v10

    .line 283
    .line 284
    const/16 v14, 0x1c0

    .line 285
    .line 286
    const/4 v8, 0x2

    .line 287
    move-object v12, v9

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_6

    .line 311
    .line 312
    new-instance v4, Lnc61;

    .line 313
    .line 314
    invoke-direct {v4, v0, v1, v3, v15}, Lnc61;-><init>(ILddw;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    :cond_6
    return-void
.end method

.method public static final i(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x6a08daa6

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/2addr p1, v0

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 27
    .line 28
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v2, Llx6;->a:Lzmw;

    .line 33
    .line 34
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lfx6;

    .line 39
    .line 40
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget v3, Lewv0;->$stable:I

    .line 45
    .line 46
    invoke-virtual {v2, p0, v3}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sget-object v4, Llly0;->a:Llly0$a;

    .line 51
    .line 52
    invoke-static {p1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v2, Llqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lhqv0;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lhqv0;

    .line 76
    .line 77
    invoke-static {v4, p0, p1, v3}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v3, "StoreCheckOutHomeScreen_TrustSection_Row_3"

    .line 82
    .line 83
    const/16 v4, 0x30

    .line 84
    .line 85
    invoke-static {v4, p0, p1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 97
    .line 98
    const/16 v5, 0x36

    .line 99
    .line 100
    invoke-static {v4, v3, p0, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    const/16 v6, 0x20

    .line 109
    .line 110
    ushr-long v6, v4, v6

    .line 111
    .line 112
    xor-long/2addr v4, v6

    .line 113
    long-to-int v4, v4

    .line 114
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {p0, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v6, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_2

    .line 134
    .line 135
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    invoke-interface {p0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {p0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {p0, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {p0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {p0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {p0, p1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lxaw;->a:Lkotlin/Lazy;

    .line 181
    .line 182
    sget-object p1, Lztz0;->a:Lztz0;

    .line 183
    .line 184
    const-string v3, "<this>"

    .line 185
    .line 186
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lxaw;->k:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lddw;

    .line 196
    .line 197
    sget-object v5, Lzb71;->a:Lkotlin/Lazy;

    .line 198
    .line 199
    sget-object v5, Lhvz0;->a:Lhvz0;

    .line 200
    .line 201
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lzb71;->C:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ldz81;

    .line 211
    .line 212
    invoke-static {v6, p0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v7, "_handshake"

    .line 217
    .line 218
    const/16 v8, 0x180

    .line 219
    .line 220
    invoke-static {v8, v4, p0, v6, v7}, Lpc61;->h(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lhqv0;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {p0, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v1}, Lpc61;->c(Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {p0, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Lxaw;->l:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lddw;

    .line 276
    .line 277
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    sget-object v6, Lzb71;->x:Lkotlin/Lazy;

    .line 281
    .line 282
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ldz81;

    .line 287
    .line 288
    invoke-static {v6, p0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string v7, "_secure"

    .line 293
    .line 294
    invoke-static {v8, v4, p0, v6, v7}, Lpc61;->h(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lhqv0;

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {p0, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v1}, Lpc61;->c(Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lhqv0;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {p0, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object p1, Lxaw;->j:Lkotlin/Lazy;

    .line 344
    .line 345
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lddw;

    .line 350
    .line 351
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v3, Lzb71;->a:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Ldz81;

    .line 361
    .line 362
    invoke-static {v3, p0, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-string v3, "_education"

    .line 367
    .line 368
    invoke-static {v8, p1, p0, v1, v3}, Lpc61;->h(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {p0}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-static {p0, p1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 396
    .line 397
    .line 398
    const/4 p0, 0x0

    .line 399
    throw p0

    .line 400
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 401
    .line 402
    .line 403
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    if-eqz p0, :cond_4

    .line 408
    .line 409
    new-instance p1, Lwb61;

    .line 410
    .line 411
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 412
    .line 413
    .line 414
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 415
    .line 416
    :cond_4
    return-void
.end method
