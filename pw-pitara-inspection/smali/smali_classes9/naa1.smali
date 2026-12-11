.class public final Lnaa1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 64
    .param p0    # Lcom/studypage/domain/model/CohortBatchesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "onClick"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, 0x26092488

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int v4, p4, v4

    .line 32
    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v6

    .line 57
    and-int/lit16 v6, v4, 0x93

    .line 58
    .line 59
    const/16 v9, 0x92

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    if-eq v6, v9, :cond_3

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v11

    .line 67
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 68
    .line 69
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_30

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v9, v0, Lcom/studypage/domain/model/CohortBatchesData;->a:Lcom/studypage/domain/model/BatchIdData;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/4 v9, 0x0

    .line 83
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v13, v14, :cond_5

    .line 90
    .line 91
    invoke-static {}, Lrqi0;->a()Lzqi0;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v13, Lsqi0;

    .line 99
    .line 100
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    move-object/from16 p3, v13

    .line 103
    .line 104
    const/high16 v13, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move-object/from16 v22, v14

    .line 111
    .line 112
    sget-object v14, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    check-cast v17, Liqv0;

    .line 119
    .line 120
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v20

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v21, 0x7

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v23, 0x20

    .line 136
    .line 137
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    check-cast v16, Liqv0;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-static {v7, v8, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const-string v7, "StudyRecommendationFooter_StudyRecommendationFooter_Column_1"

    .line 160
    .line 161
    const/16 v8, 0x30

    .line 162
    .line 163
    invoke-static {v8, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 168
    .line 169
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 175
    .line 176
    invoke-static {v7, v6, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    ushr-long v18, v16, v23

    .line 185
    .line 186
    xor-long v10, v16, v18

    .line 187
    .line 188
    long-to-int v10, v10

    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget-object v16, Lswn;->K:Lswn$a;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move/from16 v16, v10

    .line 203
    .line 204
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    if-eqz v17, :cond_2f

    .line 211
    .line 212
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-eqz v17, :cond_6

    .line 220
    .line 221
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 229
    .line 230
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 234
    .line 235
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 243
    .line 244
    invoke-static {v12, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 248
    .line 249
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v30, v9

    .line 258
    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 266
    .line 267
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 268
    .line 269
    move/from16 v34, v4

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-static {v5, v0, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v16

    .line 280
    ushr-long v18, v16, v23

    .line 281
    .line 282
    move-object/from16 v31, v5

    .line 283
    .line 284
    xor-long v4, v16, v18

    .line 285
    .line 286
    long-to-int v4, v4

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    if-eqz v16, :cond_2e

    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    if-eqz v16, :cond_7

    .line 309
    .line 310
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4, v12, v3, v12, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lvk01;->a:Lvk01;

    .line 330
    .line 331
    const/4 v4, 0x1

    .line 332
    const/high16 v5, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-virtual {v1, v5, v15, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-static {v7, v6, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v16

    .line 347
    ushr-long v18, v16, v23

    .line 348
    .line 349
    xor-long v4, v16, v18

    .line 350
    .line 351
    long-to-int v4, v4

    .line 352
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-eqz v9, :cond_2d

    .line 365
    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_8

    .line 374
    .line 375
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v12, v3, v12, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 395
    .line 396
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    const/16 v19, 0x0

    .line 410
    .line 411
    const/16 v20, 0xd

    .line 412
    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object v9, v15

    .line 422
    move-object/from16 v6, v31

    .line 423
    .line 424
    const/16 v7, 0x30

    .line 425
    .line 426
    invoke-static {v6, v4, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 431
    .line 432
    .line 433
    move-result-wide v15

    .line 434
    ushr-long v17, v15, v23

    .line 435
    .line 436
    move-object/from16 v35, v0

    .line 437
    .line 438
    move-object/from16 v36, v1

    .line 439
    .line 440
    xor-long v0, v15, v17

    .line 441
    .line 442
    long-to-int v0, v0

    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    if-eqz v15, :cond_2c

    .line 456
    .line 457
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    if-eqz v15, :cond_9

    .line 465
    .line 466
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    :goto_8
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v12, v3, v12, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x3

    .line 486
    if-eqz v30, :cond_c

    .line 487
    .line 488
    invoke-virtual/range {v30 .. v30}, Lcom/studypage/domain/model/BatchIdData;->isShowRupeesSymbol()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v5, 0x1

    .line 493
    if-ne v1, v5, :cond_b

    .line 494
    .line 495
    const v1, 0x1dc0defa

    .line 496
    .line 497
    .line 498
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    sget v1, Ludx0;->rupee_symbol:I

    .line 502
    .line 503
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v7, Lc67;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Ly57;

    .line 514
    .line 515
    invoke-interface {v7}, Ly57;->P()La1f1;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual/range {v30 .. v30}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    if-eqz v15, :cond_a

    .line 524
    .line 525
    const v15, -0x28547f1d

    .line 526
    .line 527
    .line 528
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    sget-object v15, Lmx6;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    check-cast v15, Lgx6;

    .line 538
    .line 539
    invoke-static {v15, v12}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v15

    .line 543
    :goto_9
    const/4 v5, 0x0

    .line 544
    goto :goto_a

    .line 545
    :cond_a
    const v15, -0x28547441

    .line 546
    .line 547
    .line 548
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    sget-object v15, Lmx6;->a:Lzmw;

    .line 552
    .line 553
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    check-cast v15, Lgx6;

    .line 558
    .line 559
    invoke-static {v15, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v15

    .line 563
    goto :goto_9

    .line 564
    :goto_a
    invoke-static {v9, v5, v0}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v37

    .line 568
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    check-cast v17, Liqv0;

    .line 573
    .line 574
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v40

    .line 581
    const/16 v41, 0x0

    .line 582
    .line 583
    const/16 v42, 0xb

    .line 584
    .line 585
    const/16 v38, 0x0

    .line 586
    .line 587
    const/16 v39, 0x0

    .line 588
    .line 589
    invoke-static/range {v37 .. v42}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    move-object/from16 v24, v5

    .line 594
    .line 595
    move-object/from16 v5, v17

    .line 596
    .line 597
    const/16 v17, 0x0

    .line 598
    .line 599
    const/16 v18, 0x3f0

    .line 600
    .line 601
    move-object/from16 v19, v10

    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    move-object/from16 v20, v11

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    move-object/from16 v26, v9

    .line 608
    .line 609
    move-object v9, v7

    .line 610
    move-wide/from16 v62, v15

    .line 611
    .line 612
    move-object v15, v8

    .line 613
    move-object/from16 v16, v12

    .line 614
    .line 615
    move-wide/from16 v7, v62

    .line 616
    .line 617
    const/4 v12, 0x0

    .line 618
    move-object/from16 v31, v13

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    move-object/from16 v32, v14

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    move-object/from16 v33, v15

    .line 625
    .line 626
    const/4 v15, 0x0

    .line 627
    move-object/from16 v43, p3

    .line 628
    .line 629
    move-object/from16 v49, v6

    .line 630
    .line 631
    move-object/from16 v45, v19

    .line 632
    .line 633
    move-object/from16 v48, v20

    .line 634
    .line 635
    move-object/from16 v54, v22

    .line 636
    .line 637
    move-object/from16 v55, v26

    .line 638
    .line 639
    move-object/from16 v46, v31

    .line 640
    .line 641
    move-object/from16 v44, v32

    .line 642
    .line 643
    move-object/from16 v47, v33

    .line 644
    .line 645
    const/4 v0, 0x1

    .line 646
    move-object v6, v1

    .line 647
    move-object/from16 v1, v30

    .line 648
    .line 649
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v12, v16

    .line 653
    .line 654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    goto :goto_d

    .line 658
    :cond_b
    move v0, v5

    .line 659
    :goto_b
    move-object/from16 v43, p3

    .line 660
    .line 661
    move-object/from16 v49, v6

    .line 662
    .line 663
    move-object/from16 v47, v8

    .line 664
    .line 665
    move-object/from16 v55, v9

    .line 666
    .line 667
    move-object/from16 v45, v10

    .line 668
    .line 669
    move-object/from16 v48, v11

    .line 670
    .line 671
    move-object/from16 v46, v13

    .line 672
    .line 673
    move-object/from16 v44, v14

    .line 674
    .line 675
    move-object/from16 v54, v22

    .line 676
    .line 677
    move-object/from16 v1, v30

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_c
    const/4 v0, 0x1

    .line 681
    goto :goto_b

    .line 682
    :goto_c
    const v5, 0x1dc9796e

    .line 683
    .line 684
    .line 685
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    :goto_d
    if-eqz v1, :cond_d

    .line 692
    .line 693
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->getFinalAmountOrFree()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    goto :goto_e

    .line 698
    :cond_d
    const/4 v6, 0x0

    .line 699
    :goto_e
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    sget-object v5, Lc67;->a:Lzmw;

    .line 704
    .line 705
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Ly57;

    .line 710
    .line 711
    invoke-interface {v7}, Ly57;->P()La1f1;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    if-eqz v1, :cond_e

    .line 716
    .line 717
    invoke-virtual {v1}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-ne v7, v0, :cond_e

    .line 722
    .line 723
    const v7, -0x2854347d

    .line 724
    .line 725
    .line 726
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    sget-object v7, Lmx6;->a:Lzmw;

    .line 730
    .line 731
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    check-cast v7, Lgx6;

    .line 736
    .line 737
    invoke-static {v7, v12}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v7

    .line 741
    :goto_f
    move-object v14, v5

    .line 742
    move-object/from16 v13, v55

    .line 743
    .line 744
    const/4 v10, 0x3

    .line 745
    const/4 v11, 0x0

    .line 746
    goto :goto_10

    .line 747
    :cond_e
    const v7, -0x28542a21

    .line 748
    .line 749
    .line 750
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    sget-object v7, Lmx6;->a:Lzmw;

    .line 754
    .line 755
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    check-cast v7, Lgx6;

    .line 760
    .line 761
    invoke-static {v7, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 762
    .line 763
    .line 764
    move-result-wide v7

    .line 765
    goto :goto_f

    .line 766
    :goto_10
    invoke-static {v13, v11, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    const/16 v17, 0x6

    .line 771
    .line 772
    const/16 v18, 0x3f0

    .line 773
    .line 774
    const/4 v10, 0x0

    .line 775
    const/4 v11, 0x0

    .line 776
    move-object/from16 v16, v12

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    move-object v15, v13

    .line 780
    const/4 v13, 0x0

    .line 781
    move-object/from16 v19, v14

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    move-object/from16 v55, v15

    .line 785
    .line 786
    const/4 v15, 0x0

    .line 787
    move-object/from16 v39, v1

    .line 788
    .line 789
    move-object/from16 v0, v19

    .line 790
    .line 791
    move-object/from16 v1, v55

    .line 792
    .line 793
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v12, v16

    .line 797
    .line 798
    if-eqz v39, :cond_f

    .line 799
    .line 800
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    if-eqz v5, :cond_f

    .line 805
    .line 806
    invoke-virtual {v5}, Lcom/studypage/domain/model/FeeIdData;->getDiscountN()F

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    :goto_11
    const/4 v5, 0x0

    .line 815
    goto :goto_12

    .line 816
    :cond_f
    const/4 v6, 0x0

    .line 817
    goto :goto_11

    .line 818
    :goto_12
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    if-nez v6, :cond_11

    .line 823
    .line 824
    const v6, 0x1dd1f0a5

    .line 825
    .line 826
    .line 827
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 828
    .line 829
    .line 830
    if-eqz v39, :cond_10

    .line 831
    .line 832
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    if-eqz v6, :cond_10

    .line 837
    .line 838
    invoke-virtual {v6}, Lcom/studypage/domain/model/FeeIdData;->getAmountS()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    goto :goto_13

    .line 843
    :cond_10
    const/4 v6, 0x0

    .line 844
    :goto_13
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    check-cast v7, Ly57;

    .line 853
    .line 854
    invoke-interface {v7}, Ly57;->f()La1f1;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    sget-object v7, Lmx6;->a:Lzmw;

    .line 859
    .line 860
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    check-cast v7, Lgx6;

    .line 865
    .line 866
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    invoke-virtual {v7, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 871
    .line 872
    .line 873
    move-result-wide v7

    .line 874
    const/4 v10, 0x3

    .line 875
    const/4 v11, 0x0

    .line 876
    invoke-static {v1, v11, v10}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    move-object/from16 v10, v44

    .line 881
    .line 882
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    check-cast v11, Liqv0;

    .line 887
    .line 888
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 892
    .line 893
    .line 894
    move-result v14

    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    const/16 v18, 0xe

    .line 898
    .line 899
    const/4 v15, 0x0

    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v11

    .line 906
    const/16 v17, 0x0

    .line 907
    .line 908
    const/16 v18, 0x3f0

    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    move/from16 v51, v5

    .line 912
    .line 913
    move-object v5, v11

    .line 914
    const/4 v11, 0x0

    .line 915
    move-object/from16 v16, v12

    .line 916
    .line 917
    const/4 v12, 0x0

    .line 918
    const/4 v13, 0x0

    .line 919
    const/4 v14, 0x0

    .line 920
    const/4 v15, 0x0

    .line 921
    move-object/from16 v40, v2

    .line 922
    .line 923
    move-object/from16 v21, v4

    .line 924
    .line 925
    move-object/from16 v4, v44

    .line 926
    .line 927
    move/from16 v2, v51

    .line 928
    .line 929
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v12, v16

    .line 933
    .line 934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 935
    .line 936
    .line 937
    goto :goto_14

    .line 938
    :cond_11
    move-object/from16 v40, v2

    .line 939
    .line 940
    move-object/from16 v21, v4

    .line 941
    .line 942
    move v2, v5

    .line 943
    move-object/from16 v4, v44

    .line 944
    .line 945
    const v5, 0x1dd8f96e

    .line 946
    .line 947
    .line 948
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 955
    .line 956
    .line 957
    if-eqz v39, :cond_12

    .line 958
    .line 959
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isPriceLabelPresent()Z

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    const/4 v6, 0x1

    .line 964
    if-ne v5, v6, :cond_12

    .line 965
    .line 966
    const v5, -0x3a40616d

    .line 967
    .line 968
    .line 969
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->getPriceLabel()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    check-cast v5, Ly57;

    .line 985
    .line 986
    invoke-interface {v5}, Ly57;->N()La1f1;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    sget-object v5, Lmx6;->a:Lzmw;

    .line 991
    .line 992
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Lgx6;

    .line 997
    .line 998
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1003
    .line 1004
    .line 1005
    move-result-wide v7

    .line 1006
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    check-cast v5, Liqv0;

    .line 1011
    .line 1012
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v12}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    const/4 v10, 0x1

    .line 1020
    invoke-static {v1, v2, v5, v10}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v13

    .line 1024
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    check-cast v5, Liqv0;

    .line 1029
    .line 1030
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v15

    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/16 v18, 0xd

    .line 1040
    .line 1041
    const/4 v14, 0x0

    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    const/high16 v17, 0xc30000

    .line 1049
    .line 1050
    const/16 v18, 0x350

    .line 1051
    .line 1052
    const/4 v10, 0x0

    .line 1053
    const/4 v11, 0x1

    .line 1054
    move-object/from16 v16, v12

    .line 1055
    .line 1056
    const/4 v12, 0x0

    .line 1057
    const/4 v13, 0x2

    .line 1058
    const/4 v14, 0x0

    .line 1059
    const/4 v15, 0x0

    .line 1060
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v12, v16

    .line 1064
    .line 1065
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_15

    .line 1069
    :cond_12
    const v5, -0x3a384356

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1076
    .line 1077
    .line 1078
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1079
    .line 1080
    .line 1081
    if-eqz v39, :cond_13

    .line 1082
    .line 1083
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    if-eqz v5, :cond_13

    .line 1088
    .line 1089
    invoke-virtual {v5}, Lcom/studypage/domain/model/FeeIdData;->getDiscountN()F

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    goto :goto_16

    .line 1098
    :cond_13
    const/4 v6, 0x0

    .line 1099
    :goto_16
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-nez v2, :cond_19

    .line 1104
    .line 1105
    const v2, -0x35fceda1

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Liqv0;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1121
    .line 1122
    .line 1123
    move-result v17

    .line 1124
    const/16 v19, 0x0

    .line 1125
    .line 1126
    const/16 v20, 0xd

    .line 1127
    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    const/16 v18, 0x0

    .line 1131
    .line 1132
    move-object v15, v1

    .line 1133
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v6

    .line 1148
    const/16 v52, 0x20

    .line 1149
    .line 1150
    ushr-long v8, v6, v52

    .line 1151
    .line 1152
    xor-long/2addr v6, v8

    .line 1153
    long-to-int v6, v6

    .line 1154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    if-eqz v8, :cond_18

    .line 1167
    .line 1168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    if-eqz v8, :cond_14

    .line 1176
    .line 1177
    move-object/from16 v8, v45

    .line 1178
    .line 1179
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1180
    .line 1181
    .line 1182
    :goto_17
    move-object/from16 v9, v46

    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_14
    move-object/from16 v8, v45

    .line 1186
    .line 1187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_17

    .line 1191
    :goto_18
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v2, v47

    .line 1195
    .line 1196
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v7, v48

    .line 1200
    .line 1201
    invoke-static {v6, v12, v3, v12, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v6, v40

    .line 1205
    .line 1206
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1207
    .line 1208
    .line 1209
    sget v1, Lk3x0;->ic_discount_logo:I

    .line 1210
    .line 1211
    const/4 v10, 0x6

    .line 1212
    invoke-static {v1, v12, v10}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    const/4 v11, 0x3

    .line 1217
    const/4 v13, 0x0

    .line 1218
    invoke-static {v15, v13, v11}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    const/16 v13, 0x1b0

    .line 1223
    .line 1224
    const/16 v14, 0x78

    .line 1225
    .line 1226
    const/4 v6, 0x0

    .line 1227
    move-object/from16 v45, v8

    .line 1228
    .line 1229
    const/4 v8, 0x0

    .line 1230
    move-object/from16 v46, v9

    .line 1231
    .line 1232
    const/4 v9, 0x0

    .line 1233
    move v11, v10

    .line 1234
    const/4 v10, 0x0

    .line 1235
    move/from16 v16, v11

    .line 1236
    .line 1237
    const/4 v11, 0x0

    .line 1238
    move-object/from16 v44, v4

    .line 1239
    .line 1240
    move/from16 v53, v5

    .line 1241
    .line 1242
    move-object/from16 v56, v40

    .line 1243
    .line 1244
    move-object/from16 v4, v46

    .line 1245
    .line 1246
    move-object/from16 v40, v0

    .line 1247
    .line 1248
    move-object v5, v1

    .line 1249
    move/from16 v0, v16

    .line 1250
    .line 1251
    move-object/from16 v1, v45

    .line 1252
    .line 1253
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1257
    .line 1258
    const/16 v6, 0x36

    .line 1259
    .line 1260
    move-object/from16 v7, v21

    .line 1261
    .line 1262
    invoke-static {v5, v7, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v6

    .line 1270
    ushr-long v8, v6, v52

    .line 1271
    .line 1272
    xor-long/2addr v6, v8

    .line 1273
    long-to-int v6, v6

    .line 1274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v9

    .line 1286
    if-eqz v9, :cond_17

    .line 1287
    .line 1288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v9

    .line 1295
    if-eqz v9, :cond_15

    .line 1296
    .line 1297
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_19

    .line 1301
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1302
    .line 1303
    .line 1304
    :goto_19
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v5, v48

    .line 1311
    .line 1312
    invoke-static {v6, v12, v3, v12, v5}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1313
    .line 1314
    .line 1315
    move-object/from16 v6, v56

    .line 1316
    .line 1317
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1318
    .line 1319
    .line 1320
    sget v7, Lk3x0;->ic_tag_discount:I

    .line 1321
    .line 1322
    invoke-static {v7, v12, v0}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const/4 v10, 0x3

    .line 1327
    const/4 v11, 0x0

    .line 1328
    invoke-static {v15, v11, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    const/16 v13, 0x1b0

    .line 1333
    .line 1334
    const/16 v14, 0x78

    .line 1335
    .line 1336
    const/4 v6, 0x0

    .line 1337
    const/4 v8, 0x0

    .line 1338
    const/4 v9, 0x0

    .line 1339
    const/4 v10, 0x0

    .line 1340
    const/4 v11, 0x0

    .line 1341
    move-object/from16 v57, v5

    .line 1342
    .line 1343
    move-object v5, v0

    .line 1344
    move-object/from16 v0, v57

    .line 1345
    .line 1346
    move-object/from16 v57, v56

    .line 1347
    .line 1348
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1349
    .line 1350
    .line 1351
    sget v5, Ludx0;->discount_amount_number:I

    .line 1352
    .line 1353
    if-eqz v39, :cond_16

    .line 1354
    .line 1355
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->getFeeIdData()Lcom/studypage/domain/model/FeeIdData;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    if-eqz v6, :cond_16

    .line 1360
    .line 1361
    invoke-virtual {v6}, Lcom/studypage/domain/model/FeeIdData;->getDiscountS()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    goto :goto_1a

    .line 1366
    :cond_16
    const/4 v6, 0x0

    .line 1367
    :goto_1a
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v6

    .line 1371
    const/4 v10, 0x1

    .line 1372
    new-array v7, v10, [Ljava/lang/Object;

    .line 1373
    .line 1374
    aput-object v6, v7, v53

    .line 1375
    .line 1376
    invoke-static {v5, v7, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    move-object/from16 v5, v40

    .line 1381
    .line 1382
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    check-cast v7, Ly57;

    .line 1387
    .line 1388
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v9

    .line 1392
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1393
    .line 1394
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    check-cast v7, Lgx6;

    .line 1399
    .line 1400
    invoke-interface {v7}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    invoke-virtual {v7, v12}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v7

    .line 1408
    move-object/from16 v10, v44

    .line 1409
    .line 1410
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    check-cast v11, Liqv0;

    .line 1415
    .line 1416
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1420
    .line 1421
    .line 1422
    move-result v16

    .line 1423
    const/16 v19, 0x0

    .line 1424
    .line 1425
    const/16 v20, 0xe

    .line 1426
    .line 1427
    const/16 v17, 0x0

    .line 1428
    .line 1429
    const/16 v18, 0x0

    .line 1430
    .line 1431
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v11

    .line 1435
    move-object/from16 v55, v15

    .line 1436
    .line 1437
    const/4 v13, 0x3

    .line 1438
    const/4 v14, 0x0

    .line 1439
    invoke-static {v11, v14, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    const/16 v17, 0x0

    .line 1444
    .line 1445
    const/16 v18, 0x3f0

    .line 1446
    .line 1447
    const/4 v10, 0x0

    .line 1448
    move-object v14, v5

    .line 1449
    move-object v5, v11

    .line 1450
    const/4 v11, 0x0

    .line 1451
    move-object/from16 v16, v12

    .line 1452
    .line 1453
    const/4 v12, 0x0

    .line 1454
    const/4 v13, 0x0

    .line 1455
    move-object/from16 v19, v14

    .line 1456
    .line 1457
    const/4 v14, 0x0

    .line 1458
    const/4 v15, 0x0

    .line 1459
    move-object/from16 v48, v0

    .line 1460
    .line 1461
    move-object/from16 v58, v19

    .line 1462
    .line 1463
    move-object/from16 v0, v44

    .line 1464
    .line 1465
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v12, v16

    .line 1469
    .line 1470
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_1b

    .line 1474
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1475
    .line 1476
    .line 1477
    const/16 v37, 0x0

    .line 1478
    .line 1479
    throw v37

    .line 1480
    :cond_18
    const/16 v37, 0x0

    .line 1481
    .line 1482
    invoke-static {}, Lqbn;->c()V

    .line 1483
    .line 1484
    .line 1485
    throw v37

    .line 1486
    :cond_19
    move-object/from16 v58, v0

    .line 1487
    .line 1488
    move-object/from16 v55, v1

    .line 1489
    .line 1490
    move-object v0, v4

    .line 1491
    move-object/from16 v57, v40

    .line 1492
    .line 1493
    move-object/from16 v1, v45

    .line 1494
    .line 1495
    move-object/from16 v4, v46

    .line 1496
    .line 1497
    move-object/from16 v2, v47

    .line 1498
    .line 1499
    const/16 v52, 0x20

    .line 1500
    .line 1501
    const/16 v53, 0x0

    .line 1502
    .line 1503
    const v5, -0x35e618cc    # -2521549.0f

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1510
    .line 1511
    .line 1512
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    check-cast v5, Liqv0;

    .line 1520
    .line 1521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1525
    .line 1526
    .line 1527
    move-result v17

    .line 1528
    const/16 v19, 0x0

    .line 1529
    .line 1530
    const/16 v20, 0xd

    .line 1531
    .line 1532
    const/16 v16, 0x0

    .line 1533
    .line 1534
    const/16 v18, 0x0

    .line 1535
    .line 1536
    move-object/from16 v15, v55

    .line 1537
    .line 1538
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    move-object v7, v15

    .line 1543
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1544
    .line 1545
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v5

    .line 1549
    move-object/from16 v9, v35

    .line 1550
    .line 1551
    move-object/from16 v8, v49

    .line 1552
    .line 1553
    move/from16 v10, v53

    .line 1554
    .line 1555
    invoke-static {v8, v9, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v11

    .line 1559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v13

    .line 1563
    ushr-long v15, v13, v52

    .line 1564
    .line 1565
    xor-long/2addr v13, v15

    .line 1566
    long-to-int v10, v13

    .line 1567
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v13

    .line 1571
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v14

    .line 1579
    if-eqz v14, :cond_2b

    .line 1580
    .line 1581
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1582
    .line 1583
    .line 1584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v14

    .line 1588
    if-eqz v14, :cond_1a

    .line 1589
    .line 1590
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_1c

    .line 1594
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1595
    .line 1596
    .line 1597
    :goto_1c
    invoke-static {v12, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v12, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1601
    .line 1602
    .line 1603
    move-object/from16 v11, v48

    .line 1604
    .line 1605
    invoke-static {v10, v12, v3, v12, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v10, v57

    .line 1609
    .line 1610
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1611
    .line 1612
    .line 1613
    sget-object v5, Lhkc;->c:Lhkc;

    .line 1614
    .line 1615
    sget-object v13, Lyjc;->b:Lyjc;

    .line 1616
    .line 1617
    sget v14, Ludx0;->explore_caps:I

    .line 1618
    .line 1619
    invoke-static {v12, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v16

    .line 1623
    move-object/from16 v14, v58

    .line 1624
    .line 1625
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v15

    .line 1629
    check-cast v15, Ly57;

    .line 1630
    .line 1631
    invoke-interface {v15}, Ly57;->j()La1f1;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v15

    .line 1635
    move-object/from16 p3, v5

    .line 1636
    .line 1637
    move-object/from16 v40, v10

    .line 1638
    .line 1639
    move-object/from16 v10, v36

    .line 1640
    .line 1641
    const/4 v5, 0x1

    .line 1642
    invoke-virtual {v10, v6, v7, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v17

    .line 1646
    if-eqz v39, :cond_1b

    .line 1647
    .line 1648
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v6

    .line 1652
    if-ne v6, v5, :cond_1b

    .line 1653
    .line 1654
    const v5, 0x173545f

    .line 1655
    .line 1656
    .line 1657
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v5, Lmx6;->a:Lzmw;

    .line 1661
    .line 1662
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v5

    .line 1666
    check-cast v5, Lgx6;

    .line 1667
    .line 1668
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-virtual {v5, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v5

    .line 1676
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_1d

    .line 1680
    :cond_1b
    const v5, 0x1735ae2

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v5, Lmx6;->a:Lzmw;

    .line 1687
    .line 1688
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v5

    .line 1692
    check-cast v5, Lgx6;

    .line 1693
    .line 1694
    invoke-static {v5, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v5

    .line 1698
    :goto_1d
    move-object/from16 v26, v7

    .line 1699
    .line 1700
    if-eqz v39, :cond_1c

    .line 1701
    .line 1702
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v7

    .line 1706
    move-object/from16 v31, v8

    .line 1707
    .line 1708
    const/4 v8, 0x1

    .line 1709
    if-ne v7, v8, :cond_1d

    .line 1710
    .line 1711
    const v7, 0x1736c88

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1715
    .line 1716
    .line 1717
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1718
    .line 1719
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v7

    .line 1723
    check-cast v7, Lgx6;

    .line 1724
    .line 1725
    invoke-interface {v7}, Lgx6;->getStaticColor()Ld4w0;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v7

    .line 1729
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v12}, Ld4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v7

    .line 1736
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1737
    .line 1738
    .line 1739
    :goto_1e
    move-object/from16 v36, v10

    .line 1740
    .line 1741
    move-object/from16 v10, v43

    .line 1742
    .line 1743
    goto :goto_1f

    .line 1744
    :cond_1c
    move-object/from16 v31, v8

    .line 1745
    .line 1746
    :cond_1d
    const v7, 0x1737421

    .line 1747
    .line 1748
    .line 1749
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1750
    .line 1751
    .line 1752
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1753
    .line 1754
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v7

    .line 1758
    check-cast v7, Lgx6;

    .line 1759
    .line 1760
    invoke-static {v7, v12}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1761
    .line 1762
    .line 1763
    move-result-wide v7

    .line 1764
    goto :goto_1e

    .line 1765
    :goto_1f
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v18

    .line 1769
    move-object/from16 v20, v11

    .line 1770
    .line 1771
    move-object/from16 v11, v39

    .line 1772
    .line 1773
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v19

    .line 1777
    or-int v18, v18, v19

    .line 1778
    .line 1779
    move-object/from16 v35, v9

    .line 1780
    .line 1781
    and-int/lit8 v9, v34, 0x70

    .line 1782
    .line 1783
    move-object/from16 v19, v13

    .line 1784
    .line 1785
    move/from16 v13, v52

    .line 1786
    .line 1787
    if-ne v9, v13, :cond_1e

    .line 1788
    .line 1789
    const/4 v9, 0x1

    .line 1790
    goto :goto_20

    .line 1791
    :cond_1e
    const/4 v9, 0x0

    .line 1792
    :goto_20
    or-int v9, v18, v9

    .line 1793
    .line 1794
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v13

    .line 1798
    if-nez v9, :cond_20

    .line 1799
    .line 1800
    move-object/from16 v9, v54

    .line 1801
    .line 1802
    if-ne v13, v9, :cond_1f

    .line 1803
    .line 1804
    goto :goto_21

    .line 1805
    :cond_1f
    move-object/from16 v18, v15

    .line 1806
    .line 1807
    move-object/from16 v15, p1

    .line 1808
    .line 1809
    goto :goto_22

    .line 1810
    :cond_20
    move-object/from16 v9, v54

    .line 1811
    .line 1812
    :goto_21
    new-instance v13, Ljaa1;

    .line 1813
    .line 1814
    move-object/from16 v18, v15

    .line 1815
    .line 1816
    move-object/from16 v15, p1

    .line 1817
    .line 1818
    invoke-direct {v13, v10, v11, v15}, Ljaa1;-><init>(Lsqi0;Lcom/studypage/domain/model/BatchIdData;Lkotlin/jvm/functions/Function1;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    :goto_22
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1825
    .line 1826
    move-object/from16 v58, v14

    .line 1827
    .line 1828
    new-instance v14, Litj;

    .line 1829
    .line 1830
    invoke-direct {v14, v5, v6}, Litj;-><init>(J)V

    .line 1831
    .line 1832
    .line 1833
    new-instance v5, Litj;

    .line 1834
    .line 1835
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 1836
    .line 1837
    .line 1838
    const/16 v32, 0x0

    .line 1839
    .line 1840
    const v33, 0x1eff5e0

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v43, v10

    .line 1844
    .line 1845
    const/4 v10, 0x0

    .line 1846
    move-object/from16 v30, v11

    .line 1847
    .line 1848
    const/4 v11, 0x0

    .line 1849
    move-object/from16 v29, v12

    .line 1850
    .line 1851
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1852
    .line 1853
    const/4 v12, 0x0

    .line 1854
    move-object/from16 v22, v9

    .line 1855
    .line 1856
    move-object v9, v13

    .line 1857
    const/4 v13, 0x0

    .line 1858
    const/4 v15, 0x0

    .line 1859
    move-object/from16 v25, v5

    .line 1860
    .line 1861
    move-object/from16 v5, v17

    .line 1862
    .line 1863
    const/16 v17, 0x0

    .line 1864
    .line 1865
    move-object/from16 v8, v18

    .line 1866
    .line 1867
    const/16 v18, 0x0

    .line 1868
    .line 1869
    move-object/from16 v7, v19

    .line 1870
    .line 1871
    const/16 v19, 0x0

    .line 1872
    .line 1873
    move-object/from16 v48, v20

    .line 1874
    .line 1875
    const/16 v20, 0x0

    .line 1876
    .line 1877
    const/16 v21, 0x0

    .line 1878
    .line 1879
    move-object/from16 v54, v22

    .line 1880
    .line 1881
    const/16 v22, 0x0

    .line 1882
    .line 1883
    const/16 v23, 0x0

    .line 1884
    .line 1885
    const/16 v24, 0x0

    .line 1886
    .line 1887
    move-object/from16 v55, v26

    .line 1888
    .line 1889
    const/16 v26, 0x0

    .line 1890
    .line 1891
    const/16 v27, 0x0

    .line 1892
    .line 1893
    const/16 v28, 0x0

    .line 1894
    .line 1895
    move-object/from16 v39, v30

    .line 1896
    .line 1897
    const/16 v30, 0x1b0

    .line 1898
    .line 1899
    move-object/from16 v49, v31

    .line 1900
    .line 1901
    const/16 v31, 0x0

    .line 1902
    .line 1903
    move-object/from16 v6, p3

    .line 1904
    .line 1905
    move-object/from16 v45, v1

    .line 1906
    .line 1907
    move-object/from16 v47, v2

    .line 1908
    .line 1909
    move-object/from16 p3, v3

    .line 1910
    .line 1911
    move-object/from16 v46, v4

    .line 1912
    .line 1913
    move-object/from16 v3, v36

    .line 1914
    .line 1915
    move-object/from16 v60, v40

    .line 1916
    .line 1917
    move-object/from16 v59, v48

    .line 1918
    .line 1919
    move/from16 v2, v50

    .line 1920
    .line 1921
    move-object/from16 v61, v54

    .line 1922
    .line 1923
    move-object/from16 v4, v55

    .line 1924
    .line 1925
    move-object/from16 v1, v58

    .line 1926
    .line 1927
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1928
    .line 1929
    .line 1930
    move-object/from16 v12, v29

    .line 1931
    .line 1932
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    check-cast v5, Liqv0;

    .line 1937
    .line 1938
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1942
    .line 1943
    .line 1944
    move-result v5

    .line 1945
    const/4 v10, 0x0

    .line 1946
    invoke-static {v5, v12, v10}, Ln7a1;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1947
    .line 1948
    .line 1949
    if-eqz v39, :cond_21

    .line 1950
    .line 1951
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    if-nez v5, :cond_21

    .line 1956
    .line 1957
    const/4 v10, 0x1

    .line 1958
    goto :goto_23

    .line 1959
    :cond_21
    const/4 v10, 0x0

    .line 1960
    :goto_23
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1961
    .line 1962
    if-eqz v39, :cond_22

    .line 1963
    .line 1964
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 1965
    .line 1966
    .line 1967
    move-result v5

    .line 1968
    const/4 v8, 0x1

    .line 1969
    if-ne v5, v8, :cond_23

    .line 1970
    .line 1971
    const v5, 0x173b81e

    .line 1972
    .line 1973
    .line 1974
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1975
    .line 1976
    .line 1977
    sget v5, Ludx0;->notify_me:I

    .line 1978
    .line 1979
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1984
    .line 1985
    .line 1986
    :goto_24
    move-object/from16 v16, v5

    .line 1987
    .line 1988
    goto :goto_25

    .line 1989
    :cond_22
    const/4 v8, 0x1

    .line 1990
    :cond_23
    if-eqz v39, :cond_24

    .line 1991
    .line 1992
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isFreeBatch()Z

    .line 1993
    .line 1994
    .line 1995
    move-result v5

    .line 1996
    if-ne v5, v8, :cond_24

    .line 1997
    .line 1998
    const v5, 0x173c37f

    .line 1999
    .line 2000
    .line 2001
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2002
    .line 2003
    .line 2004
    sget v5, Ludx0;->enroll_now:I

    .line 2005
    .line 2006
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2011
    .line 2012
    .line 2013
    goto :goto_24

    .line 2014
    :cond_24
    const v5, 0x173cc21

    .line 2015
    .line 2016
    .line 2017
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2018
    .line 2019
    .line 2020
    sget v5, Ludx0;->buy_now_caps:I

    .line 2021
    .line 2022
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v5

    .line 2026
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2027
    .line 2028
    .line 2029
    goto :goto_24

    .line 2030
    :goto_25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5

    .line 2034
    check-cast v5, Ly57;

    .line 2035
    .line 2036
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v8

    .line 2040
    const/4 v5, 0x1

    .line 2041
    invoke-virtual {v3, v2, v4, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    move-object/from16 v13, v43

    .line 2046
    .line 2047
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v3

    .line 2051
    move/from16 v5, v34

    .line 2052
    .line 2053
    and-int/lit16 v5, v5, 0x380

    .line 2054
    .line 2055
    const/16 v9, 0x100

    .line 2056
    .line 2057
    if-ne v5, v9, :cond_25

    .line 2058
    .line 2059
    const/4 v5, 0x1

    .line 2060
    goto :goto_26

    .line 2061
    :cond_25
    const/4 v5, 0x0

    .line 2062
    :goto_26
    or-int/2addr v3, v5

    .line 2063
    move-object/from16 v5, p0

    .line 2064
    .line 2065
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v9

    .line 2069
    or-int/2addr v3, v9

    .line 2070
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v9

    .line 2074
    if-nez v3, :cond_27

    .line 2075
    .line 2076
    move-object/from16 v3, v61

    .line 2077
    .line 2078
    if-ne v9, v3, :cond_26

    .line 2079
    .line 2080
    goto :goto_27

    .line 2081
    :cond_26
    move-object/from16 v3, p2

    .line 2082
    .line 2083
    goto :goto_28

    .line 2084
    :cond_27
    :goto_27
    new-instance v9, Lkaa1;

    .line 2085
    .line 2086
    move-object/from16 v3, p2

    .line 2087
    .line 2088
    invoke-direct {v9, v13, v3, v5}, Lkaa1;-><init>(Lsqi0;Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/CohortBatchesData;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    :goto_28
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 2095
    .line 2096
    const/16 v32, 0x0

    .line 2097
    .line 2098
    const v33, 0x1fff7c0

    .line 2099
    .line 2100
    .line 2101
    const/4 v11, 0x0

    .line 2102
    move-object/from16 v29, v12

    .line 2103
    .line 2104
    const/4 v12, 0x0

    .line 2105
    const/4 v13, 0x0

    .line 2106
    const/4 v14, 0x0

    .line 2107
    const/4 v15, 0x0

    .line 2108
    const/16 v17, 0x0

    .line 2109
    .line 2110
    const/16 v18, 0x0

    .line 2111
    .line 2112
    const/16 v19, 0x0

    .line 2113
    .line 2114
    const/16 v20, 0x0

    .line 2115
    .line 2116
    const/16 v21, 0x0

    .line 2117
    .line 2118
    const/16 v22, 0x0

    .line 2119
    .line 2120
    const/16 v23, 0x0

    .line 2121
    .line 2122
    const/16 v24, 0x0

    .line 2123
    .line 2124
    const/16 v25, 0x0

    .line 2125
    .line 2126
    const/16 v26, 0x0

    .line 2127
    .line 2128
    const/16 v27, 0x0

    .line 2129
    .line 2130
    const/16 v28, 0x0

    .line 2131
    .line 2132
    const/16 v30, 0x1b0

    .line 2133
    .line 2134
    const/16 v31, 0x0

    .line 2135
    .line 2136
    move-object/from16 v62, v5

    .line 2137
    .line 2138
    move-object v5, v2

    .line 2139
    move-object/from16 v2, v62

    .line 2140
    .line 2141
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v12, v29

    .line 2145
    .line 2146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2147
    .line 2148
    .line 2149
    if-eqz v39, :cond_2a

    .line 2150
    .line 2151
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 2152
    .line 2153
    .line 2154
    move-result v5

    .line 2155
    const/4 v8, 0x1

    .line 2156
    if-ne v5, v8, :cond_2a

    .line 2157
    .line 2158
    invoke-virtual/range {v39 .. v39}, Lcom/studypage/domain/model/BatchIdData;->isNotifyDisabled()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v5

    .line 2162
    if-eqz v5, :cond_2a

    .line 2163
    .line 2164
    const v5, 0x5ed34de0

    .line 2165
    .line 2166
    .line 2167
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2168
    .line 2169
    .line 2170
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v5

    .line 2174
    check-cast v5, Liqv0;

    .line 2175
    .line 2176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2177
    .line 2178
    .line 2179
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2180
    .line 2181
    .line 2182
    move-result v17

    .line 2183
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    check-cast v0, Liqv0;

    .line 2188
    .line 2189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2193
    .line 2194
    .line 2195
    move-result v16

    .line 2196
    const/16 v19, 0x0

    .line 2197
    .line 2198
    const/16 v20, 0xc

    .line 2199
    .line 2200
    const/16 v18, 0x0

    .line 2201
    .line 2202
    move-object v15, v4

    .line 2203
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    move-object/from16 v9, v35

    .line 2208
    .line 2209
    move-object/from16 v6, v49

    .line 2210
    .line 2211
    const/4 v4, 0x0

    .line 2212
    invoke-static {v6, v9, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v4

    .line 2216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2217
    .line 2218
    .line 2219
    move-result-wide v5

    .line 2220
    const/16 v52, 0x20

    .line 2221
    .line 2222
    ushr-long v7, v5, v52

    .line 2223
    .line 2224
    xor-long/2addr v5, v7

    .line 2225
    long-to-int v5, v5

    .line 2226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v6

    .line 2230
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v7

    .line 2238
    if-eqz v7, :cond_29

    .line 2239
    .line 2240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v7

    .line 2247
    if-eqz v7, :cond_28

    .line 2248
    .line 2249
    move-object/from16 v8, v45

    .line 2250
    .line 2251
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2252
    .line 2253
    .line 2254
    :goto_29
    move-object/from16 v9, v46

    .line 2255
    .line 2256
    goto :goto_2a

    .line 2257
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_29

    .line 2261
    :goto_2a
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2262
    .line 2263
    .line 2264
    move-object/from16 v15, v47

    .line 2265
    .line 2266
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2267
    .line 2268
    .line 2269
    move-object/from16 v4, p3

    .line 2270
    .line 2271
    move-object/from16 v11, v59

    .line 2272
    .line 2273
    invoke-static {v5, v12, v4, v12, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2274
    .line 2275
    .line 2276
    move-object/from16 v6, v60

    .line 2277
    .line 2278
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2279
    .line 2280
    .line 2281
    sget v0, Ludx0;->asterisk:I

    .line 2282
    .line 2283
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v6

    .line 2287
    sget-object v0, Lmx6;->a:Lzmw;

    .line 2288
    .line 2289
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v4

    .line 2293
    check-cast v4, Lgx6;

    .line 2294
    .line 2295
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    invoke-virtual {v4, v12}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v7

    .line 2303
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v4

    .line 2307
    check-cast v4, Ly57;

    .line 2308
    .line 2309
    invoke-interface {v4}, Ly57;->p()La1f1;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v9

    .line 2313
    const/16 v17, 0x0

    .line 2314
    .line 2315
    const/16 v18, 0x3f1

    .line 2316
    .line 2317
    const/4 v5, 0x0

    .line 2318
    const/4 v10, 0x0

    .line 2319
    const/4 v11, 0x0

    .line 2320
    move-object/from16 v16, v12

    .line 2321
    .line 2322
    const/4 v12, 0x0

    .line 2323
    const/4 v13, 0x0

    .line 2324
    const/4 v14, 0x0

    .line 2325
    const/4 v15, 0x0

    .line 2326
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2327
    .line 2328
    .line 2329
    move-object/from16 v12, v16

    .line 2330
    .line 2331
    sget v4, Ludx0;->we_will_notify_you:I

    .line 2332
    .line 2333
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v6

    .line 2337
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    check-cast v0, Lgx6;

    .line 2342
    .line 2343
    invoke-interface {v0}, Lgx6;->getErrorColors()Litv0;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v0

    .line 2347
    invoke-virtual {v0, v12}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2348
    .line 2349
    .line 2350
    move-result-wide v7

    .line 2351
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v0

    .line 2355
    check-cast v0, Ly57;

    .line 2356
    .line 2357
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v9

    .line 2361
    const/4 v12, 0x0

    .line 2362
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2363
    .line 2364
    .line 2365
    move-object/from16 v12, v16

    .line 2366
    .line 2367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2368
    .line 2369
    .line 2370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2371
    .line 2372
    .line 2373
    goto :goto_2b

    .line 2374
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 2375
    .line 2376
    .line 2377
    const/16 v37, 0x0

    .line 2378
    .line 2379
    throw v37

    .line 2380
    :cond_2a
    const v0, 0x5edeccf0

    .line 2381
    .line 2382
    .line 2383
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2384
    .line 2385
    .line 2386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2387
    .line 2388
    .line 2389
    :goto_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2390
    .line 2391
    .line 2392
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2393
    .line 2394
    goto :goto_2c

    .line 2395
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2396
    .line 2397
    .line 2398
    const/16 v37, 0x0

    .line 2399
    .line 2400
    throw v37

    .line 2401
    :cond_2c
    const/16 v37, 0x0

    .line 2402
    .line 2403
    invoke-static {}, Lqbn;->c()V

    .line 2404
    .line 2405
    .line 2406
    throw v37

    .line 2407
    :cond_2d
    const/16 v37, 0x0

    .line 2408
    .line 2409
    invoke-static {}, Lqbn;->c()V

    .line 2410
    .line 2411
    .line 2412
    throw v37

    .line 2413
    :cond_2e
    const/16 v37, 0x0

    .line 2414
    .line 2415
    invoke-static {}, Lqbn;->c()V

    .line 2416
    .line 2417
    .line 2418
    throw v37

    .line 2419
    :cond_2f
    const/16 v37, 0x0

    .line 2420
    .line 2421
    invoke-static {}, Lqbn;->c()V

    .line 2422
    .line 2423
    .line 2424
    throw v37

    .line 2425
    :cond_30
    move-object v3, v2

    .line 2426
    move-object v2, v0

    .line 2427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2428
    .line 2429
    .line 2430
    :goto_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    if-eqz v0, :cond_31

    .line 2435
    .line 2436
    new-instance v1, Liaa1;

    .line 2437
    .line 2438
    move-object/from16 v15, p1

    .line 2439
    .line 2440
    move/from16 v4, p4

    .line 2441
    .line 2442
    invoke-direct {v1, v2, v15, v3, v4}, Liaa1;-><init>(Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 2443
    .line 2444
    .line 2445
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2446
    .line 2447
    :cond_31
    return-void
.end method
