.class public final Lc0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v2, "feeDetails"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "total"

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "onClose"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, -0x3f161cb1

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p5, v2

    .line 41
    .line 42
    and-int/lit8 v4, p6, 0x2

    .line 43
    .line 44
    const/16 v17, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move/from16 v5, v17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v4, p1

    .line 60
    .line 61
    :cond_2
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v2, v5

    .line 64
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v5

    .line 76
    and-int/lit16 v5, v2, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq v5, v6, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v5, v8

    .line 86
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 87
    .line 88
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_12

    .line 93
    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 95
    .line 96
    .line 97
    and-int/lit8 v5, p5, 0x1

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v5, p6, 0x2

    .line 112
    .line 113
    if-eqz v5, :cond_6

    .line 114
    .line 115
    :goto_4
    and-int/lit8 v2, v2, -0x71

    .line 116
    .line 117
    :cond_6
    move-object v5, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    :goto_5
    and-int/lit8 v5, p6, 0x2

    .line 120
    .line 121
    if-eqz v5, :cond_6

    .line 122
    .line 123
    sget-object v4, Lob71;->a:Lkotlin/Lazy;

    .line 124
    .line 125
    const-string v4, "<this>"

    .line 126
    .line 127
    sget-object v5, Lxuz0;->a:Lxuz0;

    .line 128
    .line 129
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lob71;->V:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ldz81;

    .line 139
    .line 140
    invoke-static {v4, v14, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    goto :goto_4

    .line 145
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 151
    .line 152
    const/high16 v6, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 166
    .line 167
    const/16 v12, 0x30

    .line 168
    .line 169
    invoke-static {v11, v10, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    ushr-long v18, v15, v17

    .line 178
    .line 179
    xor-long v6, v15, v18

    .line 180
    .line 181
    long-to-int v6, v6

    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v11, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    if-eqz v13, :cond_11

    .line 204
    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-eqz v13, :cond_8

    .line 213
    .line 214
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 222
    .line 223
    invoke-static {v14, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 227
    .line 228
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 236
    .line 237
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 241
    .line 242
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lb67;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lx57;

    .line 257
    .line 258
    invoke-interface {v6, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    sget-object v7, Llx6;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lfx6;

    .line 269
    .line 270
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget v9, Le7w0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v7, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    const-string v7, "CourseFeeBreakupBottomSheet_CourseFeeBreakup_PWCText_1"

    .line 281
    .line 282
    const/16 v11, 0x36

    .line 283
    .line 284
    invoke-static {v11, v14, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    and-int/lit8 v15, v2, 0x70

    .line 289
    .line 290
    const/16 v16, 0x1f0

    .line 291
    .line 292
    move-object/from16 v18, v4

    .line 293
    .line 294
    move-object v4, v7

    .line 295
    move/from16 v35, v8

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    move-wide v6, v9

    .line 299
    move/from16 v10, v35

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    move v13, v10

    .line 303
    const/4 v10, 0x0

    .line 304
    move/from16 v19, v11

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    move/from16 v20, v12

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    move/from16 v21, v13

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    move-object/from16 v3, v18

    .line 314
    .line 315
    move/from16 v26, v20

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v34, v5

    .line 322
    .line 323
    sget-object v4, Llqv0;->a:Lu761;

    .line 324
    .line 325
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lhqv0;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 343
    .line 344
    .line 345
    const v4, 0x726c86c

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v4, p0

    .line 352
    .line 353
    check-cast v4, Ljava/lang/Iterable;

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    const/4 v4, 0x0

    .line 360
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    const/4 v6, 0x6

    .line 365
    if-eqz v5, :cond_d

    .line 366
    .line 367
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    add-int/lit8 v19, v4, 0x1

    .line 372
    .line 373
    if-ltz v4, :cond_c

    .line 374
    .line 375
    move-object/from16 v20, v5

    .line 376
    .line 377
    check-cast v20, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;

    .line 378
    .line 379
    const/high16 v5, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 386
    .line 387
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 393
    .line 394
    invoke-static {v5, v8, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 399
    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 401
    .line 402
    .line 403
    move-result-wide v8

    .line 404
    ushr-long v10, v8, v17

    .line 405
    .line 406
    xor-long/2addr v8, v10

    .line 407
    long-to-int v8, v8

    .line 408
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    sget-object v10, Lswn;->K:Lswn$a;

    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 422
    .line 423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eqz v11, :cond_b

    .line 428
    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_9

    .line 437
    .line 438
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_9
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 446
    .line 447
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 451
    .line 452
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 460
    .line 461
    invoke-static {v14, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 465
    .line 466
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 470
    .line 471
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;->getLabel()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    sget-object v7, Lb67;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lx57;

    .line 485
    .line 486
    invoke-interface {v8, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    sget-object v9, Llx6;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Lfx6;

    .line 497
    .line 498
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    sget v10, Le7w0;->$stable:I

    .line 503
    .line 504
    invoke-virtual {v9, v14, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    const/high16 v11, 0x3f800000    # 1.0f

    .line 509
    .line 510
    float-to-double v12, v11

    .line 511
    const-wide/16 v15, 0x0

    .line 512
    .line 513
    cmpl-double v12, v12, v15

    .line 514
    .line 515
    if-lez v12, :cond_a

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_a
    const-string v12, "invalid weight; must be greater than zero"

    .line 519
    .line 520
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_a
    new-instance v12, Lwnb0;

    .line 524
    .line 525
    invoke-direct {v12, v11, v1}, Lwnb0;-><init>(FZ)V

    .line 526
    .line 527
    .line 528
    new-instance v11, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    const-string v13, "CourseFeeBreakupBottomSheet_CourseFeeBreakup_PWCText_2"

    .line 531
    .line 532
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    const/4 v13, 0x0

    .line 543
    invoke-static {v13, v14, v12, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x1f0

    .line 549
    .line 550
    move v12, v6

    .line 551
    move-wide/from16 v35, v9

    .line 552
    .line 553
    move-object v10, v7

    .line 554
    move-wide/from16 v6, v35

    .line 555
    .line 556
    const/4 v9, 0x0

    .line 557
    move-object/from16 v21, v10

    .line 558
    .line 559
    const/4 v10, 0x0

    .line 560
    move/from16 v25, v4

    .line 561
    .line 562
    move-object v4, v11

    .line 563
    const/4 v11, 0x0

    .line 564
    move/from16 v22, v12

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    move/from16 v23, v13

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    move/from16 v27, v2

    .line 571
    .line 572
    move-object/from16 v0, v21

    .line 573
    .line 574
    move/from16 v2, v22

    .line 575
    .line 576
    move/from16 v1, v25

    .line 577
    .line 578
    move/from16 v25, v23

    .line 579
    .line 580
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    sget-object v13, Llqv0;->a:Lu761;

    .line 584
    .line 585
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lhqv0;

    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;->getAmountLabel()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lx57;

    .line 614
    .line 615
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/FeeDetail;->isPositive()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    const-string v0, "CourseFeeBreakupBottomSheet_CourseFeeBreakup_PositiveNegativePriceLabel_1"

    .line 624
    .line 625
    invoke-static {v0, v1, v3, v14, v2}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const/16 v12, 0x10

    .line 630
    .line 631
    const-wide/16 v8, 0x0

    .line 632
    .line 633
    move-object v10, v14

    .line 634
    invoke-static/range {v4 .. v12}, Lyzt0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;JLandroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lhqv0;

    .line 645
    .line 646
    invoke-static {v0, v14, v3, v14}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v0, p3

    .line 650
    .line 651
    move/from16 v4, v19

    .line 652
    .line 653
    move/from16 v2, v27

    .line 654
    .line 655
    const/4 v1, 0x1

    .line 656
    goto/16 :goto_8

    .line 657
    .line 658
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 659
    .line 660
    .line 661
    throw v24

    .line 662
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 663
    .line 664
    .line 665
    throw v24

    .line 666
    :cond_d
    move/from16 v27, v2

    .line 667
    .line 668
    move v2, v6

    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 672
    .line 673
    .line 674
    sget-object v0, Llx6;->a:Lzmw;

    .line 675
    .line 676
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lfx6;

    .line 681
    .line 682
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    sget v4, Ls4w0;->$stable:I

    .line 687
    .line 688
    invoke-virtual {v1, v14, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v6

    .line 692
    const/4 v9, 0x0

    .line 693
    const/4 v10, 0x3

    .line 694
    const/4 v4, 0x0

    .line 695
    const/4 v5, 0x0

    .line 696
    move-object v8, v14

    .line 697
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 701
    .line 702
    sget-object v4, Llqv0;->a:Lu761;

    .line 703
    .line 704
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Lhqv0;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 714
    .line 715
    .line 716
    move-result v20

    .line 717
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lhqv0;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v22

    .line 730
    const/16 v23, 0x5

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    move-object/from16 v18, v3

    .line 737
    .line 738
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    move-object/from16 v6, v18

    .line 743
    .line 744
    const/high16 v5, 0x3f800000    # 1.0f

    .line 745
    .line 746
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 751
    .line 752
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 756
    .line 757
    invoke-static {v1, v7, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 762
    .line 763
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 764
    .line 765
    .line 766
    move-result-wide v7

    .line 767
    ushr-long v9, v7, v17

    .line 768
    .line 769
    xor-long/2addr v7, v9

    .line 770
    long-to-int v2, v7

    .line 771
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    sget-object v8, Lswn;->K:Lswn$a;

    .line 780
    .line 781
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 785
    .line 786
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    if-eqz v9, :cond_10

    .line 791
    .line 792
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    if-eqz v9, :cond_e

    .line 800
    .line 801
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 802
    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 806
    .line 807
    .line 808
    :goto_b
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 809
    .line 810
    invoke-static {v14, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 814
    .line 815
    invoke-static {v14, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 823
    .line 824
    invoke-static {v14, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 828
    .line 829
    invoke-static {v14, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 833
    .line 834
    invoke-static {v14, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 835
    .line 836
    .line 837
    sget-object v1, Lb67;->a:Lzmw;

    .line 838
    .line 839
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    check-cast v2, Lx57;

    .line 844
    .line 845
    invoke-interface {v2, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Lfx6;

    .line 854
    .line 855
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    sget v2, Le7w0;->$stable:I

    .line 860
    .line 861
    invoke-virtual {v0, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 862
    .line 863
    .line 864
    move-result-wide v2

    .line 865
    const-string v0, "CourseFeeBreakupBottomSheet_CourseFeeBreakup_PWCText_3"

    .line 866
    .line 867
    const/16 v7, 0x36

    .line 868
    .line 869
    invoke-static {v7, v14, v6, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const/16 v15, 0x30

    .line 874
    .line 875
    const/16 v16, 0x1f0

    .line 876
    .line 877
    move v11, v5

    .line 878
    const-string v5, "Total"

    .line 879
    .line 880
    const/4 v9, 0x0

    .line 881
    const/4 v10, 0x0

    .line 882
    move v12, v11

    .line 883
    const/4 v11, 0x0

    .line 884
    move v13, v12

    .line 885
    const/4 v12, 0x0

    .line 886
    move/from16 v17, v13

    .line 887
    .line 888
    const/4 v13, 0x0

    .line 889
    move-object/from16 v18, v4

    .line 890
    .line 891
    move-object v4, v0

    .line 892
    move-object/from16 v0, v18

    .line 893
    .line 894
    move-object/from16 v18, v6

    .line 895
    .line 896
    move/from16 v33, v7

    .line 897
    .line 898
    move-wide v6, v2

    .line 899
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lx57;

    .line 907
    .line 908
    invoke-interface {v1, v14}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    move/from16 v2, v27

    .line 913
    .line 914
    and-int/lit16 v1, v2, 0x380

    .line 915
    .line 916
    or-int/lit8 v9, v1, 0x30

    .line 917
    .line 918
    const/16 v10, 0x11

    .line 919
    .line 920
    const/4 v2, 0x0

    .line 921
    const/4 v3, 0x1

    .line 922
    const-wide/16 v6, 0x0

    .line 923
    .line 924
    move-object/from16 v4, p2

    .line 925
    .line 926
    move-object v8, v14

    .line 927
    move/from16 v11, v17

    .line 928
    .line 929
    move-object/from16 v12, v18

    .line 930
    .line 931
    move/from16 v13, v25

    .line 932
    .line 933
    move/from16 v1, v33

    .line 934
    .line 935
    invoke-static/range {v2 .. v10}, Lyzt0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;JLandroidx/compose/runtime/Composer;II)V

    .line 936
    .line 937
    .line 938
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 939
    .line 940
    .line 941
    sget-object v4, Lgkc;->b:Lgkc;

    .line 942
    .line 943
    sget-object v5, Lxjc;->b:Lxjc;

    .line 944
    .line 945
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lhqv0;

    .line 950
    .line 951
    invoke-static {v0, v14}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    const-string v2, "CourseFeeBreakupBottomSheet_CourseFeeBreakup_PWCButton_1"

    .line 960
    .line 961
    invoke-static {v1, v14, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 970
    .line 971
    if-ne v0, v1, :cond_f

    .line 972
    .line 973
    new-instance v0, La0q;

    .line 974
    .line 975
    move-object/from16 v1, p3

    .line 976
    .line 977
    invoke-direct {v0, v1, v13}, La0q;-><init>(Ljava/lang/Object;I)V

    .line 978
    .line 979
    .line 980
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_f
    move-object/from16 v1, p3

    .line 985
    .line 986
    :goto_c
    move-object v7, v0

    .line 987
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 988
    .line 989
    const/16 v31, 0x0

    .line 990
    .line 991
    const v32, 0x1fff7a8

    .line 992
    .line 993
    .line 994
    const/4 v6, 0x0

    .line 995
    const/4 v8, 0x0

    .line 996
    const/4 v10, 0x0

    .line 997
    const/4 v11, 0x0

    .line 998
    const/4 v12, 0x0

    .line 999
    const/4 v13, 0x0

    .line 1000
    move-object/from16 v28, v14

    .line 1001
    .line 1002
    const-string v14, "Close"

    .line 1003
    .line 1004
    const/4 v15, 0x0

    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    const/16 v18, 0x0

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    const/16 v25, 0x0

    .line 1024
    .line 1025
    const/16 v26, 0x0

    .line 1026
    .line 1027
    const/16 v27, 0x0

    .line 1028
    .line 1029
    const/16 v29, 0x1b0

    .line 1030
    .line 1031
    const/16 v30, 0x30

    .line 1032
    .line 1033
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v14, v28

    .line 1037
    .line 1038
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v2, v34

    .line 1042
    .line 1043
    goto :goto_d

    .line 1044
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1045
    .line 1046
    .line 1047
    throw v24

    .line 1048
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1049
    .line 1050
    .line 1051
    throw v24

    .line 1052
    :cond_12
    move-object v1, v0

    .line 1053
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1054
    .line 1055
    .line 1056
    move-object v2, v4

    .line 1057
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    if-eqz v7, :cond_13

    .line 1062
    .line 1063
    new-instance v0, Lb0q;

    .line 1064
    .line 1065
    move-object/from16 v3, p2

    .line 1066
    .line 1067
    move/from16 v5, p5

    .line 1068
    .line 1069
    move/from16 v6, p6

    .line 1070
    .line 1071
    move-object v4, v1

    .line 1072
    move-object/from16 v1, p0

    .line 1073
    .line 1074
    invoke-direct/range {v0 .. v6}, Lb0q;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 1075
    .line 1076
    .line 1077
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1078
    .line 1079
    :cond_13
    return-void
.end method
