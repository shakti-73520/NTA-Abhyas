.class public final Ltmt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "onCancel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onQuit"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x492a9d9

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v3, 0x10

    .line 35
    .line 36
    :goto_0
    or-int v3, p3, v3

    .line 37
    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/16 v33, 0x0

    .line 44
    .line 45
    if-eq v5, v6, :cond_1

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move/from16 v5, v33

    .line 50
    .line 51
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 52
    .line 53
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_e

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 75
    .line 76
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 77
    .line 78
    const/16 v11, 0x36

    .line 79
    .line 80
    invoke-static {v10, v9, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    ushr-long v16, v12, v4

    .line 89
    .line 90
    xor-long v12, v12, v16

    .line 91
    .line 92
    long-to-int v12, v12

    .line 93
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v14, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    if-eqz v16, :cond_d

    .line 115
    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_2

    .line 124
    .line 125
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    move-object/from16 p2, v9

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v16, v9

    .line 160
    .line 161
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lmqv0;->a:Lu761;

    .line 167
    .line 168
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    check-cast v17, Liqv0;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 186
    .line 187
    .line 188
    sget v4, Lacx0;->warning_preference_quit:I

    .line 189
    .line 190
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object/from16 v19, v9

    .line 195
    .line 196
    sget-object v9, Lc67;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    check-cast v20, Ly57;

    .line 203
    .line 204
    invoke-interface/range {v20 .. v20}, Ly57;->j()La1f1;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    move-object/from16 v21, v9

    .line 209
    .line 210
    sget-object v9, Lmx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    check-cast v22, Lgx6;

    .line 217
    .line 218
    invoke-interface/range {v22 .. v22}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v6, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v24

    .line 226
    const-string v6, "PreferenceQuitScreen_PreferenceQuitScreen_PWCText_1"

    .line 227
    .line 228
    invoke-static {v11, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    move-object/from16 v22, v16

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v26, 0x20

    .line 237
    .line 238
    const/16 v17, 0x3f0

    .line 239
    .line 240
    move-object/from16 v27, v9

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 v28, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    move/from16 v29, v11

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    move-object/from16 v30, v12

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v31, v13

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v32, v14

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v36, p2

    .line 259
    .line 260
    move/from16 v34, v3

    .line 261
    .line 262
    move-object v3, v5

    .line 263
    move-object/from16 v42, v19

    .line 264
    .line 265
    move-object/from16 v2, v21

    .line 266
    .line 267
    move-object/from16 v38, v22

    .line 268
    .line 269
    move-object/from16 v1, v27

    .line 270
    .line 271
    move-object/from16 v39, v28

    .line 272
    .line 273
    move/from16 v0, v29

    .line 274
    .line 275
    move-object/from16 v41, v30

    .line 276
    .line 277
    move-object/from16 v40, v31

    .line 278
    .line 279
    move-object/from16 v37, v32

    .line 280
    .line 281
    move-object v5, v4

    .line 282
    move-object v4, v6

    .line 283
    move-object/from16 v19, v8

    .line 284
    .line 285
    move-object/from16 v8, v20

    .line 286
    .line 287
    move-wide/from16 v6, v24

    .line 288
    .line 289
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    sget v4, Lacx0;->msg_preference_quit:I

    .line 293
    .line 294
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ly57;

    .line 303
    .line 304
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lgx6;

    .line 313
    .line 314
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    const-string v2, "PreferenceQuitScreen_PreferenceQuitScreen_PWCText_2"

    .line 323
    .line 324
    invoke-static {v0, v15, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, v19

    .line 332
    .line 333
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Liqv0;

    .line 338
    .line 339
    invoke-static {v2, v15, v3, v15}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 340
    .line 341
    .line 342
    const/high16 v2, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move-object/from16 v2, v36

    .line 362
    .line 363
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 368
    .line 369
    const/16 v4, 0x30

    .line 370
    .line 371
    invoke-static {v0, v2, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    const/16 v2, 0x20

    .line 380
    .line 381
    ushr-long v7, v5, v2

    .line 382
    .line 383
    xor-long/2addr v5, v7

    .line 384
    long-to-int v5, v5

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-eqz v7, :cond_c

    .line 398
    .line 399
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_3

    .line 407
    .line 408
    move-object/from16 v7, v37

    .line 409
    .line 410
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    move-object/from16 v7, v38

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :goto_5
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v39

    .line 424
    .line 425
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v0, v40

    .line 429
    .line 430
    move-object/from16 v6, v41

    .line 431
    .line 432
    invoke-static {v5, v15, v0, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v0, v42

    .line 436
    .line 437
    invoke-static {v15, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget v0, Lacx0;->button_cancel:I

    .line 441
    .line 442
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-object v6, Lyjc;->a:Lyjc;

    .line 447
    .line 448
    sget-object v5, Lhkc;->b:Lhkc;

    .line 449
    .line 450
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lgx6;

    .line 455
    .line 456
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v3, v15}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v7

    .line 464
    const/high16 v3, 0x3f800000    # 1.0f

    .line 465
    .line 466
    float-to-double v9, v3

    .line 467
    const-wide/16 v36, 0x0

    .line 468
    .line 469
    cmpl-double v9, v9, v36

    .line 470
    .line 471
    const-string v38, "invalid weight; must be greater than zero"

    .line 472
    .line 473
    if-lez v9, :cond_4

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_4
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :goto_6
    new-instance v9, Lwnb0;

    .line 480
    .line 481
    const v39, 0x7f7fffff    # Float.MAX_VALUE

    .line 482
    .line 483
    .line 484
    cmpl-float v10, v3, v39

    .line 485
    .line 486
    if-lez v10, :cond_5

    .line 487
    .line 488
    move/from16 v3, v39

    .line 489
    .line 490
    :goto_7
    const/4 v10, 0x1

    .line 491
    goto :goto_8

    .line 492
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :goto_8
    invoke-direct {v9, v3, v10}, Lwnb0;-><init>(FZ)V

    .line 496
    .line 497
    .line 498
    const-string v3, "PreferenceQuitScreen_PreferenceQuitScreen_PWCButton_1"

    .line 499
    .line 500
    invoke-static {v4, v15, v9, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 509
    .line 510
    if-ne v9, v11, :cond_6

    .line 511
    .line 512
    new-instance v9, Lqmt0;

    .line 513
    .line 514
    move-object/from16 v12, p0

    .line 515
    .line 516
    invoke-direct {v9, v12}, Lqmt0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_6
    move-object/from16 v12, p0

    .line 524
    .line 525
    :goto_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 526
    .line 527
    new-instance v13, Litj;

    .line 528
    .line 529
    invoke-direct {v13, v7, v8}, Litj;-><init>(J)V

    .line 530
    .line 531
    .line 532
    const/16 v31, 0x0

    .line 533
    .line 534
    const v32, 0x1ffb7e8

    .line 535
    .line 536
    .line 537
    const/4 v7, 0x0

    .line 538
    move-object v8, v9

    .line 539
    const/4 v9, 0x0

    .line 540
    move/from16 v35, v10

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    move-object v14, v11

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    move-object/from16 v18, v13

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    move-object/from16 v16, v14

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    move-object/from16 v17, v16

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    move-object/from16 v19, v17

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    move-object/from16 v20, v19

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    move-object/from16 v21, v20

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    move-object/from16 v22, v21

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    move-object/from16 v23, v22

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    move-object/from16 v24, v23

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    move-object/from16 v25, v24

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    move-object/from16 v26, v25

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    move-object/from16 v27, v26

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    move-object/from16 v28, v27

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    const/16 v29, 0x1b0

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    move-object v4, v3

    .line 601
    move-object/from16 v3, v28

    .line 602
    .line 603
    move/from16 v2, v35

    .line 604
    .line 605
    move-object/from16 v28, v15

    .line 606
    .line 607
    move-object v15, v0

    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v15, v28

    .line 614
    .line 615
    sget v4, Lacx0;->button_quit:I

    .line 616
    .line 617
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    sget-object v5, Lhkc;->a:Lhkc;

    .line 622
    .line 623
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Lgx6;

    .line 628
    .line 629
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 634
    .line 635
    .line 636
    move-result-wide v7

    .line 637
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lgx6;

    .line 642
    .line 643
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1, v15}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v9

    .line 651
    const/high16 v1, 0x3f800000    # 1.0f

    .line 652
    .line 653
    float-to-double v11, v1

    .line 654
    cmpl-double v11, v11, v36

    .line 655
    .line 656
    if-lez v11, :cond_7

    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_7
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_a
    new-instance v11, Lwnb0;

    .line 663
    .line 664
    cmpl-float v12, v1, v39

    .line 665
    .line 666
    if-lez v12, :cond_8

    .line 667
    .line 668
    move/from16 v1, v39

    .line 669
    .line 670
    :cond_8
    invoke-direct {v11, v1, v2}, Lwnb0;-><init>(FZ)V

    .line 671
    .line 672
    .line 673
    const-string v1, "PreferenceQuitScreen_PreferenceQuitScreen_PWCButton_2"

    .line 674
    .line 675
    const/16 v12, 0x30

    .line 676
    .line 677
    invoke-static {v12, v15, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    and-int/lit8 v11, v34, 0x70

    .line 682
    .line 683
    const/16 v12, 0x20

    .line 684
    .line 685
    if-ne v11, v12, :cond_9

    .line 686
    .line 687
    move/from16 v33, v2

    .line 688
    .line 689
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-nez v33, :cond_b

    .line 694
    .line 695
    if-ne v2, v3, :cond_a

    .line 696
    .line 697
    goto :goto_b

    .line 698
    :cond_a
    move-object/from16 v3, p1

    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_b
    :goto_b
    new-instance v2, Lrmt0;

    .line 702
    .line 703
    move-object/from16 v3, p1

    .line 704
    .line 705
    invoke-direct {v2, v3}, Lrmt0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 712
    .line 713
    new-instance v11, Litj;

    .line 714
    .line 715
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 716
    .line 717
    .line 718
    new-instance v9, Litj;

    .line 719
    .line 720
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 721
    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const v32, 0x1ffb768

    .line 726
    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    move-object/from16 v18, v9

    .line 730
    .line 731
    const/4 v9, 0x0

    .line 732
    const/4 v10, 0x0

    .line 733
    const/4 v12, 0x0

    .line 734
    const/4 v13, 0x0

    .line 735
    const/4 v14, 0x0

    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v29, 0x1b0

    .line 759
    .line 760
    const/16 v30, 0x0

    .line 761
    .line 762
    move-object v8, v2

    .line 763
    move-object/from16 v28, v15

    .line 764
    .line 765
    move-object v15, v4

    .line 766
    move-object v4, v1

    .line 767
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v15, v28

    .line 771
    .line 772
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 773
    .line 774
    .line 775
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 780
    .line 781
    .line 782
    throw v18

    .line 783
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 784
    .line 785
    .line 786
    throw v18

    .line 787
    :cond_e
    move-object v3, v1

    .line 788
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 789
    .line 790
    .line 791
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    if-eqz v1, :cond_f

    .line 796
    .line 797
    new-instance v2, Lsmt0;

    .line 798
    .line 799
    move/from16 v4, p3

    .line 800
    .line 801
    invoke-direct {v2, v0, v3, v4}, Lsmt0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 802
    .line 803
    .line 804
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 805
    .line 806
    :cond_f
    return-void
.end method
