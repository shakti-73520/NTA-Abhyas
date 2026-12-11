.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x5fc3378a

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    or-int/lit8 v1, p2, 0x6

    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    and-int/2addr v1, v5

    .line 23
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_f

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v5, Lmx6;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lgx6;

    .line 46
    .line 47
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sget-object v8, Lmqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Liqv0;

    .line 62
    .line 63
    invoke-static {v9, v13, v3, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Liqv0;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lgx6;

    .line 85
    .line 86
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v7, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v3, v6, v9, v10, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Liqv0;

    .line 120
    .line 121
    invoke-static {v6, v13, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v6, "QuestionGridScreen_IndicatorsInfo_Column_2"

    .line 126
    .line 127
    const/16 v7, 0x30

    .line 128
    .line 129
    invoke-static {v7, v13, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 134
    .line 135
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 141
    .line 142
    invoke-static {v6, v9, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    const/16 v16, 0x20

    .line 151
    .line 152
    ushr-long v11, v9, v16

    .line 153
    .line 154
    xor-long/2addr v9, v11

    .line 155
    long-to-int v6, v9

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v10, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    if-eqz v11, :cond_e

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_1

    .line 187
    .line 188
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v13, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 229
    .line 230
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 231
    .line 232
    const/16 v2, 0x36

    .line 233
    .line 234
    invoke-static {v14, v15, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v18

    .line 242
    ushr-long v20, v18, v16

    .line 243
    .line 244
    move-object/from16 v22, v3

    .line 245
    .line 246
    xor-long v2, v18, v20

    .line 247
    .line 248
    long-to-int v2, v2

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v18, v5

    .line 254
    .line 255
    move-object/from16 v5, v22

    .line 256
    .line 257
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    if-eqz v19, :cond_d

    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    if-eqz v19, :cond_2

    .line 275
    .line 276
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v13, v9, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 296
    .line 297
    const/16 v3, 0x30

    .line 298
    .line 299
    invoke-static {v2, v15, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v19

    .line 307
    ushr-long v21, v19, v16

    .line 308
    .line 309
    move-object/from16 p1, v4

    .line 310
    .line 311
    xor-long v3, v19, v21

    .line 312
    .line 313
    long-to-int v3, v3

    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 323
    .line 324
    .line 325
    move-result-object v20

    .line 326
    if-eqz v20, :cond_c

    .line 327
    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 329
    .line 330
    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 332
    .line 333
    .line 334
    move-result v20

    .line 335
    if-eqz v20, :cond_3

    .line 336
    .line 337
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v5, p1

    .line 348
    .line 349
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3, v13, v9, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    move-object v3, v5

    .line 359
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;

    .line 360
    .line 361
    move-object v4, v14

    .line 362
    const/16 v14, 0x6db0

    .line 363
    .line 364
    move-object v7, v15

    .line 365
    const/16 v15, 0x3e1

    .line 366
    .line 367
    move-object/from16 v20, v2

    .line 368
    .line 369
    const/4 v2, 0x0

    .line 370
    move-object/from16 v21, v3

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    move-object/from16 v22, v4

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    move-object/from16 v23, v6

    .line 377
    .line 378
    const-string v6, "1"

    .line 379
    .line 380
    move-object/from16 v24, v7

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    move-object/from16 v25, v8

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    move-object/from16 v27, v9

    .line 387
    .line 388
    move-object/from16 v26, v10

    .line 389
    .line 390
    const-wide/16 v9, 0x0

    .line 391
    .line 392
    move-object/from16 v28, v11

    .line 393
    .line 394
    const/4 v11, 0x0

    .line 395
    move-object/from16 v29, v12

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    move-object/from16 p1, v1

    .line 399
    .line 400
    move-object/from16 v1, v18

    .line 401
    .line 402
    move-object/from16 v38, v20

    .line 403
    .line 404
    move-object/from16 v32, v21

    .line 405
    .line 406
    move-object/from16 v36, v22

    .line 407
    .line 408
    move-object/from16 v34, v23

    .line 409
    .line 410
    move-object/from16 v37, v24

    .line 411
    .line 412
    move-object/from16 v0, v25

    .line 413
    .line 414
    move-object/from16 v30, v26

    .line 415
    .line 416
    move-object/from16 v33, v27

    .line 417
    .line 418
    move-object/from16 v31, v28

    .line 419
    .line 420
    move-object/from16 v35, v29

    .line 421
    .line 422
    invoke-static/range {v2 .. v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/b;->b(Landroidx/compose/ui/Modifier;ZZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Ljava/lang/String;Litj;La1f1;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    sget v2, Lbcx0;->attempted:I

    .line 426
    .line 427
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v2, Lc67;->a:Lzmw;

    .line 432
    .line 433
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Ly57;

    .line 438
    .line 439
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    check-cast v5, Lgx6;

    .line 448
    .line 449
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v11

    .line 457
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    const/4 v9, 0x0

    .line 484
    const/16 v10, 0xc

    .line 485
    .line 486
    const/4 v8, 0x0

    .line 487
    move-object/from16 v5, p1

    .line 488
    .line 489
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const/4 v14, 0x0

    .line 494
    const/16 v15, 0x3f0

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v9, 0x0

    .line 499
    const/4 v10, 0x0

    .line 500
    move-object/from16 v18, v5

    .line 501
    .line 502
    move-wide/from16 v54, v11

    .line 503
    .line 504
    move-object v12, v2

    .line 505
    move-object v2, v6

    .line 506
    move-object v6, v4

    .line 507
    move-wide/from16 v4, v54

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    move-object/from16 v19, v12

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    move-object/from16 v0, v18

    .line 514
    .line 515
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, v37

    .line 522
    .line 523
    move-object/from16 v3, v38

    .line 524
    .line 525
    const/16 v4, 0x30

    .line 526
    .line 527
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 532
    .line 533
    .line 534
    move-result-wide v6

    .line 535
    ushr-long v8, v6, v16

    .line 536
    .line 537
    xor-long/2addr v6, v8

    .line 538
    long-to-int v6, v6

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-eqz v9, :cond_b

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
    move-result v9

    .line 560
    if-eqz v9, :cond_4

    .line 561
    .line 562
    move-object/from16 v9, v30

    .line 563
    .line 564
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    :goto_4
    move-object/from16 v10, v31

    .line 568
    .line 569
    goto :goto_5

    .line 570
    :cond_4
    move-object/from16 v9, v30

    .line 571
    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :goto_5
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v5, v32

    .line 580
    .line 581
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v7, v33

    .line 585
    .line 586
    move-object/from16 v11, v34

    .line 587
    .line 588
    invoke-static {v6, v13, v7, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v6, v35

    .line 592
    .line 593
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 597
    .line 598
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Lgx6;

    .line 603
    .line 604
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-virtual {v8, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    new-instance v7, Litj;

    .line 613
    .line 614
    invoke-direct {v7, v14, v15}, Litj;-><init>(J)V

    .line 615
    .line 616
    .line 617
    const/16 v14, 0x6db0

    .line 618
    .line 619
    const/16 v15, 0x3c1

    .line 620
    .line 621
    move-object/from16 v37, v2

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    move-object/from16 v20, v3

    .line 625
    .line 626
    const/4 v3, 0x1

    .line 627
    move/from16 v39, v4

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    move-object/from16 v29, v6

    .line 631
    .line 632
    const-string v6, "1"

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    move-object/from16 v30, v9

    .line 636
    .line 637
    move-object/from16 v28, v10

    .line 638
    .line 639
    const-wide/16 v9, 0x0

    .line 640
    .line 641
    const/4 v11, 0x0

    .line 642
    const/4 v12, 0x0

    .line 643
    move-object/from16 p1, v0

    .line 644
    .line 645
    move-object/from16 v45, v20

    .line 646
    .line 647
    move-object/from16 v40, v28

    .line 648
    .line 649
    move-object/from16 v44, v29

    .line 650
    .line 651
    move-object/from16 v26, v30

    .line 652
    .line 653
    move-object/from16 v41, v32

    .line 654
    .line 655
    move-object/from16 v42, v33

    .line 656
    .line 657
    move-object/from16 v43, v34

    .line 658
    .line 659
    move-object/from16 v0, v37

    .line 660
    .line 661
    invoke-static/range {v2 .. v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/b;->b(Landroidx/compose/ui/Modifier;ZZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Ljava/lang/String;Litj;La1f1;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    sget v2, Lbcx0;->not_answered:I

    .line 665
    .line 666
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object/from16 v2, v19

    .line 671
    .line 672
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ly57;

    .line 677
    .line 678
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Lgx6;

    .line 687
    .line 688
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 693
    .line 694
    .line 695
    move-result-wide v11

    .line 696
    move-object/from16 v14, v25

    .line 697
    .line 698
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Liqv0;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Liqv0;

    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    const/4 v9, 0x0

    .line 725
    const/16 v10, 0xc

    .line 726
    .line 727
    const/4 v8, 0x0

    .line 728
    move-object/from16 v5, p1

    .line 729
    .line 730
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    move-object/from16 v18, v5

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    const/16 v15, 0x3f0

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    const/4 v8, 0x0

    .line 741
    const/4 v9, 0x0

    .line 742
    const/4 v10, 0x0

    .line 743
    move-object v2, v6

    .line 744
    move-object v6, v4

    .line 745
    move-wide v4, v11

    .line 746
    const/4 v11, 0x0

    .line 747
    const/4 v12, 0x0

    .line 748
    move-object/from16 v20, v1

    .line 749
    .line 750
    move-object/from16 v46, v19

    .line 751
    .line 752
    move-object/from16 v1, v25

    .line 753
    .line 754
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 755
    .line 756
    .line 757
    invoke-static {v13, v1}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Liqv0;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    const/4 v9, 0x0

    .line 771
    const/16 v10, 0xd

    .line 772
    .line 773
    const/4 v6, 0x0

    .line 774
    const/4 v8, 0x0

    .line 775
    move-object/from16 v5, v18

    .line 776
    .line 777
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    move-object v4, v5

    .line 782
    const/high16 v3, 0x3f800000    # 1.0f

    .line 783
    .line 784
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    move-object/from16 v3, v36

    .line 789
    .line 790
    const/16 v5, 0x36

    .line 791
    .line 792
    invoke-static {v3, v0, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 797
    .line 798
    .line 799
    move-result-wide v5

    .line 800
    ushr-long v7, v5, v16

    .line 801
    .line 802
    xor-long/2addr v5, v7

    .line 803
    long-to-int v5, v5

    .line 804
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    if-eqz v7, :cond_a

    .line 817
    .line 818
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-eqz v7, :cond_5

    .line 826
    .line 827
    move-object/from16 v7, v26

    .line 828
    .line 829
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 830
    .line 831
    .line 832
    :goto_6
    move-object/from16 v8, v40

    .line 833
    .line 834
    goto :goto_7

    .line 835
    :cond_5
    move-object/from16 v7, v26

    .line 836
    .line 837
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 838
    .line 839
    .line 840
    goto :goto_6

    .line 841
    :goto_7
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v3, v41

    .line 845
    .line 846
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v6, v42

    .line 850
    .line 851
    move-object/from16 v9, v43

    .line 852
    .line 853
    invoke-static {v5, v13, v6, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v5, v44

    .line 857
    .line 858
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v2, v45

    .line 862
    .line 863
    const/16 v10, 0x30

    .line 864
    .line 865
    invoke-static {v2, v0, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 870
    .line 871
    .line 872
    move-result-wide v14

    .line 873
    ushr-long v18, v14, v16

    .line 874
    .line 875
    xor-long v14, v14, v18

    .line 876
    .line 877
    long-to-int v12, v14

    .line 878
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 879
    .line 880
    .line 881
    move-result-object v14

    .line 882
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v15

    .line 886
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 887
    .line 888
    .line 889
    move-result-object v18

    .line 890
    if-eqz v18, :cond_9

    .line 891
    .line 892
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 896
    .line 897
    .line 898
    move-result v18

    .line 899
    if-eqz v18, :cond_6

    .line 900
    .line 901
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 902
    .line 903
    .line 904
    goto :goto_8

    .line 905
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 906
    .line 907
    .line 908
    :goto_8
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v13, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v12, v13, v6, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v13, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v29, v5

    .line 921
    .line 922
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 923
    .line 924
    move-object/from16 v11, v20

    .line 925
    .line 926
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    check-cast v12, Lgx6;

    .line 931
    .line 932
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    invoke-virtual {v12, v13}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 937
    .line 938
    .line 939
    move-result-wide v14

    .line 940
    move-object/from16 v30, v7

    .line 941
    .line 942
    new-instance v7, Litj;

    .line 943
    .line 944
    invoke-direct {v7, v14, v15}, Litj;-><init>(J)V

    .line 945
    .line 946
    .line 947
    const/16 v14, 0x6db0

    .line 948
    .line 949
    const/16 v15, 0x3c1

    .line 950
    .line 951
    move-object/from16 v20, v2

    .line 952
    .line 953
    const/4 v2, 0x0

    .line 954
    move-object/from16 v32, v3

    .line 955
    .line 956
    const/4 v3, 0x1

    .line 957
    move-object/from16 v18, v4

    .line 958
    .line 959
    const/4 v4, 0x0

    .line 960
    move-object/from16 v33, v6

    .line 961
    .line 962
    const-string v6, "1"

    .line 963
    .line 964
    move-object/from16 v28, v8

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    move-object/from16 v34, v9

    .line 968
    .line 969
    move/from16 v39, v10

    .line 970
    .line 971
    const-wide/16 v9, 0x0

    .line 972
    .line 973
    move-object v12, v11

    .line 974
    const/4 v11, 0x0

    .line 975
    move-object/from16 v19, v12

    .line 976
    .line 977
    const/4 v12, 0x0

    .line 978
    move-object/from16 v24, v0

    .line 979
    .line 980
    move-object/from16 v0, v19

    .line 981
    .line 982
    move-object/from16 v53, v20

    .line 983
    .line 984
    move-object/from16 v48, v28

    .line 985
    .line 986
    move-object/from16 v52, v29

    .line 987
    .line 988
    move-object/from16 v47, v30

    .line 989
    .line 990
    move-object/from16 v49, v32

    .line 991
    .line 992
    move-object/from16 v50, v33

    .line 993
    .line 994
    move-object/from16 v51, v34

    .line 995
    .line 996
    invoke-static/range {v2 .. v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/b;->b(Landroidx/compose/ui/Modifier;ZZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Ljava/lang/String;Litj;La1f1;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 997
    .line 998
    .line 999
    sget v2, Lbcx0;->not_visited:I

    .line 1000
    .line 1001
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    move-object/from16 v2, v46

    .line 1006
    .line 1007
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Ly57;

    .line 1012
    .line 1013
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lgx6;

    .line 1022
    .line 1023
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v11

    .line 1031
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    check-cast v5, Liqv0;

    .line 1036
    .line 1037
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    check-cast v5, Liqv0;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    const/4 v9, 0x0

    .line 1058
    const/16 v10, 0xc

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    move-object/from16 v5, v18

    .line 1062
    .line 1063
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    const/4 v14, 0x0

    .line 1068
    const/16 v15, 0x3f0

    .line 1069
    .line 1070
    const/4 v7, 0x0

    .line 1071
    const/4 v8, 0x0

    .line 1072
    const/4 v9, 0x0

    .line 1073
    const/4 v10, 0x0

    .line 1074
    move-object/from16 v19, v2

    .line 1075
    .line 1076
    move-object v2, v6

    .line 1077
    move-object v6, v4

    .line 1078
    move-wide v4, v11

    .line 1079
    const/4 v11, 0x0

    .line 1080
    const/4 v12, 0x0

    .line 1081
    move-object/from16 v25, v18

    .line 1082
    .line 1083
    move-object/from16 v18, v0

    .line 1084
    .line 1085
    move-object/from16 v0, v25

    .line 1086
    .line 1087
    move-object/from16 v25, v1

    .line 1088
    .line 1089
    move-object/from16 v1, v19

    .line 1090
    .line 1091
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v2, v24

    .line 1098
    .line 1099
    move-object/from16 v3, v53

    .line 1100
    .line 1101
    const/16 v4, 0x30

    .line 1102
    .line 1103
    invoke-static {v3, v2, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v3

    .line 1111
    ushr-long v5, v3, v16

    .line 1112
    .line 1113
    xor-long/2addr v3, v5

    .line 1114
    long-to-int v3, v3

    .line 1115
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    if-eqz v6, :cond_8

    .line 1128
    .line 1129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    if-eqz v6, :cond_7

    .line 1137
    .line 1138
    move-object/from16 v7, v47

    .line 1139
    .line 1140
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_9
    move-object/from16 v8, v48

    .line 1144
    .line 1145
    goto :goto_a

    .line 1146
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1147
    .line 1148
    .line 1149
    goto :goto_9

    .line 1150
    :goto_a
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v2, v49

    .line 1154
    .line 1155
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v6, v50

    .line 1159
    .line 1160
    move-object/from16 v9, v51

    .line 1161
    .line 1162
    invoke-static {v3, v13, v6, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v6, v52

    .line 1166
    .line 1167
    invoke-static {v13, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 1171
    .line 1172
    const/16 v14, 0x6db0

    .line 1173
    .line 1174
    const/16 v15, 0x3e1

    .line 1175
    .line 1176
    const/4 v2, 0x0

    .line 1177
    const/4 v3, 0x1

    .line 1178
    const/4 v4, 0x0

    .line 1179
    const-string v6, "1"

    .line 1180
    .line 1181
    const/4 v7, 0x0

    .line 1182
    const/4 v8, 0x0

    .line 1183
    const-wide/16 v9, 0x0

    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    const/4 v12, 0x0

    .line 1187
    invoke-static/range {v2 .. v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/b;->b(Landroidx/compose/ui/Modifier;ZZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Ljava/lang/String;Litj;La1f1;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1188
    .line 1189
    .line 1190
    sget v2, Lbcx0;->upload_failed:I

    .line 1191
    .line 1192
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    check-cast v1, Ly57;

    .line 1201
    .line 1202
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    move-object/from16 v11, v18

    .line 1207
    .line 1208
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    check-cast v2, Lgx6;

    .line 1213
    .line 1214
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    invoke-virtual {v2, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v11

    .line 1222
    move-object/from16 v14, v25

    .line 1223
    .line 1224
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    check-cast v2, Liqv0;

    .line 1229
    .line 1230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Liqv0;

    .line 1242
    .line 1243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 1247
    .line 1248
    .line 1249
    move-result v6

    .line 1250
    const/4 v9, 0x0

    .line 1251
    const/16 v10, 0xc

    .line 1252
    .line 1253
    const/4 v8, 0x0

    .line 1254
    move-object v5, v0

    .line 1255
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    move-object/from16 v18, v5

    .line 1260
    .line 1261
    const/4 v14, 0x0

    .line 1262
    const/16 v15, 0x3f0

    .line 1263
    .line 1264
    const/4 v7, 0x0

    .line 1265
    const/4 v8, 0x0

    .line 1266
    const/4 v9, 0x0

    .line 1267
    const/4 v10, 0x0

    .line 1268
    move-wide v4, v11

    .line 1269
    const/4 v11, 0x0

    .line 1270
    const/4 v12, 0x0

    .line 1271
    move-object v6, v1

    .line 1272
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v0, v18

    .line 1279
    .line 1280
    goto :goto_b

    .line 1281
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 1282
    .line 1283
    .line 1284
    throw v17

    .line 1285
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1286
    .line 1287
    .line 1288
    throw v17

    .line 1289
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1290
    .line 1291
    .line 1292
    throw v17

    .line 1293
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1294
    .line 1295
    .line 1296
    throw v17

    .line 1297
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1298
    .line 1299
    .line 1300
    throw v17

    .line 1301
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1302
    .line 1303
    .line 1304
    throw v17

    .line 1305
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1306
    .line 1307
    .line 1308
    throw v17

    .line 1309
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v0, p0

    .line 1313
    .line 1314
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    if-eqz v1, :cond_10

    .line 1319
    .line 1320
    new-instance v2, Lifw0;

    .line 1321
    .line 1322
    move/from16 v3, p2

    .line 1323
    .line 1324
    invoke-direct {v2, v0, v3}, Lifw0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 1325
    .line 1326
    .line 1327
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1328
    .line 1329
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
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

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const-string v1, "viewModel"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "navController"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onSubmit"

    .line 20
    .line 21
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x5b562693

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    or-int/lit8 v1, v0, 0x6

    .line 34
    .line 35
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_0
    or-int/2addr v1, v4

    .line 47
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_1
    or-int/2addr v1, v4

    .line 59
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x800

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x400

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    and-int/lit16 v4, v1, 0x493

    .line 72
    .line 73
    const/16 v5, 0x492

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    if-eq v4, v5, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v4, v6

    .line 81
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 82
    .line 83
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_e

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-static {v4, v14, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isSubmitEnabled()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move-object v9, v4

    .line 129
    move v4, v5

    .line 130
    move v5, v6

    .line 131
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lf561;

    .line 142
    .line 143
    invoke-virtual {v10}, Lf561;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getMarks()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    add-int/2addr v5, v10

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v8, :cond_5

    .line 160
    .line 161
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_f

    .line 168
    .line 169
    new-instance v4, Ldfw0;

    .line 170
    .line 171
    invoke-direct {v4, v2, v3, v13, v0}, Ldfw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;I)V

    .line 172
    .line 173
    .line 174
    iput-object v4, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getSectionToQuestionMapping()Ljava/util/HashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    or-int/2addr v10, v11

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-nez v10, :cond_6

    .line 197
    .line 198
    if-ne v11, v12, :cond_7

    .line 199
    .line 200
    :cond_6
    new-instance v11, Ljfw0;

    .line 201
    .line 202
    invoke-direct {v11, v2, v3}, Ljfw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    if-nez v10, :cond_8

    .line 219
    .line 220
    if-ne v15, v12, :cond_9

    .line 221
    .line 222
    :cond_8
    new-instance v15, Lkfw0;

    .line 223
    .line 224
    invoke-direct {v15, v3, v6}, Lkfw0;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    move-object v10, v15

    .line 231
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-nez v15, :cond_a

    .line 242
    .line 243
    if-ne v6, v12, :cond_b

    .line 244
    .line 245
    :cond_a
    new-instance v6, Llfw0;

    .line 246
    .line 247
    invoke-direct {v6, v3}, Llfw0;-><init>(Ldlj0;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v15, :cond_c

    .line 264
    .line 265
    if-ne v0, v12, :cond_d

    .line 266
    .line 267
    :cond_c
    new-instance v0, Lmfw0;

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-direct {v0, v2, v12}, Lmfw0;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    move-object v12, v0

    .line 277
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    shr-int/lit8 v0, v1, 0x9

    .line 280
    .line 281
    and-int/lit8 v16, v0, 0xe

    .line 282
    .line 283
    const v15, 0x40006

    .line 284
    .line 285
    .line 286
    move-object/from16 v17, v11

    .line 287
    .line 288
    move-object v11, v6

    .line 289
    move v6, v7

    .line 290
    move-object v7, v9

    .line 291
    move-object/from16 v9, v17

    .line 292
    .line 293
    invoke-static/range {v4 .. v16}, Lcom/gyanguru/ai/evaluation/ui/testEngine/a;->c(IIZLjava/util/Map;Lf561;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 297
    .line 298
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 299
    .line 300
    move-object v1, v0

    .line 301
    goto :goto_5

    .line 302
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_f

    .line 312
    .line 313
    new-instance v0, Lnfw0;

    .line 314
    .line 315
    move-object/from16 v4, p3

    .line 316
    .line 317
    move/from16 v5, p5

    .line 318
    .line 319
    invoke-direct/range {v0 .. v5}, Lnfw0;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;I)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_f
    return-void
.end method

.method public static final c(IIZLjava/util/Map;Lf561;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 70
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lf561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    const-string v0, "sectionsMap"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "currentQuestion"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onSelectQuestion"

    .line 30
    .line 31
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onBackToTest"

    .line 35
    .line 36
    move-object/from16 v7, p6

    .line 37
    .line 38
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "onVisitInstructions"

    .line 42
    .line 43
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onSectionChanged"

    .line 47
    .line 48
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "onSubmit"

    .line 52
    .line 53
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const v0, -0x56f1167d

    .line 57
    .line 58
    .line 59
    move-object/from16 v11, p10

    .line 60
    .line 61
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    and-int/lit8 v0, p11, 0x6

    .line 66
    .line 67
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/4 v12, 0x4

    .line 70
    const/4 v14, 0x2

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    move v0, v12

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v0, v14

    .line 82
    :goto_0
    or-int v0, p11, v0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move/from16 v0, p11

    .line 86
    .line 87
    :goto_1
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const/16 v29, 0x20

    .line 92
    .line 93
    if-eqz v13, :cond_2

    .line 94
    .line 95
    move/from16 v13, v29

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v13, 0x10

    .line 99
    .line 100
    :goto_2
    or-int/2addr v0, v13

    .line 101
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_3

    .line 106
    .line 107
    const/16 v13, 0x100

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/16 v13, 0x80

    .line 111
    .line 112
    :goto_3
    or-int/2addr v0, v13

    .line 113
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_4
    or-int/2addr v0, v13

    .line 125
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_5

    .line 130
    .line 131
    const/16 v13, 0x4000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/16 v13, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v0, v13

    .line 137
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    const/high16 v13, 0x20000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/high16 v13, 0x10000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v0, v13

    .line 149
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_7

    .line 154
    .line 155
    const/high16 v13, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    const/high16 v13, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v0, v13

    .line 161
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_8

    .line 166
    .line 167
    const/high16 v13, 0x4000000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    const/high16 v13, 0x2000000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v0, v13

    .line 173
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    const/high16 v13, 0x20000000

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    const/high16 v13, 0x10000000

    .line 183
    .line 184
    :goto_9
    or-int v30, v0, v13

    .line 185
    .line 186
    and-int/lit8 v0, p12, 0x6

    .line 187
    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_a
    move v12, v14

    .line 198
    :goto_a
    or-int v0, p12, v12

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_b
    move/from16 v0, p12

    .line 202
    .line 203
    :goto_b
    const v12, 0x12092493

    .line 204
    .line 205
    .line 206
    and-int v12, v30, v12

    .line 207
    .line 208
    const v13, 0x12092492

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    if-ne v12, v13, :cond_d

    .line 213
    .line 214
    and-int/lit8 v12, v0, 0x3

    .line 215
    .line 216
    if-eq v12, v14, :cond_c

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_c
    move v12, v1

    .line 220
    goto :goto_d

    .line 221
    :cond_d
    :goto_c
    const/4 v12, 0x1

    .line 222
    :goto_d
    and-int/lit8 v13, v30, 0x1

    .line 223
    .line 224
    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_26

    .line 229
    .line 230
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_e

    .line 237
    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-eqz v13, :cond_27

    .line 243
    .line 244
    new-instance v0, Lpfw0;

    .line 245
    .line 246
    move/from16 v1, p0

    .line 247
    .line 248
    move-object/from16 v6, p5

    .line 249
    .line 250
    move/from16 v11, p11

    .line 251
    .line 252
    move/from16 v12, p12

    .line 253
    .line 254
    invoke-direct/range {v0 .. v12}, Lpfw0;-><init>(IIZLjava/util/Map;Lf561;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 255
    .line 256
    .line 257
    :goto_e
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    return-void

    .line 260
    :cond_e
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    if-nez v3, :cond_f

    .line 275
    .line 276
    if-ne v4, v5, :cond_10

    .line 277
    .line 278
    :cond_f
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Iterable;

    .line 289
    .line 290
    new-instance v4, Ltfw0;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    check-cast v4, Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v5, :cond_11

    .line 309
    .line 310
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_11
    check-cast v3, Lfti0;

    .line 322
    .line 323
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 328
    .line 329
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-nez v7, :cond_12

    .line 338
    .line 339
    if-ne v8, v5, :cond_13

    .line 340
    .line 341
    :cond_12
    invoke-static {v11, v1}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    :cond_13
    check-cast v8, Lfti0;

    .line 346
    .line 347
    sget-object v7, Lmqv0;->a:Lu761;

    .line 348
    .line 349
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Liqv0;

    .line 354
    .line 355
    sget-object v10, Lmx6;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    move-object/from16 v17, v12

    .line 362
    .line 363
    check-cast v17, Lgx6;

    .line 364
    .line 365
    sget-object v12, Lc67;->a:Lzmw;

    .line 366
    .line 367
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    move-object/from16 v18, v13

    .line 372
    .line 373
    check-cast v18, Ly57;

    .line 374
    .line 375
    const v13, -0x5f04f63d

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v11, v1}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    check-cast v19, Ly57;

    .line 387
    .line 388
    invoke-interface/range {v19 .. v19}, Ly57;->j()La1f1;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 393
    .line 394
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    check-cast v19, Lgx6;

    .line 399
    .line 400
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-virtual {v14, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    const v14, 0xfffe

    .line 409
    .line 410
    .line 411
    move-object/from16 v22, v7

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static {v6, v1, v2, v7, v14}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    move/from16 v6, p0

    .line 428
    .line 429
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string v14, " Questions"

    .line 433
    .line 434
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v13, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    .line 446
    invoke-static {v13, v1, v11}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const/high16 v14, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string v13, "QuestionGridScreen_QuestionGridScreenUI_Column_1"

    .line 457
    .line 458
    const/16 v7, 0x30

    .line 459
    .line 460
    invoke-static {v7, v11, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 465
    .line 466
    sget-object v24, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 467
    .line 468
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-static {v13, v6, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v25

    .line 482
    ushr-long v27, v25, v29

    .line 483
    .line 484
    move-object/from16 v31, v8

    .line 485
    .line 486
    xor-long v7, v25, v27

    .line 487
    .line 488
    long-to-int v7, v7

    .line 489
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    sget-object v25, Lswn;->K:Lswn$a;

    .line 498
    .line 499
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    move-object/from16 v25, v6

    .line 503
    .line 504
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 505
    .line 506
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v26

    .line 510
    if-eqz v26, :cond_25

    .line 511
    .line 512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v26

    .line 519
    if-eqz v26, :cond_14

    .line 520
    .line 521
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    :goto_f
    move/from16 v26, v7

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :goto_10
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 532
    .line 533
    invoke-static {v11, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 537
    .line 538
    invoke-static {v11, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    move-object/from16 v26, v10

    .line 546
    .line 547
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 548
    .line 549
    invoke-static {v11, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 553
    .line 554
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v27, v12

    .line 558
    .line 559
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 560
    .line 561
    invoke-static {v11, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    move/from16 v19, v0

    .line 565
    .line 566
    const/high16 v1, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    move-object/from16 v33, v2

    .line 577
    .line 578
    invoke-virtual {v1, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    move-object/from16 v34, v13

    .line 583
    .line 584
    sget-object v13, Llly0;->a:Llly0$a;

    .line 585
    .line 586
    invoke-static {v0, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v9, v11, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 595
    .line 596
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 597
    .line 598
    const/16 v9, 0x30

    .line 599
    .line 600
    invoke-static {v2, v1, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 605
    .line 606
    .line 607
    move-result-wide v35

    .line 608
    ushr-long v37, v35, v29

    .line 609
    .line 610
    move-object/from16 v24, v3

    .line 611
    .line 612
    move-object v9, v4

    .line 613
    xor-long v3, v35, v37

    .line 614
    .line 615
    long-to-int v3, v3

    .line 616
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 625
    .line 626
    .line 627
    move-result-object v35

    .line 628
    if-eqz v35, :cond_24

    .line 629
    .line 630
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 634
    .line 635
    .line 636
    move-result v35

    .line 637
    if-eqz v35, :cond_15

    .line 638
    .line 639
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 644
    .line 645
    .line 646
    :goto_11
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v11, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v3, v11, v10, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v11, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    move-object v0, v5

    .line 659
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    move-object v2, v12

    .line 672
    const/4 v12, 0x0

    .line 673
    move-object/from16 v35, v13

    .line 674
    .line 675
    const/16 v13, 0x3f1

    .line 676
    .line 677
    move-object/from16 v36, v1

    .line 678
    .line 679
    const/4 v1, 0x0

    .line 680
    move-object/from16 v37, v6

    .line 681
    .line 682
    const/4 v6, 0x0

    .line 683
    move-object/from16 v38, v7

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    move-object/from16 v39, v8

    .line 687
    .line 688
    const/4 v8, 0x0

    .line 689
    move-object/from16 v40, v9

    .line 690
    .line 691
    const/4 v9, 0x0

    .line 692
    move-object/from16 v41, v10

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    move-object/from16 v56, v0

    .line 696
    .line 697
    move-object/from16 v54, v2

    .line 698
    .line 699
    move-object/from16 p10, v14

    .line 700
    .line 701
    move-object/from16 v45, v22

    .line 702
    .line 703
    move-object/from16 v43, v24

    .line 704
    .line 705
    move-object/from16 v49, v25

    .line 706
    .line 707
    move-object/from16 v46, v26

    .line 708
    .line 709
    move-object/from16 v47, v27

    .line 710
    .line 711
    move-object/from16 v44, v31

    .line 712
    .line 713
    move-object/from16 v2, v33

    .line 714
    .line 715
    move-object/from16 v48, v34

    .line 716
    .line 717
    move-object/from16 v0, v35

    .line 718
    .line 719
    move-object/from16 v55, v36

    .line 720
    .line 721
    move-object/from16 v50, v37

    .line 722
    .line 723
    move-object/from16 v51, v38

    .line 724
    .line 725
    move-object/from16 v53, v39

    .line 726
    .line 727
    move-object/from16 v42, v40

    .line 728
    .line 729
    move-object/from16 v52, v41

    .line 730
    .line 731
    const/high16 v28, 0x3f800000    # 1.0f

    .line 732
    .line 733
    move/from16 v14, p1

    .line 734
    .line 735
    invoke-static/range {v1 .. v13}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    move-object v5, v11

    .line 739
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v5, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 759
    .line 760
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2, v5}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v2

    .line 772
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const/4 v1, 0x0

    .line 777
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v2, " Marks"

    .line 800
    .line 801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v3, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v3

    .line 820
    const/4 v13, 0x0

    .line 821
    const/16 v14, 0x3f1

    .line 822
    .line 823
    move/from16 v32, v1

    .line 824
    .line 825
    const/4 v1, 0x0

    .line 826
    const/4 v11, 0x0

    .line 827
    move-object v12, v5

    .line 828
    move-object v5, v0

    .line 829
    move/from16 v0, v28

    .line 830
    .line 831
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 832
    .line 833
    .line 834
    move-object v5, v12

    .line 835
    float-to-double v1, v0

    .line 836
    const-wide/16 v3, 0x0

    .line 837
    .line 838
    cmpl-double v1, v1, v3

    .line 839
    .line 840
    if-lez v1, :cond_16

    .line 841
    .line 842
    :goto_12
    const/4 v1, 0x1

    .line 843
    goto :goto_13

    .line 844
    :cond_16
    const-string v1, "invalid weight; must be greater than zero"

    .line 845
    .line 846
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    goto :goto_12

    .line 850
    :goto_13
    invoke-static {v0, v1, v5}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 851
    .line 852
    .line 853
    const/4 v2, 0x3

    .line 854
    move/from16 v28, v0

    .line 855
    .line 856
    const/4 v3, 0x0

    .line 857
    invoke-static {v15, v3, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object/from16 v4, v47

    .line 862
    .line 863
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Ly57;

    .line 868
    .line 869
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    if-eqz p2, :cond_17

    .line 874
    .line 875
    const v7, -0x4784df0c

    .line 876
    .line 877
    .line 878
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v7, v46

    .line 882
    .line 883
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    check-cast v8, Lgx6;

    .line 888
    .line 889
    invoke-static {v8, v5}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 890
    .line 891
    .line 892
    move-result-wide v8

    .line 893
    :goto_14
    move-object/from16 v10, v45

    .line 894
    .line 895
    goto :goto_15

    .line 896
    :cond_17
    move-object/from16 v7, v46

    .line 897
    .line 898
    const v8, -0x4784d78f

    .line 899
    .line 900
    .line 901
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    check-cast v8, Lgx6;

    .line 909
    .line 910
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    invoke-virtual {v8, v5}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 915
    .line 916
    .line 917
    move-result-wide v8

    .line 918
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    goto :goto_14

    .line 922
    :goto_15
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    check-cast v11, Liqv0;

    .line 927
    .line 928
    invoke-static {v11, v5}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    check-cast v12, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v5}, Liqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v12

    .line 945
    const/4 v13, 0x0

    .line 946
    const/4 v14, 0x2

    .line 947
    invoke-static {v14, v12, v13}, Liz90;->b(IFF)Lf3p0;

    .line 948
    .line 949
    .line 950
    move-result-object v21

    .line 951
    move/from16 v20, v1

    .line 952
    .line 953
    sget-object v1, Lhkc;->b:Lhkc;

    .line 954
    .line 955
    new-instance v14, Litj;

    .line 956
    .line 957
    invoke-direct {v14, v8, v9}, Litj;-><init>(J)V

    .line 958
    .line 959
    .line 960
    shl-int/lit8 v8, v19, 0xc

    .line 961
    .line 962
    const v9, 0xe000

    .line 963
    .line 964
    .line 965
    and-int/2addr v8, v9

    .line 966
    const/16 v9, 0x36

    .line 967
    .line 968
    or-int/2addr v8, v9

    .line 969
    shl-int/lit8 v12, v30, 0x6

    .line 970
    .line 971
    const/high16 v13, 0x70000

    .line 972
    .line 973
    and-int/2addr v12, v13

    .line 974
    or-int v25, v8, v12

    .line 975
    .line 976
    const/16 v27, 0x0

    .line 977
    .line 978
    move/from16 v19, v28

    .line 979
    .line 980
    const v28, 0x1bfb784

    .line 981
    .line 982
    .line 983
    move v8, v2

    .line 984
    const/4 v2, 0x0

    .line 985
    move-object/from16 v26, v7

    .line 986
    .line 987
    const/4 v7, 0x0

    .line 988
    move v12, v8

    .line 989
    const/4 v8, 0x0

    .line 990
    move v13, v9

    .line 991
    const/4 v9, 0x0

    .line 992
    move-object/from16 v22, v10

    .line 993
    .line 994
    const/4 v10, 0x0

    .line 995
    move-object/from16 v23, v3

    .line 996
    .line 997
    move-object v3, v6

    .line 998
    move-object v6, v11

    .line 999
    const-string v11, "End & Submit"

    .line 1000
    .line 1001
    move/from16 v16, v12

    .line 1002
    .line 1003
    const/4 v12, 0x0

    .line 1004
    move/from16 v17, v13

    .line 1005
    .line 1006
    const/4 v13, 0x0

    .line 1007
    move-object/from16 v18, v15

    .line 1008
    .line 1009
    const/4 v15, 0x0

    .line 1010
    move/from16 v24, v16

    .line 1011
    .line 1012
    const/16 v16, 0x0

    .line 1013
    .line 1014
    move/from16 v31, v17

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    move-object/from16 v33, v18

    .line 1019
    .line 1020
    const/16 v18, 0x0

    .line 1021
    .line 1022
    move/from16 v34, v19

    .line 1023
    .line 1024
    const/16 v19, 0x0

    .line 1025
    .line 1026
    move/from16 v58, v20

    .line 1027
    .line 1028
    const/16 v20, 0x0

    .line 1029
    .line 1030
    move-object/from16 v45, v22

    .line 1031
    .line 1032
    const/16 v22, 0x0

    .line 1033
    .line 1034
    move-object/from16 v57, v23

    .line 1035
    .line 1036
    const/16 v23, 0x0

    .line 1037
    .line 1038
    move-object/from16 v46, v26

    .line 1039
    .line 1040
    const/16 v26, 0x30

    .line 1041
    .line 1042
    move-object/from16 v62, p10

    .line 1043
    .line 1044
    move-object/from16 v61, v4

    .line 1045
    .line 1046
    move-object/from16 v24, v5

    .line 1047
    .line 1048
    move-object/from16 v63, v33

    .line 1049
    .line 1050
    move-object/from16 v59, v45

    .line 1051
    .line 1052
    move-object/from16 v60, v46

    .line 1053
    .line 1054
    move/from16 v5, p2

    .line 1055
    .line 1056
    move-object/from16 v4, p9

    .line 1057
    .line 1058
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v5, v24

    .line 1062
    .line 1063
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v0, v59

    .line 1067
    .line 1068
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Liqv0;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    move-object/from16 v14, v60

    .line 1082
    .line 1083
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    check-cast v1, Lgx6;

    .line 1088
    .line 1089
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-virtual {v1, v5}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v3

    .line 1097
    const/4 v6, 0x0

    .line 1098
    const/4 v7, 0x1

    .line 1099
    const/4 v1, 0x0

    .line 1100
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1101
    .line 1102
    .line 1103
    move-object v11, v5

    .line 1104
    move-object/from16 v1, v63

    .line 1105
    .line 1106
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1107
    .line 1108
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Liqv0;

    .line 1117
    .line 1118
    invoke-static {v3, v11, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1123
    .line 1124
    const/4 v4, 0x6

    .line 1125
    move-object/from16 v5, v49

    .line 1126
    .line 1127
    invoke-static {v3, v5, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v6

    .line 1135
    ushr-long v8, v6, v29

    .line 1136
    .line 1137
    xor-long/2addr v6, v8

    .line 1138
    long-to-int v4, v6

    .line 1139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    if-eqz v7, :cond_23

    .line 1152
    .line 1153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    if-eqz v7, :cond_18

    .line 1161
    .line 1162
    move-object/from16 v7, v50

    .line 1163
    .line 1164
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1165
    .line 1166
    .line 1167
    :goto_16
    move-object/from16 v8, v51

    .line 1168
    .line 1169
    goto :goto_17

    .line 1170
    :cond_18
    move-object/from16 v7, v50

    .line 1171
    .line 1172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_16

    .line 1176
    :goto_17
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v9, v62

    .line 1180
    .line 1181
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v10, v52

    .line 1185
    .line 1186
    move-object/from16 v12, v53

    .line 1187
    .line 1188
    invoke-static {v4, v11, v10, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v13, v54

    .line 1192
    .line 1193
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v2, v48

    .line 1197
    .line 1198
    const/4 v3, 0x0

    .line 1199
    invoke-static {v2, v5, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v4

    .line 1207
    ushr-long v16, v4, v29

    .line 1208
    .line 1209
    xor-long v4, v4, v16

    .line 1210
    .line 1211
    long-to-int v4, v4

    .line 1212
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v16

    .line 1224
    if-eqz v16, :cond_22

    .line 1225
    .line 1226
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v16

    .line 1233
    if-eqz v16, :cond_19

    .line 1234
    .line 1235
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_18

    .line 1239
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1240
    .line 1241
    .line 1242
    :goto_18
    invoke-static {v11, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v4, v11, v10, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v11, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    const/4 v2, 0x0

    .line 1255
    invoke-static {v2, v11, v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/a;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, Liqv0;

    .line 1263
    .line 1264
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    move/from16 v32, v3

    .line 1268
    .line 1269
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    const/4 v5, 0x0

    .line 1274
    const/16 v6, 0xd

    .line 1275
    .line 1276
    move-object/from16 v23, v2

    .line 1277
    .line 1278
    const/4 v2, 0x0

    .line 1279
    const/4 v4, 0x0

    .line 1280
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    move-object/from16 v63, v1

    .line 1285
    .line 1286
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    check-cast v2, Liqv0;

    .line 1295
    .line 1296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    new-instance v3, Lf3p0;

    .line 1304
    .line 1305
    invoke-direct {v3, v2, v2, v2, v2}, Lf3p0;-><init>(FFFF)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    check-cast v2, Liqv0;

    .line 1313
    .line 1314
    invoke-static {v2, v11}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v5

    .line 1318
    move-object/from16 v4, v42

    .line 1319
    .line 1320
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    move-object/from16 v6, v44

    .line 1325
    .line 1326
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v16

    .line 1330
    or-int v2, v2, v16

    .line 1331
    .line 1332
    const/high16 v16, 0x70000000

    .line 1333
    .line 1334
    and-int v15, v30, v16

    .line 1335
    .line 1336
    move-object/from16 p10, v1

    .line 1337
    .line 1338
    const/high16 v1, 0x20000000

    .line 1339
    .line 1340
    if-ne v15, v1, :cond_1a

    .line 1341
    .line 1342
    move/from16 v1, v58

    .line 1343
    .line 1344
    goto :goto_19

    .line 1345
    :cond_1a
    const/4 v1, 0x0

    .line 1346
    :goto_19
    or-int/2addr v1, v2

    .line 1347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    move-object/from16 v15, v56

    .line 1352
    .line 1353
    if-nez v1, :cond_1c

    .line 1354
    .line 1355
    if-ne v2, v15, :cond_1b

    .line 1356
    .line 1357
    goto :goto_1a

    .line 1358
    :cond_1b
    move-object/from16 v1, p8

    .line 1359
    .line 1360
    move-object/from16 v37, v7

    .line 1361
    .line 1362
    move-object/from16 v7, v43

    .line 1363
    .line 1364
    goto :goto_1b

    .line 1365
    :cond_1c
    :goto_1a
    new-instance v2, Lqfw0;

    .line 1366
    .line 1367
    move-object/from16 v1, p8

    .line 1368
    .line 1369
    move-object/from16 v37, v7

    .line 1370
    .line 1371
    move-object/from16 v7, v43

    .line 1372
    .line 1373
    invoke-direct {v2, v7, v6, v4, v1}, Lqfw0;-><init>(Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1380
    .line 1381
    move-object/from16 v53, v12

    .line 1382
    .line 1383
    const/4 v12, 0x0

    .line 1384
    move-object/from16 v54, v13

    .line 1385
    .line 1386
    const/16 v13, 0x1ea

    .line 1387
    .line 1388
    move-object/from16 v52, v10

    .line 1389
    .line 1390
    move-object v10, v2

    .line 1391
    const/4 v2, 0x0

    .line 1392
    const/4 v4, 0x0

    .line 1393
    const/4 v6, 0x0

    .line 1394
    move-object/from16 v24, v7

    .line 1395
    .line 1396
    const/4 v7, 0x0

    .line 1397
    move-object/from16 v51, v8

    .line 1398
    .line 1399
    const/4 v8, 0x0

    .line 1400
    move-object/from16 v62, v9

    .line 1401
    .line 1402
    const/4 v9, 0x0

    .line 1403
    move-object/from16 v1, p10

    .line 1404
    .line 1405
    move-object/from16 v56, v15

    .line 1406
    .line 1407
    move-object/from16 v15, v24

    .line 1408
    .line 1409
    move-object/from16 v64, v37

    .line 1410
    .line 1411
    move-object/from16 v65, v51

    .line 1412
    .line 1413
    move-object/from16 v67, v52

    .line 1414
    .line 1415
    move-object/from16 v68, v53

    .line 1416
    .line 1417
    move-object/from16 v69, v54

    .line 1418
    .line 1419
    move-object/from16 v66, v62

    .line 1420
    .line 1421
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1422
    .line 1423
    .line 1424
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    check-cast v1, Liqv0;

    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    const/4 v5, 0x0

    .line 1438
    const/16 v6, 0xd

    .line 1439
    .line 1440
    const/4 v2, 0x0

    .line 1441
    const/4 v4, 0x0

    .line 1442
    move-object/from16 v1, v63

    .line 1443
    .line 1444
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1449
    .line 1450
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    check-cast v1, Liqv0;

    .line 1459
    .line 1460
    invoke-static {v1, v11}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    check-cast v3, Liqv0;

    .line 1469
    .line 1470
    invoke-static {v3, v11}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    new-instance v4, Lefw0;

    .line 1475
    .line 1476
    move-object/from16 v12, p3

    .line 1477
    .line 1478
    move-object/from16 v13, p4

    .line 1479
    .line 1480
    move-object/from16 v5, p5

    .line 1481
    .line 1482
    invoke-direct {v4, v12, v15, v13, v5}, Lefw0;-><init>(Ljava/util/Map;Lfti0;Lf561;Lkotlin/jvm/functions/Function1;)V

    .line 1483
    .line 1484
    .line 1485
    const v6, 0x2ff417dc

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v6, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v7

    .line 1492
    const/high16 v9, 0x180000

    .line 1493
    .line 1494
    const/16 v10, 0x38

    .line 1495
    .line 1496
    const/4 v4, 0x0

    .line 1497
    const/4 v5, 0x0

    .line 1498
    const/4 v6, 0x0

    .line 1499
    move-object v8, v2

    .line 1500
    move-object v2, v1

    .line 1501
    move-object v1, v8

    .line 1502
    move-object v8, v11

    .line 1503
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    check-cast v1, Liqv0;

    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    const/4 v5, 0x0

    .line 1520
    const/16 v6, 0xd

    .line 1521
    .line 1522
    const/4 v2, 0x0

    .line 1523
    const/4 v4, 0x0

    .line 1524
    move-object/from16 v1, v63

    .line 1525
    .line 1526
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    move-object v8, v1

    .line 1531
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    check-cast v1, Liqv0;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1538
    .line 1539
    .line 1540
    move-object v1, v2

    .line 1541
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    check-cast v3, Lgx6;

    .line 1550
    .line 1551
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    invoke-virtual {v3, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v3

    .line 1559
    const/4 v6, 0x0

    .line 1560
    const/4 v7, 0x0

    .line 1561
    move-object v5, v11

    .line 1562
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1563
    .line 1564
    .line 1565
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1566
    .line 1567
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    const/high16 v2, 0xe000000

    .line 1572
    .line 1573
    and-int v2, v30, v2

    .line 1574
    .line 1575
    const/high16 v3, 0x4000000

    .line 1576
    .line 1577
    if-ne v2, v3, :cond_1d

    .line 1578
    .line 1579
    goto :goto_1c

    .line 1580
    :cond_1d
    const/16 v58, 0x0

    .line 1581
    .line 1582
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    if-nez v58, :cond_1f

    .line 1587
    .line 1588
    move-object/from16 v15, v56

    .line 1589
    .line 1590
    if-ne v2, v15, :cond_1e

    .line 1591
    .line 1592
    goto :goto_1d

    .line 1593
    :cond_1e
    move-object/from16 v15, p7

    .line 1594
    .line 1595
    goto :goto_1e

    .line 1596
    :cond_1f
    :goto_1d
    new-instance v2, Lffw0;

    .line 1597
    .line 1598
    move-object/from16 v15, p7

    .line 1599
    .line 1600
    invoke-direct {v2, v15}, Lffw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1607
    .line 1608
    const/4 v3, 0x0

    .line 1609
    const/4 v8, 0x3

    .line 1610
    invoke-static {v8, v1, v2, v3}, Lh3o;->n(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v16

    .line 1614
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    check-cast v1, Liqv0;

    .line 1619
    .line 1620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1621
    .line 1622
    .line 1623
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1624
    .line 1625
    .line 1626
    move-result v18

    .line 1627
    const/16 v20, 0x0

    .line 1628
    .line 1629
    const/16 v21, 0xd

    .line 1630
    .line 1631
    const/16 v17, 0x0

    .line 1632
    .line 1633
    const/16 v19, 0x0

    .line 1634
    .line 1635
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v1

    .line 1639
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Liqv0;

    .line 1644
    .line 1645
    invoke-static {v0, v5, v1}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1650
    .line 1651
    move-object/from16 v2, v55

    .line 1652
    .line 1653
    const/16 v3, 0x36

    .line 1654
    .line 1655
    invoke-static {v1, v2, v5, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1660
    .line 1661
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v2

    .line 1665
    ushr-long v6, v2, v29

    .line 1666
    .line 1667
    xor-long/2addr v2, v6

    .line 1668
    long-to-int v2, v2

    .line 1669
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    if-eqz v4, :cond_21

    .line 1682
    .line 1683
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1684
    .line 1685
    .line 1686
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    if-eqz v4, :cond_20

    .line 1691
    .line 1692
    move-object/from16 v7, v64

    .line 1693
    .line 1694
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1695
    .line 1696
    .line 1697
    :goto_1f
    move-object/from16 v8, v65

    .line 1698
    .line 1699
    goto :goto_20

    .line 1700
    :cond_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_1f

    .line 1704
    :goto_20
    invoke-static {v5, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v9, v66

    .line 1708
    .line 1709
    invoke-static {v5, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v10, v67

    .line 1713
    .line 1714
    move-object/from16 v1, v68

    .line 1715
    .line 1716
    invoke-static {v2, v5, v10, v5, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v2, v69

    .line 1720
    .line 1721
    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1722
    .line 1723
    .line 1724
    sget v0, Lbcx0;->visit_instructions_again:I

    .line 1725
    .line 1726
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    move-object/from16 v4, v61

    .line 1731
    .line 1732
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    check-cast v0, Ly57;

    .line 1737
    .line 1738
    invoke-interface {v0}, Ly57;->s()La1f1;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    check-cast v1, Lgx6;

    .line 1747
    .line 1748
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    invoke-virtual {v1, v5}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v3

    .line 1756
    const/4 v13, 0x0

    .line 1757
    const/16 v14, 0x3f1

    .line 1758
    .line 1759
    const/4 v1, 0x0

    .line 1760
    const/4 v6, 0x0

    .line 1761
    const/4 v7, 0x0

    .line 1762
    const/4 v8, 0x0

    .line 1763
    const/4 v9, 0x0

    .line 1764
    const/4 v10, 0x0

    .line 1765
    const/4 v11, 0x0

    .line 1766
    move-object v12, v5

    .line 1767
    move-object v5, v0

    .line 1768
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1769
    .line 1770
    .line 1771
    move-object v5, v12

    .line 1772
    invoke-static {v5}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_21

    .line 1776
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1777
    .line 1778
    .line 1779
    throw v23

    .line 1780
    :cond_22
    const/16 v23, 0x0

    .line 1781
    .line 1782
    invoke-static {}, Lqbn;->c()V

    .line 1783
    .line 1784
    .line 1785
    throw v23

    .line 1786
    :cond_23
    const/16 v23, 0x0

    .line 1787
    .line 1788
    invoke-static {}, Lqbn;->c()V

    .line 1789
    .line 1790
    .line 1791
    throw v23

    .line 1792
    :cond_24
    const/16 v23, 0x0

    .line 1793
    .line 1794
    invoke-static {}, Lqbn;->c()V

    .line 1795
    .line 1796
    .line 1797
    throw v23

    .line 1798
    :cond_25
    const/16 v23, 0x0

    .line 1799
    .line 1800
    invoke-static {}, Lqbn;->c()V

    .line 1801
    .line 1802
    .line 1803
    throw v23

    .line 1804
    :catchall_0
    move-exception v0

    .line 1805
    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1806
    .line 1807
    .line 1808
    throw v0

    .line 1809
    :cond_26
    move-object v15, v8

    .line 1810
    move-object v5, v11

    .line 1811
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1812
    .line 1813
    .line 1814
    :goto_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v13

    .line 1818
    if-eqz v13, :cond_27

    .line 1819
    .line 1820
    new-instance v0, Lgfw0;

    .line 1821
    .line 1822
    move/from16 v1, p0

    .line 1823
    .line 1824
    move/from16 v2, p1

    .line 1825
    .line 1826
    move/from16 v3, p2

    .line 1827
    .line 1828
    move-object/from16 v4, p3

    .line 1829
    .line 1830
    move-object/from16 v5, p4

    .line 1831
    .line 1832
    move-object/from16 v6, p5

    .line 1833
    .line 1834
    move-object/from16 v7, p6

    .line 1835
    .line 1836
    move-object/from16 v9, p8

    .line 1837
    .line 1838
    move-object/from16 v10, p9

    .line 1839
    .line 1840
    move/from16 v11, p11

    .line 1841
    .line 1842
    move/from16 v12, p12

    .line 1843
    .line 1844
    move-object v8, v15

    .line 1845
    invoke-direct/range {v0 .. v12}, Lgfw0;-><init>(IIZLjava/util/Map;Lf561;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 1846
    .line 1847
    .line 1848
    goto/16 :goto_e

    .line 1849
    .line 1850
    :cond_27
    return-void
.end method
