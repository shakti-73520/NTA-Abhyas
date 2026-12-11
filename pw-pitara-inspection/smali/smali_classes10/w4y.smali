.class public final Lw4y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    const v0, 0x702f52fe

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    and-int/lit8 v0, v14, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v14

    .line 32
    :goto_1
    and-int/lit16 v2, v14, 0x180

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v0, 0x83

    .line 49
    .line 50
    const/16 v4, 0x82

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v2, v4, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v2, v7

    .line 58
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_f

    .line 65
    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v2, v14, 0x1

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 84
    .line 85
    .line 86
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne v2, v4, :cond_7

    .line 95
    .line 96
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    check-cast v2, Lfti0;

    .line 106
    .line 107
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/high16 v8, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v10, Llqv0;->a:Lu761;

    .line 116
    .line 117
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lhqv0;

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Lhqv0;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    check-cast v15, Lhqv0;

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    check-cast v16, Lhqv0;

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v9, v11, v12, v15, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v9, "ExamSelectionCard_ExamSelectionCard_Column_1"

    .line 174
    .line 175
    const/16 v11, 0x30

    .line 176
    .line 177
    invoke-static {v11, v6, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 182
    .line 183
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 189
    .line 190
    invoke-static {v9, v11, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    const/16 v28, 0x20

    .line 199
    .line 200
    ushr-long v15, v11, v28

    .line 201
    .line 202
    xor-long/2addr v11, v15

    .line 203
    long-to-int v11, v11

    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    sget-object v15, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 218
    .line 219
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    if-eqz v16, :cond_e

    .line 226
    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    if-eqz v16, :cond_8

    .line 235
    .line 236
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 244
    .line 245
    invoke-static {v6, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 249
    .line 250
    invoke-static {v6, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 258
    .line 259
    invoke-static {v6, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 263
    .line 264
    invoke-static {v6, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lb67;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    move-object/from16 v8, v16

    .line 279
    .line 280
    check-cast v8, Lx57;

    .line 281
    .line 282
    invoke-interface {v8, v6}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    sget-object v8, Llx6;->a:Lzmw;

    .line 287
    .line 288
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v16

    .line 292
    check-cast v16, Lfx6;

    .line 293
    .line 294
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object/from16 v16, v15

    .line 299
    .line 300
    sget v15, Lewv0;->$stable:I

    .line 301
    .line 302
    invoke-virtual {v1, v6, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v17

    .line 306
    const/16 v26, 0x30

    .line 307
    .line 308
    const/16 v27, 0x1f1

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    move-object/from16 v1, v16

    .line 312
    .line 313
    const-string v16, "YOUR EXAM"

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    move-object/from16 v25, v6

    .line 326
    .line 327
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    check-cast v15, Lhqv0;

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-static {v6, v15}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 348
    .line 349
    .line 350
    const/high16 v15, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    and-int/lit16 v15, v0, 0x380

    .line 357
    .line 358
    move/from16 v22, v0

    .line 359
    .line 360
    const/16 v0, 0x100

    .line 361
    .line 362
    if-ne v15, v0, :cond_9

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    goto :goto_6

    .line 366
    :cond_9
    const/4 v0, 0x0

    .line 367
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    if-nez v0, :cond_a

    .line 372
    .line 373
    if-ne v15, v4, :cond_b

    .line 374
    .line 375
    :cond_a
    new-instance v15, Lu4y;

    .line 376
    .line 377
    invoke-direct {v15, v13}, Lu4y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    move-object/from16 v20, v15

    .line 384
    .line 385
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    const/16 v21, 0xf

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0x0

    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 400
    .line 401
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 402
    .line 403
    move-object/from16 p3, v2

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-static {v4, v15, v6, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 411
    .line 412
    .line 413
    move-result-wide v15

    .line 414
    ushr-long v17, v15, v28

    .line 415
    .line 416
    move-object/from16 v19, v3

    .line 417
    .line 418
    xor-long v2, v15, v17

    .line 419
    .line 420
    long-to-int v2, v2

    .line 421
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-eqz v15, :cond_d

    .line 434
    .line 435
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    if-eqz v15, :cond_c

    .line 443
    .line 444
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 449
    .line 450
    .line 451
    :goto_7
    invoke-static {v6, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v2, v6, v12, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v1, v19

    .line 461
    .line 462
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lx57;

    .line 470
    .line 471
    invoke-interface {v0, v6}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lfx6;

    .line 480
    .line 481
    invoke-static {v0, v6}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v2

    .line 485
    shl-int/lit8 v0, v22, 0x3

    .line 486
    .line 487
    and-int/lit8 v11, v0, 0x70

    .line 488
    .line 489
    const/16 v12, 0x1f1

    .line 490
    .line 491
    const/4 v0, 0x0

    .line 492
    const/4 v5, 0x0

    .line 493
    move-object/from16 v25, v6

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    const/4 v7, 0x0

    .line 497
    move-object v1, v8

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    move-object/from16 v16, p3

    .line 502
    .line 503
    move-object v13, v1

    .line 504
    move-object v15, v10

    .line 505
    move-object/from16 v10, v25

    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move-object v0, v1

    .line 513
    move-object v6, v10

    .line 514
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lhqv0;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    move-object/from16 v15, v16

    .line 524
    .line 525
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v20, 0xe

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 542
    .line 543
    invoke-static {v2, v1}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v1, Lgbw;->a:Lkotlin/Lazy;

    .line 548
    .line 549
    const-string v1, "<this>"

    .line 550
    .line 551
    sget-object v2, Liuz0;->a:Liuz0;

    .line 552
    .line 553
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    sget-object v1, Lgbw;->b:Lkotlin/Lazy;

    .line 557
    .line 558
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lddw;

    .line 563
    .line 564
    invoke-static {v1, v6, v14}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lfx6;

    .line 573
    .line 574
    invoke-static {v2, v6}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    const/16 v7, 0x30

    .line 579
    .line 580
    const/4 v8, 0x0

    .line 581
    const-string v2, "Select Exam"

    .line 582
    .line 583
    invoke-static/range {v1 .. v8}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw v29

    .line 597
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v29

    .line 601
    :cond_f
    move-object v0, v1

    .line 602
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 603
    .line 604
    .line 605
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    if-eqz v1, :cond_10

    .line 610
    .line 611
    new-instance v2, Lv4y;

    .line 612
    .line 613
    move-object/from16 v3, p1

    .line 614
    .line 615
    move-object/from16 v13, p2

    .line 616
    .line 617
    move/from16 v14, p4

    .line 618
    .line 619
    invoke-direct {v2, v0, v3, v13, v14}, Lv4y;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 620
    .line 621
    .line 622
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    :cond_10
    return-void
.end method
