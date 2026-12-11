.class public final Ldmw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "onProceedClick"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x69840d3d

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p3, v1

    .line 29
    .line 30
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v2

    .line 43
    and-int/lit8 v2, v1, 0x13

    .line 44
    .line 45
    const/16 v4, 0x12

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v14

    .line 53
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 54
    .line 55
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_d

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 71
    .line 72
    invoke-static {v2, v4, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    ushr-long v8, v6, v3

    .line 81
    .line 82
    xor-long/2addr v6, v8

    .line 83
    long-to-int v4, v6

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v10, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_c

    .line 106
    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    const v7, 0x3ecccccd    # 0.4f

    .line 153
    .line 154
    .line 155
    invoke-static {v15, v7}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move/from16 p2, v3

    .line 160
    .line 161
    sget-object v3, Llqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    check-cast v16, Lhqv0;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-object/from16 v16, v6

    .line 173
    .line 174
    move-object v6, v7

    .line 175
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    sget-object v11, Llx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Lfx6;

    .line 186
    .line 187
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    sget v14, Lewv0;->$stable:I

    .line 192
    .line 193
    invoke-virtual {v11, v10, v14}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    const/4 v11, 0x6

    .line 198
    move-object v14, v12

    .line 199
    const/4 v12, 0x0

    .line 200
    move-object v13, v9

    .line 201
    move-object v5, v14

    .line 202
    move-object v14, v8

    .line 203
    move-wide/from16 v8, v19

    .line 204
    .line 205
    move/from16 v19, v1

    .line 206
    .line 207
    move-object/from16 v1, v16

    .line 208
    .line 209
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lhqv0;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lhqv0;

    .line 236
    .line 237
    invoke-static {v3, v10, v7, v8}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 242
    .line 243
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 244
    .line 245
    const/16 v9, 0x30

    .line 246
    .line 247
    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    ushr-long v11, v8, p2

    .line 256
    .line 257
    xor-long/2addr v8, v11

    .line 258
    long-to-int v8, v8

    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_b

    .line 272
    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_4

    .line 281
    .line 282
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v10, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v10, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v10, v1, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "<this>"

    .line 302
    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_5

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    const/4 v3, 0x1

    .line 320
    int-to-float v4, v3

    .line 321
    rem-float v3, v2, v4

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    cmpg-float v3, v3, v4

    .line 325
    .line 326
    if-nez v3, :cond_6

    .line 327
    .line 328
    float-to-int v2, v2

    .line 329
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    goto :goto_5

    .line 334
    :catch_0
    :cond_6
    move-object v2, v0

    .line 335
    :goto_5
    invoke-static {v2}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, Lu5i1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :goto_6
    move-object v7, v2

    .line 344
    goto :goto_8

    .line 345
    :cond_7
    :goto_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 348
    .line 349
    .line 350
    const-string v2, ""

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :goto_8
    sget-object v2, Lb67;->a:Lzmw;

    .line 354
    .line 355
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lx57;

    .line 360
    .line 361
    invoke-interface {v2, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/4 v3, 0x3

    .line 366
    const/4 v4, 0x0

    .line 367
    invoke-static {v15, v4, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const-string v8, "DurationsPage_BottomCheckoutBar_PWCText_8"

    .line 372
    .line 373
    const/16 v9, 0x36

    .line 374
    .line 375
    invoke-static {v9, v10, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v8, Llx6;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Lfx6;

    .line 386
    .line 387
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    sget v11, Le7w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v8, v10, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v11

    .line 397
    move-wide/from16 v32, v11

    .line 398
    .line 399
    move v12, v9

    .line 400
    move-wide/from16 v8, v32

    .line 401
    .line 402
    new-instance v11, Leke1;

    .line 403
    .line 404
    const/4 v13, 0x1

    .line 405
    invoke-direct {v11, v13}, Leke1;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const/16 v18, 0x1e0

    .line 412
    .line 413
    move/from16 v16, v12

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    move/from16 v20, v13

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    move/from16 v21, v14

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    move-object/from16 v22, v15

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    move/from16 v16, v6

    .line 426
    .line 427
    move-object v6, v5

    .line 428
    move/from16 v5, v16

    .line 429
    .line 430
    move-object/from16 v16, v10

    .line 431
    .line 432
    move-object/from16 v31, v22

    .line 433
    .line 434
    move-object v10, v2

    .line 435
    move/from16 v2, v20

    .line 436
    .line 437
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v10, v16

    .line 441
    .line 442
    float-to-double v6, v5

    .line 443
    const-wide/16 v8, 0x0

    .line 444
    .line 445
    cmpl-double v6, v6, v8

    .line 446
    .line 447
    if-lez v6, :cond_8

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_8
    const-string v6, "invalid weight; must be greater than zero"

    .line 451
    .line 452
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :goto_9
    invoke-static {v5, v2, v10}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v5, v31

    .line 459
    .line 460
    invoke-static {v5, v4, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v4, "DurationsPage_BottomCheckoutBar_PWCButton_1"

    .line 465
    .line 466
    const/16 v12, 0x36

    .line 467
    .line 468
    invoke-static {v12, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    sget-object v4, Lkc71;->a:Lkotlin/Lazy;

    .line 473
    .line 474
    sget-object v4, Lsvz0;->a:Lsvz0;

    .line 475
    .line 476
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Lkc71;->x:Lkotlin/Lazy;

    .line 480
    .line 481
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ldz81;

    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    invoke-static {v1, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    move-object v1, v3

    .line 493
    sget-object v3, Lxjc;->a:Lxjc;

    .line 494
    .line 495
    move/from16 v16, v2

    .line 496
    .line 497
    sget-object v2, Lgkc;->f:Lgkc;

    .line 498
    .line 499
    if-eqz v0, :cond_a

    .line 500
    .line 501
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_9

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_9
    move v13, v14

    .line 509
    goto :goto_b

    .line 510
    :cond_a
    :goto_a
    move/from16 v13, v16

    .line 511
    .line 512
    :goto_b
    xor-int/lit8 v6, v13, 0x1

    .line 513
    .line 514
    shl-int/lit8 v4, v19, 0x9

    .line 515
    .line 516
    const v5, 0xe000

    .line 517
    .line 518
    .line 519
    and-int/2addr v4, v5

    .line 520
    or-int/lit16 v4, v4, 0x1b0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const v30, 0x1fff7c8

    .line 525
    .line 526
    .line 527
    move/from16 v27, v4

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    const/4 v7, 0x0

    .line 531
    const/4 v8, 0x0

    .line 532
    const/4 v9, 0x0

    .line 533
    move-object/from16 v16, v10

    .line 534
    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    move-object/from16 v26, v16

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    const/16 v22, 0x0

    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    const/16 v24, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v28, 0x0

    .line 563
    .line 564
    move-object/from16 v5, p1

    .line 565
    .line 566
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v10, v26

    .line 570
    .line 571
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 575
    .line 576
    .line 577
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_b
    const/4 v4, 0x0

    .line 581
    invoke-static {}, Lqbn;->c()V

    .line 582
    .line 583
    .line 584
    throw v4

    .line 585
    :cond_c
    const/4 v4, 0x0

    .line 586
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    throw v4

    .line 590
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_e

    .line 598
    .line 599
    new-instance v2, Lslw;

    .line 600
    .line 601
    move/from16 v3, p3

    .line 602
    .line 603
    invoke-direct {v2, v3, v0, v5}, Lslw;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 604
    .line 605
    .line 606
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    :cond_e
    return-void
.end method

.method public static final b(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    const v0, -0x207f3d28

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p4

    .line 15
    .line 16
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 37
    .line 38
    const/16 v20, 0x20

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move/from16 v5, v20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 71
    .line 72
    if-nez v5, :cond_8

    .line 73
    .line 74
    and-int/lit16 v5, v6, 0x1000

    .line 75
    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_4
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v5

    .line 95
    :cond_8
    and-int/lit16 v5, v0, 0x493

    .line 96
    .line 97
    const/16 v9, 0x492

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v5, v9, :cond_9

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v5, v12

    .line 105
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v11, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_29

    .line 112
    .line 113
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedDuration()Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    if-eqz v5, :cond_a

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_a

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/Fee;->getTotal()Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    move-object/from16 v5, v21

    .line 135
    .line 136
    :goto_7
    if-eqz v5, :cond_b

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedDuration()Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getFee()Lcom/penpencil/purchase/data/dto/Fee;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Lcom/penpencil/purchase/data/dto/Fee;->getTotal()Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-static {v5}, Lu5i1;->e(F)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_8

    .line 159
    :cond_b
    sget-object v5, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 162
    .line 163
    .line 164
    const-string v5, ""

    .line 165
    .line 166
    :goto_8
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 167
    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 175
    .line 176
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    invoke-static {v15, v10, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v17

    .line 191
    ushr-long v22, v17, v20

    .line 192
    .line 193
    move-object/from16 v24, v9

    .line 194
    .line 195
    xor-long v8, v17, v22

    .line 196
    .line 197
    long-to-int v8, v8

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    sget-object v17, Lswn;->K:Lswn$a;

    .line 207
    .line 208
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    if-eqz v18, :cond_c

    .line 218
    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    const/16 v18, 0x0

    .line 223
    .line 224
    :goto_9
    if-eqz v18, :cond_28

    .line 225
    .line 226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_d

    .line 234
    .line 235
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v22, v5

    .line 267
    .line 268
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 269
    .line 270
    invoke-static {v11, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    const/high16 v14, 0x3f800000    # 1.0f

    .line 274
    .line 275
    float-to-double v3, v14

    .line 276
    const-wide/16 v25, 0x0

    .line 277
    .line 278
    cmpl-double v3, v3, v25

    .line 279
    .line 280
    const-string v4, "invalid weight; must be greater than zero"

    .line 281
    .line 282
    if-lez v3, :cond_e

    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_e
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_b
    new-instance v3, Lwnb0;

    .line 289
    .line 290
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 291
    .line 292
    .line 293
    cmpl-float v18, v14, v23

    .line 294
    .line 295
    if-lez v18, :cond_f

    .line 296
    .line 297
    move/from16 v14, v23

    .line 298
    .line 299
    :cond_f
    move-object/from16 p4, v4

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-direct {v3, v14, v4}, Lwnb0;-><init>(FZ)V

    .line 303
    .line 304
    .line 305
    sget-object v14, Llqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v27

    .line 311
    check-cast v27, Lhqv0;

    .line 312
    .line 313
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v28

    .line 324
    check-cast v28, Lhqv0;

    .line 325
    .line 326
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    invoke-static {v3, v4, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-static {v15, v10, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v28

    .line 346
    ushr-long v30, v28, v20

    .line 347
    .line 348
    move-object v4, v14

    .line 349
    xor-long v14, v28, v30

    .line 350
    .line 351
    long-to-int v14, v14

    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v28

    .line 364
    if-eqz v28, :cond_10

    .line 365
    .line 366
    const/16 v28, 0x1

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_10
    const/16 v28, 0x0

    .line 370
    .line 371
    :goto_c
    if-eqz v28, :cond_27

    .line 372
    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v28

    .line 380
    if-eqz v28, :cond_11

    .line 381
    .line 382
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_d
    invoke-static {v11, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v11, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-eqz v3, :cond_12

    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getUiConfig()Lcom/penpencil/purchase/data/dto/DurationsUiConfigDto;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_12

    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/dto/DurationsUiConfigDto;->getPageTitle()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    goto :goto_e

    .line 418
    :cond_12
    move-object/from16 v3, v21

    .line 419
    .line 420
    :goto_e
    if-nez v3, :cond_13

    .line 421
    .line 422
    const v3, -0xff71ed2

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    sget-object v3, Lkc71;->a:Lkotlin/Lazy;

    .line 429
    .line 430
    const-string v3, "<this>"

    .line 431
    .line 432
    sget-object v6, Lsvz0;->a:Lsvz0;

    .line 433
    .line 434
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v3, Lkc71;->C:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ldz81;

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    invoke-static {v3, v11, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 451
    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_13
    const/4 v6, 0x0

    .line 455
    const v14, -0xff72806

    .line 456
    .line 457
    .line 458
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :goto_10
    sget-object v14, Lb67;->a:Lzmw;

    .line 463
    .line 464
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Lx57;

    .line 469
    .line 470
    invoke-interface {v14, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    sget-object v15, Llx6;->a:Lzmw;

    .line 475
    .line 476
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    check-cast v15, Lfx6;

    .line 481
    .line 482
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    sget v6, Le7w0;->$stable:I

    .line 487
    .line 488
    invoke-virtual {v15, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 489
    .line 490
    .line 491
    move-result-wide v28

    .line 492
    const-string v6, "DurationsPage_DurationContentScreen_PWCText_9"

    .line 493
    .line 494
    const/16 v15, 0x36

    .line 495
    .line 496
    move-object/from16 v30, v3

    .line 497
    .line 498
    move-object/from16 v3, v24

    .line 499
    .line 500
    invoke-static {v15, v11, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const/high16 v6, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v15, 0x800

    .line 509
    .line 510
    const/16 v19, 0x1f0

    .line 511
    .line 512
    move-object/from16 v24, v12

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    move-object/from16 v31, v13

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    move-object/from16 v17, v11

    .line 519
    .line 520
    move-object v11, v14

    .line 521
    const/16 v32, 0x0

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    move/from16 v33, v15

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v34, 0x100

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    move-object/from16 v38, v7

    .line 532
    .line 533
    move-object/from16 v40, v8

    .line 534
    .line 535
    move-object/from16 v39, v9

    .line 536
    .line 537
    move-object/from16 v35, v10

    .line 538
    .line 539
    move-object/from16 v36, v24

    .line 540
    .line 541
    move-wide/from16 v9, v28

    .line 542
    .line 543
    move-object/from16 v8, v30

    .line 544
    .line 545
    move-object/from16 v37, v31

    .line 546
    .line 547
    move-object v7, v3

    .line 548
    move v3, v6

    .line 549
    move-object v6, v4

    .line 550
    const/4 v4, 0x1

    .line 551
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v11, v17

    .line 555
    .line 556
    float-to-double v7, v3

    .line 557
    cmpl-double v7, v7, v25

    .line 558
    .line 559
    if-lez v7, :cond_14

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_14
    invoke-static/range {p4 .. p4}, Lsx70;->a(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :goto_11
    new-instance v12, Lwnb0;

    .line 566
    .line 567
    cmpl-float v7, v3, v23

    .line 568
    .line 569
    if-lez v7, :cond_15

    .line 570
    .line 571
    move/from16 v13, v23

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_15
    move v13, v3

    .line 575
    :goto_12
    invoke-direct {v12, v13, v4}, Lwnb0;-><init>(FZ)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Lhqv0;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 588
    .line 589
    .line 590
    move-result v14

    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v17, 0xd

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Lhqv0;

    .line 606
    .line 607
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    move-object/from16 v7, v35

    .line 619
    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 626
    .line 627
    .line 628
    move-result-wide v7

    .line 629
    ushr-long v9, v7, v20

    .line 630
    .line 631
    xor-long/2addr v7, v9

    .line 632
    long-to-int v7, v7

    .line 633
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    if-eqz v9, :cond_16

    .line 646
    .line 647
    move v10, v4

    .line 648
    goto :goto_13

    .line 649
    :cond_16
    const/4 v10, 0x0

    .line 650
    :goto_13
    if-eqz v10, :cond_26

    .line 651
    .line 652
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_17

    .line 660
    .line 661
    move-object/from16 v9, v36

    .line 662
    .line 663
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 664
    .line 665
    .line 666
    :goto_14
    move-object/from16 v9, v37

    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 670
    .line 671
    .line 672
    goto :goto_14

    .line 673
    :goto_15
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v6, v38

    .line 677
    .line 678
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v6, v39

    .line 682
    .line 683
    move-object/from16 v8, v40

    .line 684
    .line 685
    invoke-static {v7, v11, v6, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-eqz v3, :cond_18

    .line 696
    .line 697
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    goto :goto_16

    .line 702
    :cond_18
    move-object/from16 v3, v21

    .line 703
    .line 704
    :goto_16
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 705
    .line 706
    if-nez v3, :cond_19

    .line 707
    .line 708
    const v3, -0x1521f314

    .line 709
    .line 710
    .line 711
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 715
    .line 716
    .line 717
    move-object/from16 v15, p2

    .line 718
    .line 719
    const/16 v14, 0x100

    .line 720
    .line 721
    goto/16 :goto_1c

    .line 722
    .line 723
    :cond_19
    const v6, -0x1521f313

    .line 724
    .line 725
    .line 726
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    check-cast v3, Ljava/lang/Iterable;

    .line 730
    .line 731
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    const/4 v12, 0x0

    .line 736
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_1f

    .line 741
    .line 742
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    add-int/lit8 v13, v12, 0x1

    .line 747
    .line 748
    if-ltz v12, :cond_1e

    .line 749
    .line 750
    check-cast v6, Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 751
    .line 752
    invoke-static {v6}, Lr8p;->c(Lcom/penpencil/purchase/data/dto/PlanDurationDto;)Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedDuration()Lcom/penpencil/purchase/data/dto/PlanDurationDto;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    if-eqz v8, :cond_1a

    .line 761
    .line 762
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    goto :goto_18

    .line 767
    :cond_1a
    move-object/from16 v8, v21

    .line 768
    .line 769
    :goto_18
    invoke-virtual {v6}, Lcom/penpencil/purchase/data/dto/PlanDurationDto;->getId()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    or-int/2addr v9, v10

    .line 786
    and-int/lit16 v10, v0, 0x380

    .line 787
    .line 788
    const/16 v14, 0x100

    .line 789
    .line 790
    if-ne v10, v14, :cond_1b

    .line 791
    .line 792
    move v10, v4

    .line 793
    goto :goto_19

    .line 794
    :cond_1b
    const/4 v10, 0x0

    .line 795
    :goto_19
    or-int/2addr v9, v10

    .line 796
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    if-nez v9, :cond_1d

    .line 801
    .line 802
    if-ne v10, v5, :cond_1c

    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_1c
    move-object/from16 v15, p2

    .line 806
    .line 807
    goto :goto_1b

    .line 808
    :cond_1d
    :goto_1a
    new-instance v10, Lxlw;

    .line 809
    .line 810
    move-object/from16 v15, p2

    .line 811
    .line 812
    invoke-direct {v10, v6, v2, v15}, Lxlw;-><init>(Lcom/penpencil/purchase/data/dto/PlanDurationDto;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :goto_1b
    move-object v9, v10

    .line 819
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 820
    .line 821
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    const/4 v12, 0x0

    .line 826
    invoke-static/range {v7 .. v12}, Ldmw;->c(Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 827
    .line 828
    .line 829
    move v12, v13

    .line 830
    goto :goto_17

    .line 831
    :cond_1e
    invoke-static {}, Lvsj;->r()V

    .line 832
    .line 833
    .line 834
    throw v21

    .line 835
    :cond_1f
    move-object/from16 v15, p2

    .line 836
    .line 837
    const/16 v14, 0x100

    .line 838
    .line 839
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 840
    .line 841
    .line 842
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 843
    .line 844
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 848
    .line 849
    .line 850
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    or-int/2addr v3, v6

    .line 859
    and-int/lit16 v6, v0, 0x380

    .line 860
    .line 861
    if-ne v6, v14, :cond_20

    .line 862
    .line 863
    move v10, v4

    .line 864
    goto :goto_1d

    .line 865
    :cond_20
    const/4 v10, 0x0

    .line 866
    :goto_1d
    or-int/2addr v3, v10

    .line 867
    and-int/lit16 v6, v0, 0x1c00

    .line 868
    .line 869
    const/16 v7, 0x800

    .line 870
    .line 871
    if-eq v6, v7, :cond_23

    .line 872
    .line 873
    and-int/lit16 v0, v0, 0x1000

    .line 874
    .line 875
    if-eqz v0, :cond_21

    .line 876
    .line 877
    move-object/from16 v0, p3

    .line 878
    .line 879
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v6

    .line 883
    if-eqz v6, :cond_22

    .line 884
    .line 885
    goto :goto_1e

    .line 886
    :cond_21
    move-object/from16 v0, p3

    .line 887
    .line 888
    :cond_22
    const/4 v10, 0x0

    .line 889
    goto :goto_1f

    .line 890
    :cond_23
    move-object/from16 v0, p3

    .line 891
    .line 892
    :goto_1e
    move v10, v4

    .line 893
    :goto_1f
    or-int/2addr v3, v10

    .line 894
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    if-nez v3, :cond_25

    .line 899
    .line 900
    if-ne v4, v5, :cond_24

    .line 901
    .line 902
    goto :goto_20

    .line 903
    :cond_24
    move-object/from16 v6, v22

    .line 904
    .line 905
    goto :goto_21

    .line 906
    :cond_25
    :goto_20
    new-instance v0, Lylw;

    .line 907
    .line 908
    const/4 v5, 0x0

    .line 909
    move-object/from16 v4, p3

    .line 910
    .line 911
    move-object v3, v15

    .line 912
    move-object/from16 v6, v22

    .line 913
    .line 914
    invoke-direct/range {v0 .. v5}, Lylw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move-object v4, v0

    .line 921
    :goto_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 922
    .line 923
    const/4 v8, 0x0

    .line 924
    invoke-static {v6, v4, v11, v8}, Ldmw;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 928
    .line 929
    .line 930
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 931
    .line 932
    goto :goto_22

    .line 933
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 934
    .line 935
    .line 936
    throw v21

    .line 937
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 938
    .line 939
    .line 940
    throw v21

    .line 941
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 942
    .line 943
    .line 944
    throw v21

    .line 945
    :cond_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 946
    .line 947
    .line 948
    :goto_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    if-eqz v6, :cond_2a

    .line 953
    .line 954
    new-instance v0, Lzlw;

    .line 955
    .line 956
    move-object/from16 v1, p0

    .line 957
    .line 958
    move-object/from16 v2, p1

    .line 959
    .line 960
    move-object/from16 v3, p2

    .line 961
    .line 962
    move-object/from16 v4, p3

    .line 963
    .line 964
    move/from16 v5, p5

    .line 965
    .line 966
    invoke-direct/range {v0 .. v5}, Lzlw;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;I)V

    .line 967
    .line 968
    .line 969
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 970
    .line 971
    :cond_2a
    return-void
.end method

.method public static final c(Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "plan"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x134541b6

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v18, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move/from16 v5, v18

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v5

    .line 53
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v5

    .line 78
    and-int/lit16 v5, v0, 0x493

    .line 79
    .line 80
    const/16 v7, 0x492

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    if-eq v5, v7, :cond_4

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v5, v9

    .line 88
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_15

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const v5, -0x56fb918b

    .line 101
    .line 102
    .line 103
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget-object v5, Llx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lfx6;

    .line 113
    .line 114
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget v7, Lv1w0;->$stable:I

    .line 119
    .line 120
    invoke-virtual {v5, v15, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    const v5, -0x56fb8a8b

    .line 129
    .line 130
    .line 131
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lfx6;

    .line 141
    .line 142
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget v7, Ls4w0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v5, v15, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    goto :goto_5

    .line 153
    :goto_6
    if-eqz v2, :cond_6

    .line 154
    .line 155
    const v5, -0x56fb7dac

    .line 156
    .line 157
    .line 158
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Llx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lfx6;

    .line 168
    .line 169
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget v7, Lv1w0;->$stable:I

    .line 174
    .line 175
    invoke-virtual {v5, v15, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_6
    const v5, -0x56fb7651

    .line 184
    .line 185
    .line 186
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lfx6;

    .line 196
    .line 197
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget v7, Lewv0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v5, v15, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    goto :goto_7

    .line 208
    :goto_8
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    const/high16 v7, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    sget-object v7, Llqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    check-cast v16, Lhqv0;

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v15}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v14, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    sget-object v14, Llly0;->a:Llly0$a;

    .line 240
    .line 241
    invoke-static {v8, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    check-cast v12, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    check-cast v13, Lhqv0;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v15}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v8, v12, v10, v11, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const-string v10, "DurationsPage_PlanDurationCard_Box_1"

    .line 280
    .line 281
    invoke-static {v9, v15, v8, v10, v4}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v19

    .line 285
    and-int/lit16 v0, v0, 0x380

    .line 286
    .line 287
    if-ne v0, v6, :cond_7

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_7
    move v0, v9

    .line 292
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 299
    .line 300
    if-ne v6, v0, :cond_9

    .line 301
    .line 302
    :cond_8
    new-instance v6, Ltlw;

    .line 303
    .line 304
    invoke-direct {v6, v3}, Ltlw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    move-object/from16 v23, v6

    .line 311
    .line 312
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    const/16 v24, 0xf

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lhqv0;

    .line 331
    .line 332
    invoke-static {v6, v15, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 342
    .line 343
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v10

    .line 351
    ushr-long v12, v10, v18

    .line 352
    .line 353
    xor-long/2addr v10, v12

    .line 354
    long-to-int v8, v10

    .line 355
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v11, Lswn;->K:Lswn$a;

    .line 364
    .line 365
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 369
    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    if-eqz v12, :cond_14

    .line 377
    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_a

    .line 386
    .line 387
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 395
    .line 396
    invoke-static {v15, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 400
    .line 401
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 409
    .line 410
    invoke-static {v15, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 414
    .line 415
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 419
    .line 420
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 424
    .line 425
    const/high16 v14, 0x3f800000    # 1.0f

    .line 426
    .line 427
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 432
    .line 433
    const/4 v1, 0x6

    .line 434
    invoke-static {v0, v9, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v20

    .line 442
    ushr-long v22, v20, v18

    .line 443
    .line 444
    xor-long v1, v20, v22

    .line 445
    .line 446
    long-to-int v1, v1

    .line 447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v15, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    if-eqz v14, :cond_13

    .line 460
    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    if-eqz v14, :cond_b

    .line 469
    .line 470
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 475
    .line 476
    .line 477
    :goto_b
    invoke-static {v15, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v15, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v15, v10, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 490
    .line 491
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    invoke-static {v0, v1, v15, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v20

    .line 502
    ushr-long v22, v20, v18

    .line 503
    .line 504
    xor-long v2, v20, v22

    .line 505
    .line 506
    long-to-int v2, v2

    .line 507
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    if-eqz v14, :cond_12

    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    if-eqz v14, :cond_c

    .line 529
    .line 530
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 531
    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 535
    .line 536
    .line 537
    :goto_c
    invoke-static {v15, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v2, v15, v10, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    move-object v1, v6

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getTitle()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    sget-object v2, Lb67;->a:Lzmw;

    .line 555
    .line 556
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lx57;

    .line 561
    .line 562
    invoke-interface {v3, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    sget-object v3, Llx6;->a:Lzmw;

    .line 567
    .line 568
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    check-cast v14, Lfx6;

    .line 573
    .line 574
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    move-object/from16 v16, v10

    .line 579
    .line 580
    sget v10, Le7w0;->$stable:I

    .line 581
    .line 582
    invoke-virtual {v14, v15, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v20

    .line 586
    const-string v14, "DurationsPage_PlanDurationCard_PWCText_1"

    .line 587
    .line 588
    move-object/from16 v22, v1

    .line 589
    .line 590
    const/4 v1, 0x6

    .line 591
    invoke-static {v14, v4, v5, v15, v1}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    move-object/from16 v1, v16

    .line 596
    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    const/16 v23, 0x1

    .line 600
    .line 601
    const/16 v17, 0x1f0

    .line 602
    .line 603
    move/from16 v24, v10

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    move-object/from16 v25, v11

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    move-object/from16 v26, v12

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    move-object/from16 v27, v13

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    move-object/from16 v28, v5

    .line 616
    .line 617
    move-object v5, v14

    .line 618
    const/4 v14, 0x0

    .line 619
    move-object/from16 p4, v0

    .line 620
    .line 621
    move-object/from16 v32, v1

    .line 622
    .line 623
    move-object v1, v7

    .line 624
    move-object/from16 v33, v8

    .line 625
    .line 626
    move-wide/from16 v7, v20

    .line 627
    .line 628
    move-object/from16 v31, v22

    .line 629
    .line 630
    move/from16 v0, v24

    .line 631
    .line 632
    move-object/from16 v29, v25

    .line 633
    .line 634
    move-object/from16 v30, v26

    .line 635
    .line 636
    move-object/from16 v34, v27

    .line 637
    .line 638
    move-object/from16 v4, v28

    .line 639
    .line 640
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lhqv0;

    .line 648
    .line 649
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getValidityText()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Lx57;

    .line 672
    .line 673
    invoke-interface {v5, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Lfx6;

    .line 682
    .line 683
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v5, v15, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v7

    .line 691
    const-string v5, "DurationsPage_PlanDurationCard_PWCText_2"

    .line 692
    .line 693
    move-object/from16 v10, p3

    .line 694
    .line 695
    const/4 v11, 0x6

    .line 696
    invoke-static {v5, v10, v4, v15, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const/4 v10, 0x0

    .line 701
    const/4 v11, 0x0

    .line 702
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 706
    .line 707
    .line 708
    sget-object v5, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 709
    .line 710
    const/16 v6, 0x30

    .line 711
    .line 712
    move-object/from16 v7, p4

    .line 713
    .line 714
    invoke-static {v7, v5, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 719
    .line 720
    .line 721
    move-result-wide v7

    .line 722
    ushr-long v9, v7, v18

    .line 723
    .line 724
    xor-long/2addr v7, v9

    .line 725
    long-to-int v7, v7

    .line 726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    if-eqz v10, :cond_11

    .line 739
    .line 740
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    if-eqz v10, :cond_d

    .line 748
    .line 749
    move-object/from16 v10, v29

    .line 750
    .line 751
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 752
    .line 753
    .line 754
    :goto_d
    move-object/from16 v11, v30

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_d
    move-object/from16 v10, v29

    .line 758
    .line 759
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :goto_e
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v5, v31

    .line 767
    .line 768
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v8, v32

    .line 772
    .line 773
    move-object/from16 v12, v33

    .line 774
    .line 775
    invoke-static {v7, v15, v8, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v7, v34

    .line 779
    .line 780
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 784
    .line 785
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 786
    .line 787
    invoke-static {v13, v9, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 792
    .line 793
    .line 794
    move-result-wide v13

    .line 795
    ushr-long v16, v13, v18

    .line 796
    .line 797
    xor-long v13, v13, v16

    .line 798
    .line 799
    long-to-int v9, v13

    .line 800
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 809
    .line 810
    .line 811
    move-result-object v16

    .line 812
    if-eqz v16, :cond_10

    .line 813
    .line 814
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 818
    .line 819
    .line 820
    move-result v16

    .line 821
    if-eqz v16, :cond_e

    .line 822
    .line 823
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    goto :goto_f

    .line 827
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 828
    .line 829
    .line 830
    :goto_f
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v15, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v9, v15, v8, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 837
    .line 838
    .line 839
    invoke-static {v15, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getOriginalPrice()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Lx57;

    .line 851
    .line 852
    invoke-interface {v5, v15}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Lfx6;

    .line 861
    .line 862
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v5, v15, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 867
    .line 868
    .line 869
    move-result-wide v7

    .line 870
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    check-cast v5, Lhqv0;

    .line 875
    .line 876
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 880
    .line 881
    .line 882
    move-result v23

    .line 883
    const/16 v24, 0x7

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const/16 v21, 0x0

    .line 888
    .line 889
    const/16 v22, 0x0

    .line 890
    .line 891
    move-object/from16 v19, v4

    .line 892
    .line 893
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    move-object/from16 v28, v19

    .line 898
    .line 899
    const-string v5, "DurationsPage_PlanDurationCard_PWCText_3"

    .line 900
    .line 901
    move-object/from16 v10, p3

    .line 902
    .line 903
    const/4 v11, 0x0

    .line 904
    invoke-static {v11, v15, v4, v5, v10}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/16 v17, 0x1f0

    .line 911
    .line 912
    const/4 v10, 0x0

    .line 913
    move/from16 v35, v11

    .line 914
    .line 915
    const/4 v11, 0x0

    .line 916
    const/4 v12, 0x0

    .line 917
    const/4 v13, 0x0

    .line 918
    const/4 v14, 0x0

    .line 919
    move-object/from16 v4, v28

    .line 920
    .line 921
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Lhqv0;

    .line 929
    .line 930
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getFinalPrice()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    check-cast v5, Lx57;

    .line 953
    .line 954
    invoke-interface {v5, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 955
    .line 956
    .line 957
    move-result-object v9

    .line 958
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    check-cast v5, Lfx6;

    .line 963
    .line 964
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v5, v15, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 969
    .line 970
    .line 971
    move-result-wide v7

    .line 972
    const-string v0, "DurationsPage_PlanDurationCard_PWCText_4"

    .line 973
    .line 974
    move-object/from16 v5, p3

    .line 975
    .line 976
    const/4 v11, 0x6

    .line 977
    invoke-static {v0, v5, v4, v15, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/4 v11, 0x0

    .line 982
    move-object/from16 v36, v5

    .line 983
    .line 984
    move-object v5, v0

    .line 985
    move-object/from16 v0, v36

    .line 986
    .line 987
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getDiscountText()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-nez v5, :cond_f

    .line 1002
    .line 1003
    const v5, 0x59af4b99

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lhqv0;

    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-static {v15, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v1, Lkc71;->a:Lkotlin/Lazy;

    .line 1030
    .line 1031
    const-string v1, "<this>"

    .line 1032
    .line 1033
    sget-object v5, Lsvz0;->a:Lsvz0;

    .line 1034
    .line 1035
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v1, Lkc71;->r:Lkotlin/Lazy;

    .line 1039
    .line 1040
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    check-cast v1, Ldz81;

    .line 1045
    .line 1046
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;->getDiscountText()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    const/4 v6, 0x1

    .line 1051
    new-array v6, v6, [Ljava/lang/Object;

    .line 1052
    .line 1053
    aput-object v5, v6, v35

    .line 1054
    .line 1055
    invoke-static {v1, v6, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Lx57;

    .line 1064
    .line 1065
    invoke-interface {v1, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    check-cast v1, Lfx6;

    .line 1074
    .line 1075
    invoke-interface {v1}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    sget v2, Lv4w0;->$stable:I

    .line 1080
    .line 1081
    invoke-virtual {v1, v15, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v7

    .line 1085
    const-string v1, "DurationsPage_PlanDurationCard_PWCText_5"

    .line 1086
    .line 1087
    const/4 v11, 0x6

    .line 1088
    invoke-static {v1, v0, v4, v15, v11}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    const/16 v16, 0x0

    .line 1093
    .line 1094
    const/16 v17, 0x1f0

    .line 1095
    .line 1096
    const/4 v10, 0x0

    .line 1097
    const/4 v11, 0x0

    .line 1098
    const/4 v12, 0x0

    .line 1099
    const/4 v13, 0x0

    .line 1100
    const/4 v14, 0x0

    .line 1101
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_10

    .line 1108
    :cond_f
    const v1, 0x59b62fef

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    :goto_10
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_11

    .line 1121
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1122
    .line 1123
    .line 1124
    throw v19

    .line 1125
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1126
    .line 1127
    .line 1128
    throw v19

    .line 1129
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1130
    .line 1131
    .line 1132
    throw v19

    .line 1133
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1134
    .line 1135
    .line 1136
    throw v19

    .line 1137
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1138
    .line 1139
    .line 1140
    throw v19

    .line 1141
    :cond_15
    move-object v0, v4

    .line 1142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1143
    .line 1144
    .line 1145
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    if-eqz v6, :cond_16

    .line 1150
    .line 1151
    new-instance v0, Lulw;

    .line 1152
    .line 1153
    move-object/from16 v1, p0

    .line 1154
    .line 1155
    move/from16 v2, p1

    .line 1156
    .line 1157
    move-object/from16 v3, p2

    .line 1158
    .line 1159
    move-object/from16 v4, p3

    .line 1160
    .line 1161
    move/from16 v5, p5

    .line 1162
    .line 1163
    invoke-direct/range {v0 .. v5}, Lulw;-><init>(Lcom/penpencil/purchase/domain/model/PlanDurationUIModel;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 1164
    .line 1165
    .line 1166
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1167
    .line 1168
    :cond_16
    return-void
.end method

.method public static final d(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/BatchPlansArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbyq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "batchPlansViewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "batchPlansArguments"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onBackClick"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x52e7ed85

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p5, v0

    .line 41
    .line 42
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v3, v9

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const/16 v3, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v3, 0x400

    .line 79
    .line 80
    :goto_3
    or-int v11, v0, v3

    .line 81
    .line 82
    and-int/lit16 v0, v11, 0x493

    .line 83
    .line 84
    const/16 v3, 0x492

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    if-eq v0, v3, :cond_4

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v0, v13

    .line 92
    :goto_4
    and-int/lit8 v3, v11, 0x1

    .line 93
    .line 94
    invoke-interface {v7, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1d

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    const v0, 0x18b4f386

    .line 103
    .line 104
    .line 105
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static {v14, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v4, 0x33000c1f

    .line 118
    .line 119
    .line 120
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v4, v5

    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    if-ne v5, v15, :cond_8

    .line 141
    .line 142
    :cond_5
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 143
    .line 144
    const-string v5, "clazz"

    .line 145
    .line 146
    const-class v8, Lt1r0;

    .line 147
    .line 148
    invoke-static {v4, v8, v0, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 165
    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_7
    invoke-virtual {v0, v4, v14, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 183
    .line 184
    .line 185
    move-object v4, v5

    .line 186
    check-cast v4, Lt1r0;

    .line 187
    .line 188
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, v7, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getPlans()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v8, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-object v8, v14

    .line 215
    :goto_5
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v3, v5

    .line 224
    and-int/lit8 v5, v11, 0x70

    .line 225
    .line 226
    if-ne v5, v9, :cond_a

    .line 227
    .line 228
    const/16 v16, 0x1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move/from16 v16, v13

    .line 232
    .line 233
    :goto_6
    or-int v3, v3, v16

    .line 234
    .line 235
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    or-int v3, v3, v16

    .line 240
    .line 241
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    if-nez v3, :cond_b

    .line 246
    .line 247
    if-ne v12, v15, :cond_c

    .line 248
    .line 249
    :cond_b
    move-object v1, v0

    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move-object v3, v0

    .line 252
    move-object v0, v12

    .line 253
    move v12, v5

    .line 254
    goto :goto_8

    .line 255
    :goto_7
    new-instance v0, Lbmw;

    .line 256
    .line 257
    move v3, v5

    .line 258
    const/4 v5, 0x0

    .line 259
    move v12, v3

    .line 260
    move-object v3, v2

    .line 261
    move-object/from16 v2, p0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v5}, Lbmw;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lt1r0;Lhap;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v27, v3

    .line 267
    .line 268
    move-object v3, v1

    .line 269
    move-object v1, v2

    .line 270
    move-object/from16 v2, v27

    .line 271
    .line 272
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-static {v7, v8, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    or-int/2addr v4, v5

    .line 291
    if-ne v12, v9, :cond_d

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    goto :goto_9

    .line 295
    :cond_d
    move v5, v13

    .line 296
    :goto_9
    or-int/2addr v4, v5

    .line 297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v4, :cond_e

    .line 302
    .line 303
    if-ne v5, v15, :cond_f

    .line 304
    .line 305
    :cond_e
    new-instance v5, Lcmw;

    .line 306
    .line 307
    invoke-direct {v5, v14, v2, v1, v3}, Lcmw;-><init>(Lhap;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/PlanContracts$State;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    invoke-static {v7, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Llx6;->a:Lzmw;

    .line 319
    .line 320
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lfx6;

    .line 325
    .line 326
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    sget v5, Lewv0;->$stable:I

    .line 331
    .line 332
    invoke-virtual {v4, v7, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sget-object v8, Llly0;->a:Llly0$a;

    .line 337
    .line 338
    move/from16 v17, v9

    .line 339
    .line 340
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 341
    .line 342
    invoke-static {v9, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    sget-object v5, Lh380;->a:Lh380$a;

    .line 347
    .line 348
    sget-object v8, Lehl1;->b:Lcu6;

    .line 349
    .line 350
    invoke-static {v4, v5, v8}, Lehl1;->f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const-string v5, "DurationsPage_PlanDurationScreen_Box_1"

    .line 355
    .line 356
    const/16 v8, 0x30

    .line 357
    .line 358
    invoke-static {v8, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 368
    .line 369
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v18

    .line 377
    ushr-long v20, v18, v17

    .line 378
    .line 379
    move-object/from16 v22, v15

    .line 380
    .line 381
    xor-long v14, v18, v20

    .line 382
    .line 383
    long-to-int v14, v14

    .line 384
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    sget-object v18, Lswn;->K:Lswn$a;

    .line 393
    .line 394
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 398
    .line 399
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    if-eqz v19, :cond_1c

    .line 404
    .line 405
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v19

    .line 412
    if-eqz v19, :cond_10

    .line 413
    .line 414
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    .line 420
    .line 421
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 422
    .line 423
    invoke-static {v7, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 427
    .line 428
    invoke-static {v7, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 436
    .line 437
    invoke-static {v7, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 441
    .line 442
    invoke-static {v7, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 443
    .line 444
    .line 445
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 446
    .line 447
    invoke-static {v7, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    const/high16 v4, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 457
    .line 458
    move-object/from16 v21, v3

    .line 459
    .line 460
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    invoke-static {v4, v3, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v23

    .line 471
    ushr-long v25, v23, v17

    .line 472
    .line 473
    move v6, v11

    .line 474
    xor-long v10, v23, v25

    .line 475
    .line 476
    long-to-int v4, v10

    .line 477
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_1b

    .line 490
    .line 491
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_11

    .line 499
    .line 500
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 501
    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 505
    .line 506
    .line 507
    :goto_b
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v7, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v4, v7, v15, v7, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v7, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    const/high16 v1, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Llyb;

    .line 526
    .line 527
    sget-object v3, Llqv0;->a:Lu761;

    .line 528
    .line 529
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lhqv0;

    .line 534
    .line 535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lfx6;

    .line 547
    .line 548
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget v5, Ls4w0;->$stable:I

    .line 553
    .line 554
    invoke-virtual {v0, v7, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    invoke-direct {v2, v8, v9, v4}, Llyb;-><init>(JF)V

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x7

    .line 562
    const/4 v8, 0x0

    .line 563
    invoke-static {v1, v8, v8, v2, v0}, Lyyb;->b(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;I)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Lhqv0;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lhqv0;

    .line 585
    .line 586
    invoke-static {v2, v7, v0, v1}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getUiConfig()Lcom/penpencil/purchase/data/dto/DurationsUiConfigDto;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_13

    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/DurationsUiConfigDto;->getTitle()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-nez v0, :cond_12

    .line 607
    .line 608
    goto :goto_d

    .line 609
    :cond_12
    :goto_c
    move-object v3, v0

    .line 610
    goto :goto_e

    .line 611
    :cond_13
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_c

    .line 620
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/purchase/PlanContracts$State;->getPlanDurationsResponse()Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_14

    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/remote/PlanDurationsResponse;->getUiConfig()Lcom/penpencil/purchase/data/dto/DurationsUiConfigDto;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_14

    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/DurationsUiConfigDto;->getSubtitle()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object v4, v0

    .line 637
    goto :goto_f

    .line 638
    :cond_14
    const/4 v4, 0x0

    .line 639
    :goto_f
    and-int/lit16 v0, v6, 0x1c00

    .line 640
    .line 641
    move-object/from16 v9, p1

    .line 642
    .line 643
    move-object/from16 v5, p3

    .line 644
    .line 645
    move-object v1, v7

    .line 646
    move-object/from16 v7, p0

    .line 647
    .line 648
    invoke-static/range {v0 .. v5}, Ldmw;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_1a

    .line 660
    .line 661
    const/4 v2, 0x1

    .line 662
    if-eq v0, v2, :cond_19

    .line 663
    .line 664
    const/4 v2, 0x2

    .line 665
    if-ne v0, v2, :cond_18

    .line 666
    .line 667
    const v0, -0x5c31f35a

    .line 668
    .line 669
    .line 670
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    move/from16 v2, v17

    .line 678
    .line 679
    if-ne v12, v2, :cond_15

    .line 680
    .line 681
    const/4 v2, 0x1

    .line 682
    goto :goto_10

    .line 683
    :cond_15
    const/4 v2, 0x0

    .line 684
    :goto_10
    or-int/2addr v0, v2

    .line 685
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v0, :cond_16

    .line 690
    .line 691
    move-object/from16 v0, v22

    .line 692
    .line 693
    if-ne v2, v0, :cond_17

    .line 694
    .line 695
    :cond_16
    new-instance v2, Lvlw;

    .line 696
    .line 697
    invoke-direct {v2, v7, v9}, Lvlw;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 704
    .line 705
    const/4 v0, 0x1

    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v8, 0x0

    .line 708
    invoke-static {v8, v2, v6, v1, v0}, Lhjk0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_18
    const v0, -0x6e545d6b

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    throw v0

    .line 723
    :cond_19
    const v0, -0x5c366da0

    .line 724
    .line 725
    .line 726
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    shl-int/lit8 v0, v6, 0x3

    .line 730
    .line 731
    and-int/lit16 v5, v0, 0x1ff0

    .line 732
    .line 733
    move-object/from16 v3, p2

    .line 734
    .line 735
    move-object v4, v1

    .line 736
    move-object v1, v7

    .line 737
    move-object v2, v9

    .line 738
    move-object/from16 v0, v21

    .line 739
    .line 740
    invoke-static/range {v0 .. v5}, Ldmw;->b(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Landroidx/compose/runtime/Composer;I)V

    .line 741
    .line 742
    .line 743
    move-object v1, v4

    .line 744
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_1a
    const v0, -0x6e54152e

    .line 749
    .line 750
    .line 751
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    const/4 v6, 0x0

    .line 755
    invoke-static {v1, v6}, Lr3k;->a(Landroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 759
    .line 760
    .line 761
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 765
    .line 766
    .line 767
    goto :goto_12

    .line 768
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 769
    .line 770
    .line 771
    const/4 v8, 0x0

    .line 772
    throw v8

    .line 773
    :cond_1c
    const/4 v8, 0x0

    .line 774
    invoke-static {}, Lqbn;->c()V

    .line 775
    .line 776
    .line 777
    throw v8

    .line 778
    :cond_1d
    move-object v1, v7

    .line 779
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 780
    .line 781
    .line 782
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    if-eqz v6, :cond_1e

    .line 787
    .line 788
    new-instance v0, Lwlw;

    .line 789
    .line 790
    move-object/from16 v1, p0

    .line 791
    .line 792
    move-object/from16 v2, p1

    .line 793
    .line 794
    move-object/from16 v3, p2

    .line 795
    .line 796
    move-object/from16 v4, p3

    .line 797
    .line 798
    move/from16 v5, p5

    .line 799
    .line 800
    invoke-direct/range {v0 .. v5}, Lwlw;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Lkotlin/jvm/functions/Function0;I)V

    .line 801
    .line 802
    .line 803
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 804
    .line 805
    :cond_1e
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "title"

    .line 12
    .line 13
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onBackClick"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v5, -0x240070b

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v1

    .line 40
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v14, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v14

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v6

    .line 53
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    and-int/lit16 v6, v1, 0xc00

    .line 66
    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v5, v6

    .line 81
    :cond_4
    and-int/lit16 v6, v5, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v6, v15

    .line 91
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 92
    .line 93
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_b

    .line 98
    .line 99
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 109
    .line 110
    const/16 v8, 0x30

    .line 111
    .line 112
    invoke-static {v7, v6, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    ushr-long v11, v9, v14

    .line 121
    .line 122
    xor-long/2addr v9, v11

    .line 123
    long-to-int v7, v9

    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v11, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    if-eqz v12, :cond_a

    .line 146
    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_6

    .line 155
    .line 156
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    move/from16 p1, v14

    .line 188
    .line 189
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljbw;->a()Lddw;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v10, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {}, Lkc71;->a()Ldz81;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8, v13, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget-object v15, Llx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    check-cast v18, Lfx6;

    .line 217
    .line 218
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget v1, Lewv0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {v0, v13, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    move-object/from16 v18, v12

    .line 229
    .line 230
    sget-object v12, Llqv0;->a:Lu761;

    .line 231
    .line 232
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v19

    .line 236
    move-wide/from16 v20, v0

    .line 237
    .line 238
    move-object/from16 v0, v19

    .line 239
    .line 240
    check-cast v0, Lhqv0;

    .line 241
    .line 242
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    invoke-static {v0, v13, v1}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    shr-int/lit8 v19, v5, 0x6

    .line 249
    .line 250
    and-int/lit8 v2, v19, 0x70

    .line 251
    .line 252
    invoke-static {v2, v13, v0, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v2, "DurationsPage_TopBar_Icon_1"

    .line 257
    .line 258
    const/16 v3, 0x30

    .line 259
    .line 260
    invoke-static {v3, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v2, v12

    .line 265
    const/16 v12, 0x8

    .line 266
    .line 267
    move-object v3, v11

    .line 268
    move-object v11, v13

    .line 269
    const/4 v13, 0x0

    .line 270
    move/from16 v17, v5

    .line 271
    .line 272
    move-object v5, v7

    .line 273
    move-object v7, v8

    .line 274
    move-object v4, v9

    .line 275
    move-object v8, v0

    .line 276
    move-object/from16 v0, v18

    .line 277
    .line 278
    move-object/from16 v18, v15

    .line 279
    .line 280
    move-object v15, v2

    .line 281
    move-object v2, v6

    .line 282
    move-object v6, v10

    .line 283
    move-wide/from16 v9, v20

    .line 284
    .line 285
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lhqv0;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v11, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 306
    .line 307
    .line 308
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 309
    .line 310
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    ushr-long v9, v7, p1

    .line 322
    .line 323
    xor-long/2addr v7, v9

    .line 324
    long-to-int v7, v7

    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    if-eqz v10, :cond_9

    .line 338
    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    if-eqz v10, :cond_7

    .line 347
    .line 348
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_6
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7, v11, v4, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lb67;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lx57;

    .line 374
    .line 375
    invoke-interface {v2, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    move-object/from16 v2, v18

    .line 380
    .line 381
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lfx6;

    .line 386
    .line 387
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget v4, Le7w0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v3, v11, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    const-string v3, "DurationsPage_TopBar_PWCText_6"

    .line 398
    .line 399
    const/16 v8, 0x36

    .line 400
    .line 401
    invoke-static {v8, v11, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/high16 v9, 0x1b0000

    .line 406
    .line 407
    and-int/lit8 v10, v17, 0x70

    .line 408
    .line 409
    or-int v14, v10, v9

    .line 410
    .line 411
    move-object v9, v15

    .line 412
    const/16 v15, 0x190

    .line 413
    .line 414
    move v10, v8

    .line 415
    const/4 v8, 0x0

    .line 416
    move-object v12, v9

    .line 417
    const/4 v9, 0x1

    .line 418
    move v13, v10

    .line 419
    const/4 v10, 0x2

    .line 420
    move/from16 v16, v13

    .line 421
    .line 422
    move-object v13, v11

    .line 423
    const/4 v11, 0x0

    .line 424
    move-object/from16 v17, v12

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    move/from16 v22, v4

    .line 428
    .line 429
    move-object/from16 v2, v17

    .line 430
    .line 431
    move-object/from16 v4, p3

    .line 432
    .line 433
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    move-object v11, v13

    .line 437
    if-nez p4, :cond_8

    .line 438
    .line 439
    const v0, 0x787dc2d6

    .line 440
    .line 441
    .line 442
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_8
    const v3, 0x787dc2d7

    .line 450
    .line 451
    .line 452
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lhqv0;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lx57;

    .line 480
    .line 481
    invoke-interface {v0, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    move-object/from16 v2, v18

    .line 486
    .line 487
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lfx6;

    .line 492
    .line 493
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move/from16 v2, v22

    .line 498
    .line 499
    invoke-virtual {v0, v11, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    const-string v0, "DurationsPage_TopBar_PWCText_7"

    .line 504
    .line 505
    const/16 v10, 0x36

    .line 506
    .line 507
    invoke-static {v10, v11, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/high16 v14, 0x1b0000

    .line 512
    .line 513
    const/16 v15, 0x190

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    const/4 v9, 0x1

    .line 517
    const/4 v10, 0x2

    .line 518
    move-object v13, v11

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    move-object/from16 v4, p4

    .line 522
    .line 523
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object v11, v13

    .line 527
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 540
    .line 541
    .line 542
    throw v16

    .line 543
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 544
    .line 545
    .line 546
    throw v16

    .line 547
    :cond_b
    move-object v11, v13

    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 549
    .line 550
    .line 551
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_c

    .line 556
    .line 557
    new-instance v0, Lamw;

    .line 558
    .line 559
    move/from16 v1, p0

    .line 560
    .line 561
    move-object/from16 v2, p2

    .line 562
    .line 563
    move-object/from16 v3, p3

    .line 564
    .line 565
    move-object/from16 v4, p4

    .line 566
    .line 567
    move-object/from16 v5, p5

    .line 568
    .line 569
    invoke-direct/range {v0 .. v5}, Lamw;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    :cond_c
    return-void
.end method
