.class public final Lt7c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;La8c1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # La8c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "termsAndConditionState"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x55d1ad22

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    or-int/lit8 v0, p5, 0x6

    .line 22
    .line 23
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v5, 0x10

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    or-int/2addr v0, v1

    .line 36
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v1

    .line 48
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v10, 0x492

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    if-eq v1, v10, :cond_3

    .line 67
    .line 68
    move v1, v12

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v11

    .line 71
    :goto_3
    and-int/lit8 v10, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v9, v10, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_12

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    int-to-float v1, v5

    .line 82
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v10, 0x2

    .line 86
    invoke-static {v13, v1, v5, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v11, v9, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/16 v14, 0xe

    .line 95
    .line 96
    invoke-static {v5, v10, v14}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v10, Lmx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lgx6;

    .line 107
    .line 108
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v14, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    const/16 p4, 0x20

    .line 117
    .line 118
    sget-object v6, Llly0;->a:Llly0$a;

    .line 119
    .line 120
    invoke-static {v5, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string v6, "TermsAndCoScreen_TermsAndCoScreen_Column_1"

    .line 125
    .line 126
    const/16 v14, 0x30

    .line 127
    .line 128
    invoke-static {v14, v9, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 133
    .line 134
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 140
    .line 141
    invoke-static {v6, v14, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    ushr-long v16, v14, p4

    .line 150
    .line 151
    xor-long v14, v14, v16

    .line 152
    .line 153
    long-to-int v14, v14

    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v16, Lswn;->K:Lswn$a;

    .line 163
    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 168
    .line 169
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_4

    .line 183
    .line 184
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    move-object/from16 p0, v7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v9, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v9, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v9, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v9, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v21, v7

    .line 219
    .line 220
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v9, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget v5, Lzdx0;->terms_and_conditions_title:I

    .line 226
    .line 227
    invoke-static {v9, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v8, Lc67;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ly57;

    .line 238
    .line 239
    invoke-interface {v8}, Ly57;->q()La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/16 v11, 0x1c

    .line 244
    .line 245
    int-to-float v11, v11

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v18, 0x5

    .line 249
    .line 250
    move-object/from16 v17, v14

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    move-object/from16 v39, v17

    .line 254
    .line 255
    move/from16 v17, v1

    .line 256
    .line 257
    move-object v1, v15

    .line 258
    move v15, v11

    .line 259
    move-object/from16 v11, v39

    .line 260
    .line 261
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object/from16 v24, v13

    .line 266
    .line 267
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 268
    .line 269
    invoke-static {v13, v14}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    move-object v14, v10

    .line 274
    new-instance v10, Leke1;

    .line 275
    .line 276
    const/4 v15, 0x3

    .line 277
    invoke-direct {v10, v15}, Leke1;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x3e4

    .line 283
    .line 284
    move-object/from16 v16, v7

    .line 285
    .line 286
    move-object/from16 v29, v9

    .line 287
    .line 288
    move-object v9, v8

    .line 289
    const-wide/16 v7, 0x0

    .line 290
    .line 291
    move-object/from16 v25, v11

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    move/from16 v26, v12

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    move-object/from16 v27, v6

    .line 298
    .line 299
    move-object v6, v5

    .line 300
    move-object v5, v13

    .line 301
    const/4 v13, 0x0

    .line 302
    move-object/from16 v28, v14

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    move/from16 v30, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 v4, p0

    .line 309
    .line 310
    move/from16 p4, v0

    .line 311
    .line 312
    move-object/from16 v19, v1

    .line 313
    .line 314
    move-object/from16 v36, v16

    .line 315
    .line 316
    move-object/from16 v0, v21

    .line 317
    .line 318
    move-object/from16 v35, v25

    .line 319
    .line 320
    move-object/from16 v16, v29

    .line 321
    .line 322
    move/from16 v1, v30

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    const/4 v5, 0x5

    .line 331
    int-to-float v5, v5

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v18, 0x7

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    move/from16 v17, v5

    .line 339
    .line 340
    move-object/from16 v13, v24

    .line 341
    .line 342
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    move-object v12, v13

    .line 347
    invoke-static {v5, v3, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v1, v2, La8c1;->a:Lfti0;

    .line 352
    .line 353
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v6, v1

    .line 358
    check-cast v6, Ljava/lang/String;

    .line 359
    .line 360
    const/4 v10, 0x6

    .line 361
    const/16 v11, 0xc

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    move-object/from16 v9, v29

    .line 366
    .line 367
    invoke-static/range {v5 .. v11}, Lt7c1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    const/16 v5, 0x20

    .line 377
    .line 378
    int-to-float v6, v5

    .line 379
    move/from16 v17, v6

    .line 380
    .line 381
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const/16 v7, 0xc

    .line 386
    .line 387
    int-to-float v7, v7

    .line 388
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 393
    .line 394
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v10

    .line 402
    ushr-long v13, v10, v5

    .line 403
    .line 404
    xor-long/2addr v10, v13

    .line 405
    long-to-int v5, v10

    .line 406
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_10

    .line 419
    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_5

    .line 428
    .line 429
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-static {v9, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, v27

    .line 440
    .line 441
    invoke-static {v9, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v0, v19

    .line 445
    .line 446
    move-object/from16 v11, v35

    .line 447
    .line 448
    invoke-static {v5, v9, v0, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v0, v36

    .line 452
    .line 453
    invoke-static {v9, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget-object v6, Lhkc;->d:Lhkc;

    .line 457
    .line 458
    sget-object v7, Lyjc;->a:Lyjc;

    .line 459
    .line 460
    float-to-double v3, v1

    .line 461
    const-wide/16 v35, 0x0

    .line 462
    .line 463
    cmpl-double v0, v3, v35

    .line 464
    .line 465
    const-string v3, "invalid weight; must be greater than zero"

    .line 466
    .line 467
    if-lez v0, :cond_6

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_6
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_7
    new-instance v5, Lwnb0;

    .line 474
    .line 475
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 476
    .line 477
    .line 478
    cmpl-float v4, v1, v0

    .line 479
    .line 480
    if-lez v4, :cond_7

    .line 481
    .line 482
    move v4, v0

    .line 483
    :goto_8
    const/4 v8, 0x1

    .line 484
    goto :goto_9

    .line 485
    :cond_7
    move v4, v1

    .line 486
    goto :goto_8

    .line 487
    :goto_9
    invoke-direct {v5, v4, v8}, Lwnb0;-><init>(FZ)V

    .line 488
    .line 489
    .line 490
    sget-object v4, Lm57;->a:Lu761;

    .line 491
    .line 492
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Li57;

    .line 497
    .line 498
    invoke-interface {v4, v9}, Li57;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    sget v4, Lzdx0;->decline:I

    .line 503
    .line 504
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    int-to-float v4, v8

    .line 509
    move-object/from16 v14, v28

    .line 510
    .line 511
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, Lgx6;

    .line 516
    .line 517
    invoke-static {v10, v9, v4}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 518
    .line 519
    .line 520
    move-result-object v28

    .line 521
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Lgx6;

    .line 526
    .line 527
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v13

    .line 535
    sget-object v4, Lq7w0;->H:La1f1;

    .line 536
    .line 537
    move/from16 v10, p4

    .line 538
    .line 539
    and-int/lit16 v15, v10, 0x1c00

    .line 540
    .line 541
    move/from16 p0, v0

    .line 542
    .line 543
    const/16 v0, 0x800

    .line 544
    .line 545
    if-ne v15, v0, :cond_8

    .line 546
    .line 547
    move v0, v8

    .line 548
    goto :goto_a

    .line 549
    :cond_8
    move/from16 v0, v34

    .line 550
    .line 551
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 556
    .line 557
    if-nez v0, :cond_a

    .line 558
    .line 559
    if-ne v15, v1, :cond_9

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_9
    move-object/from16 v0, p3

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_a
    :goto_b
    new-instance v15, Lkah0;

    .line 566
    .line 567
    move-object/from16 v0, p3

    .line 568
    .line 569
    invoke-direct {v15, v0, v8}, Lkah0;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :goto_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 576
    .line 577
    new-instance v8, Litj;

    .line 578
    .line 579
    invoke-direct {v8, v13, v14}, Litj;-><init>(J)V

    .line 580
    .line 581
    .line 582
    const/16 v32, 0x0

    .line 583
    .line 584
    const v33, 0xffb7a0

    .line 585
    .line 586
    .line 587
    move v13, v10

    .line 588
    const/4 v10, 0x0

    .line 589
    move-object/from16 v24, v12

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    move v14, v13

    .line 593
    const/4 v13, 0x0

    .line 594
    move/from16 v17, v14

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    move-object/from16 v29, v9

    .line 598
    .line 599
    move-object v9, v15

    .line 600
    const/4 v15, 0x0

    .line 601
    move/from16 v18, v17

    .line 602
    .line 603
    const/16 v17, 0x0

    .line 604
    .line 605
    move/from16 v19, v18

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    const/16 v20, 0x0

    .line 610
    .line 611
    const/16 v21, 0x0

    .line 612
    .line 613
    const/16 v22, 0x0

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    move-object/from16 v25, v24

    .line 618
    .line 619
    const/16 v24, 0x0

    .line 620
    .line 621
    move-object/from16 v27, v25

    .line 622
    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v38, 0x1

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    move-object/from16 v30, v27

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    move-object/from16 v31, v30

    .line 634
    .line 635
    const/16 v30, 0x1b0

    .line 636
    .line 637
    move-object/from16 v37, v31

    .line 638
    .line 639
    const/16 v31, 0x0

    .line 640
    .line 641
    move-object v0, v8

    .line 642
    move-object v8, v4

    .line 643
    move/from16 v4, v19

    .line 644
    .line 645
    move-object/from16 v19, v0

    .line 646
    .line 647
    move/from16 v0, v38

    .line 648
    .line 649
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v9, v29

    .line 653
    .line 654
    sget-object v6, Lhkc;->a:Lhkc;

    .line 655
    .line 656
    const/high16 v5, 0x3f800000    # 1.0f

    .line 657
    .line 658
    float-to-double v10, v5

    .line 659
    cmpl-double v10, v10, v35

    .line 660
    .line 661
    if-lez v10, :cond_b

    .line 662
    .line 663
    :goto_d
    move v3, v5

    .line 664
    goto :goto_e

    .line 665
    :cond_b
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_d

    .line 669
    :goto_e
    new-instance v5, Lwnb0;

    .line 670
    .line 671
    cmpl-float v10, v3, p0

    .line 672
    .line 673
    if-lez v10, :cond_c

    .line 674
    .line 675
    move/from16 v3, p0

    .line 676
    .line 677
    :cond_c
    invoke-direct {v5, v3, v0}, Lwnb0;-><init>(FZ)V

    .line 678
    .line 679
    .line 680
    sget v3, Lzdx0;->accept:I

    .line 681
    .line 682
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v16

    .line 686
    and-int/lit16 v3, v4, 0x380

    .line 687
    .line 688
    const/16 v4, 0x100

    .line 689
    .line 690
    if-ne v3, v4, :cond_d

    .line 691
    .line 692
    move v11, v0

    .line 693
    goto :goto_f

    .line 694
    :cond_d
    move/from16 v11, v34

    .line 695
    .line 696
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-nez v11, :cond_f

    .line 701
    .line 702
    if-ne v3, v1, :cond_e

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :cond_e
    move-object/from16 v1, p2

    .line 706
    .line 707
    goto :goto_11

    .line 708
    :cond_f
    :goto_10
    new-instance v3, Llah0;

    .line 709
    .line 710
    move-object/from16 v1, p2

    .line 711
    .line 712
    invoke-direct {v3, v1, v0}, Llah0;-><init>(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 719
    .line 720
    const/16 v32, 0x0

    .line 721
    .line 722
    const v33, 0x1fff7e0

    .line 723
    .line 724
    .line 725
    const/4 v10, 0x0

    .line 726
    const/4 v11, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    const/16 v18, 0x0

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const/16 v21, 0x0

    .line 740
    .line 741
    const/16 v22, 0x0

    .line 742
    .line 743
    const/16 v23, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    const/16 v30, 0x1b0

    .line 756
    .line 757
    const/16 v31, 0x0

    .line 758
    .line 759
    move-object/from16 v29, v9

    .line 760
    .line 761
    move-object v9, v3

    .line 762
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 763
    .line 764
    .line 765
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->l()V

    .line 766
    .line 767
    .line 768
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->l()V

    .line 769
    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 773
    .line 774
    .line 775
    throw v3

    .line 776
    :cond_11
    const/4 v3, 0x0

    .line 777
    invoke-static {}, Lqbn;->c()V

    .line 778
    .line 779
    .line 780
    throw v3

    .line 781
    :cond_12
    move-object v1, v3

    .line 782
    move-object/from16 v29, v9

    .line 783
    .line 784
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 785
    .line 786
    .line 787
    move-object/from16 v37, p0

    .line 788
    .line 789
    :goto_12
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    if-eqz v6, :cond_13

    .line 794
    .line 795
    new-instance v0, Lo7c1;

    .line 796
    .line 797
    move-object/from16 v4, p3

    .line 798
    .line 799
    move/from16 v5, p5

    .line 800
    .line 801
    move-object v3, v1

    .line 802
    move-object/from16 v1, v37

    .line 803
    .line 804
    invoke-direct/range {v0 .. v5}, Lo7c1;-><init>(Landroidx/compose/ui/Modifier;La8c1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 805
    .line 806
    .line 807
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 808
    .line 809
    :cond_13
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    const-string v0, "htmlContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x11cc341c

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    and-int/lit8 v0, p6, 0x1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, p5, 0x6

    .line 21
    .line 22
    move v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, p5, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v1

    .line 37
    :goto_0
    or-int v4, p5, v4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move/from16 v4, p5

    .line 41
    .line 42
    :goto_1
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    or-int/lit16 v4, v4, 0x480

    .line 56
    .line 57
    and-int/lit16 v5, v4, 0x493

    .line 58
    .line 59
    const/16 v7, 0x492

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v5, v7, :cond_4

    .line 64
    .line 65
    move v5, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v5, v9

    .line 68
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v8, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_d

    .line 75
    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v5, p5, 0x1

    .line 80
    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    and-int/lit16 v0, v4, -0x1f81

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    move/from16 v11, p3

    .line 97
    .line 98
    move v3, v0

    .line 99
    move/from16 v0, p2

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v0, p0

    .line 108
    :goto_5
    sget v3, Lxzw0;->gray_white:I

    .line 109
    .line 110
    sget v5, Lxzw0;->text_heading:I

    .line 111
    .line 112
    and-int/lit16 v4, v4, -0x1f81

    .line 113
    .line 114
    move v11, v4

    .line 115
    move-object v4, v0

    .line 116
    move v0, v3

    .line 117
    move v3, v11

    .line 118
    move v11, v5

    .line 119
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 120
    .line 121
    .line 122
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 125
    .line 126
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v5, v11}, Landroid/content/Context;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v7, "toHexString(...)"

    .line 141
    .line 142
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v5, "substring(...)"

    .line 150
    .line 151
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v5, "#"

    .line 155
    .line 156
    invoke-static {v5, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v5, v7, :cond_8

    .line 167
    .line 168
    new-instance v5, Lp7c1;

    .line 169
    .line 170
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-ne v12, v7, :cond_9

    .line 183
    .line 184
    new-instance v12, Lq7c1;

    .line 185
    .line 186
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    and-int/lit8 v13, v3, 0x70

    .line 195
    .line 196
    if-ne v13, v6, :cond_a

    .line 197
    .line 198
    move v9, v10

    .line 199
    :cond_a
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v6, v9

    .line 204
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    or-int/2addr v6, v9

    .line 209
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-nez v6, :cond_b

    .line 214
    .line 215
    if-ne v9, v7, :cond_c

    .line 216
    .line 217
    :cond_b
    new-instance v9, Lr7c1;

    .line 218
    .line 219
    invoke-direct {v9, p1, v0, v1}, Lr7c1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_c
    move-object v7, v9

    .line 226
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 227
    .line 228
    shl-int/lit8 v1, v3, 0x3

    .line 229
    .line 230
    and-int/lit8 v1, v1, 0x70

    .line 231
    .line 232
    or-int/lit16 v9, v1, 0xc06

    .line 233
    .line 234
    const/4 v10, 0x4

    .line 235
    move-object v3, v5

    .line 236
    const/4 v5, 0x0

    .line 237
    move-object v6, v12

    .line 238
    invoke-static/range {v3 .. v10}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move v3, v0

    .line 242
    move-object v1, v4

    .line 243
    move v4, v11

    .line 244
    goto :goto_7

    .line 245
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 246
    .line 247
    .line 248
    move-object v1, p0

    .line 249
    move/from16 v3, p2

    .line 250
    .line 251
    move/from16 v4, p3

    .line 252
    .line 253
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_e

    .line 258
    .line 259
    new-instance v0, Ls7c1;

    .line 260
    .line 261
    move-object v2, p1

    .line 262
    move/from16 v5, p5

    .line 263
    .line 264
    move/from16 v6, p6

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Ls7c1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIII)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_e
    return-void
.end method
