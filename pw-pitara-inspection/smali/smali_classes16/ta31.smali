.class public final Lta31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 37
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "sections"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onBatchClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x5800263f

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v0

    .line 36
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    or-int/lit16 v3, v3, 0x180

    .line 50
    .line 51
    and-int/lit16 v4, v3, 0x93

    .line 52
    .line 53
    const/16 v6, 0x92

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v4, v6, :cond_2

    .line 58
    .line 59
    move v4, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v4, v8

    .line 62
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_15

    .line 69
    .line 70
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_16

    .line 83
    .line 84
    new-instance v4, Lb7z;

    .line 85
    .line 86
    invoke-direct {v4, v0, v7, v1, v2}, Lb7z;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const-string v10, "SearchTypeaheadResults_CohortResultSections_Column_1"

    .line 101
    .line 102
    const/16 v11, 0x30

    .line 103
    .line 104
    invoke-static {v11, v14, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 109
    .line 110
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 116
    .line 117
    invoke-static {v10, v11, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    ushr-long v15, v11, v5

    .line 126
    .line 127
    xor-long/2addr v11, v15

    .line 128
    long-to-int v11, v11

    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v13, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    if-eqz v15, :cond_14

    .line 151
    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_4

    .line 160
    .line 161
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    const v9, 0x3cdf03e9

    .line 198
    .line 199
    .line 200
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    move-object v9, v1

    .line 204
    check-cast v9, Ljava/lang/Iterable;

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_13

    .line 215
    .line 216
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;

    .line 221
    .line 222
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getBatches()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_12

    .line 231
    .line 232
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Llqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lhqv0;

    .line 243
    .line 244
    invoke-static {v12, v14, v10}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 249
    .line 250
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 256
    .line 257
    invoke-static {v12, v13, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v19

    .line 267
    ushr-long v21, v19, v5

    .line 268
    .line 269
    xor-long v5, v19, v21

    .line 270
    .line 271
    long-to-int v5, v5

    .line 272
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sget-object v16, Lswn;->K:Lswn$a;

    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object/from16 v16, v4

    .line 286
    .line 287
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 288
    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v19

    .line 293
    if-eqz v19, :cond_11

    .line 294
    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v19

    .line 302
    if-eqz v19, :cond_5

    .line 303
    .line 304
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    :goto_5
    move-object/from16 v19, v4

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :goto_6
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 315
    .line 316
    invoke-static {v14, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 320
    .line 321
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 329
    .line 330
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 334
    .line 335
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v20, v4

    .line 339
    .line 340
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 341
    .line 342
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    if-eqz v10, :cond_6

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-nez v10, :cond_7

    .line 356
    .line 357
    :cond_6
    move/from16 v23, v3

    .line 358
    .line 359
    move-object/from16 v36, v4

    .line 360
    .line 361
    move-object/from16 v35, v5

    .line 362
    .line 363
    move-object/from16 v34, v6

    .line 364
    .line 365
    move/from16 v21, v7

    .line 366
    .line 367
    move-object/from16 v27, v9

    .line 368
    .line 369
    move-object v0, v12

    .line 370
    move-object v1, v13

    .line 371
    move-object/from16 v33, v15

    .line 372
    .line 373
    move-object/from16 v32, v20

    .line 374
    .line 375
    const/16 v2, 0x20

    .line 376
    .line 377
    move v12, v8

    .line 378
    move-object/from16 v20, v16

    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :cond_7
    const v10, 0x700dba0c

    .line 383
    .line 384
    .line 385
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    move-object v10, v5

    .line 389
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v7, Lb67;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lx57;

    .line 400
    .line 401
    invoke-interface {v7, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    sget-object v8, Llx6;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Lfx6;

    .line 412
    .line 413
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    move/from16 v23, v3

    .line 418
    .line 419
    sget v3, Lewv0;->$stable:I

    .line 420
    .line 421
    invoke-virtual {v8, v14, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v24

    .line 425
    move-object v3, v15

    .line 426
    const/4 v15, 0x0

    .line 427
    move-object/from16 v8, v16

    .line 428
    .line 429
    const/16 v16, 0x1f1

    .line 430
    .line 431
    move-object/from16 v26, v4

    .line 432
    .line 433
    const/4 v4, 0x0

    .line 434
    move-object/from16 v27, v9

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    move-object/from16 v28, v10

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    move-object/from16 v29, v11

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    move-object/from16 v30, v12

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    move-object/from16 v31, v13

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    move-object/from16 v33, v3

    .line 450
    .line 451
    move-object/from16 v34, v6

    .line 452
    .line 453
    move-object/from16 v32, v20

    .line 454
    .line 455
    move-object/from16 v36, v26

    .line 456
    .line 457
    move-object/from16 v35, v28

    .line 458
    .line 459
    move-object/from16 v3, v29

    .line 460
    .line 461
    move-object/from16 v0, v30

    .line 462
    .line 463
    move-object/from16 v1, v31

    .line 464
    .line 465
    const/16 v2, 0x20

    .line 466
    .line 467
    const/16 v21, 0x1

    .line 468
    .line 469
    move-object/from16 v20, v8

    .line 470
    .line 471
    move-object v8, v7

    .line 472
    move-wide/from16 v6, v24

    .line 473
    .line 474
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lhqv0;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/4 v12, 0x0

    .line 491
    invoke-static {v3, v14, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :goto_7
    const v3, 0x70129858

    .line 499
    .line 500
    .line 501
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    :goto_8
    invoke-static {v0, v1, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    ushr-long v5, v3, v2

    .line 516
    .line 517
    xor-long/2addr v3, v5

    .line 518
    long-to-int v1, v3

    .line 519
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object/from16 v13, v20

    .line 524
    .line 525
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-eqz v5, :cond_10

    .line 534
    .line 535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_8

    .line 543
    .line 544
    move-object/from16 v5, v19

    .line 545
    .line 546
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    :goto_9
    move-object/from16 v5, v32

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 553
    .line 554
    .line 555
    goto :goto_9

    .line 556
    :goto_a
    invoke-static {v14, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v0, v33

    .line 560
    .line 561
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v34

    .line 565
    .line 566
    move-object/from16 v10, v35

    .line 567
    .line 568
    invoke-static {v1, v14, v0, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v36

    .line 572
    .line 573
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    const v0, 0x43cf88b5

    .line 577
    .line 578
    .line 579
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getBatches()Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ljava/lang/Iterable;

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move v1, v12

    .line 593
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_f

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    add-int/lit8 v15, v1, 0x1

    .line 604
    .line 605
    if-ltz v1, :cond_e

    .line 606
    .line 607
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 608
    .line 609
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getBatchName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getTeachers()Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    if-nez v5, :cond_9

    .line 618
    .line 619
    const v5, -0x15bdf38c

    .line 620
    .line 621
    .line 622
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 626
    .line 627
    .line 628
    move-object/from16 v7, v17

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_9
    const v6, 0x51e1192d

    .line 632
    .line 633
    .line 634
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    invoke-static {v5, v14}, Lta31;->f(Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    move-object v7, v5

    .line 645
    :goto_c
    and-int/lit8 v5, v23, 0x70

    .line 646
    .line 647
    if-ne v5, v2, :cond_a

    .line 648
    .line 649
    move/from16 v5, v21

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_a
    move v5, v12

    .line 653
    :goto_d
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    or-int/2addr v5, v6

    .line 658
    move-object/from16 v10, v27

    .line 659
    .line 660
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    or-int/2addr v5, v6

    .line 665
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    if-nez v5, :cond_c

    .line 670
    .line 671
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 672
    .line 673
    if-ne v6, v5, :cond_b

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_b
    move-object/from16 v11, p4

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_c
    :goto_e
    new-instance v6, Loa31;

    .line 680
    .line 681
    move-object/from16 v11, p4

    .line 682
    .line 683
    invoke-direct {v6, v11, v3, v10}, Loa31;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;Lcom/penpencil/batchlisting/domain/model/SearchResultSection;)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :goto_f
    move-object v5, v6

    .line 690
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    move-object v8, v14

    .line 695
    invoke-static/range {v4 .. v9}, Lta31;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/Composer;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;->getBatches()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eq v1, v3, :cond_d

    .line 707
    .line 708
    const v1, -0x15ba2460

    .line 709
    .line 710
    .line 711
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    const/high16 v1, 0x3f800000    # 1.0f

    .line 715
    .line 716
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    sget-object v9, Llqv0;->a:Lu761;

    .line 721
    .line 722
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    check-cast v4, Lhqv0;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    const/4 v8, 0x7

    .line 736
    const/4 v4, 0x0

    .line 737
    const/4 v5, 0x0

    .line 738
    const/4 v6, 0x0

    .line 739
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    check-cast v3, Lhqv0;

    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    sget-object v3, Llx6;->a:Lzmw;

    .line 757
    .line 758
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lfx6;

    .line 763
    .line 764
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    sget v5, Ls4w0;->$stable:I

    .line 769
    .line 770
    invoke-virtual {v3, v14, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v5

    .line 774
    move-object/from16 v27, v10

    .line 775
    .line 776
    const/4 v10, 0x0

    .line 777
    const/16 v11, 0x8

    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    move-object/from16 v3, p4

    .line 781
    .line 782
    move-object v9, v14

    .line 783
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_d
    move-object/from16 v27, v10

    .line 791
    .line 792
    move-object v3, v11

    .line 793
    const/high16 v1, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const v4, -0x15b4079a

    .line 796
    .line 797
    .line 798
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 802
    .line 803
    .line 804
    :goto_10
    move v1, v15

    .line 805
    goto/16 :goto_b

    .line 806
    .line 807
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 808
    .line 809
    .line 810
    throw v17

    .line 811
    :cond_f
    move-object/from16 v3, p4

    .line 812
    .line 813
    const/high16 v1, 0x3f800000    # 1.0f

    .line 814
    .line 815
    invoke-static {v14}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 816
    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw v17

    .line 823
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 824
    .line 825
    .line 826
    throw v17

    .line 827
    :cond_12
    move/from16 v23, v3

    .line 828
    .line 829
    move-object v13, v4

    .line 830
    move v1, v6

    .line 831
    move/from16 v21, v7

    .line 832
    .line 833
    move v12, v8

    .line 834
    move-object v3, v2

    .line 835
    move v2, v5

    .line 836
    :goto_11
    move/from16 v0, p0

    .line 837
    .line 838
    move v6, v1

    .line 839
    move v5, v2

    .line 840
    move-object v2, v3

    .line 841
    move v8, v12

    .line 842
    move-object v4, v13

    .line 843
    move/from16 v7, v21

    .line 844
    .line 845
    move/from16 v3, v23

    .line 846
    .line 847
    move-object/from16 v1, p3

    .line 848
    .line 849
    goto/16 :goto_4

    .line 850
    .line 851
    :cond_13
    move-object v3, v2

    .line 852
    move-object v13, v4

    .line 853
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 857
    .line 858
    .line 859
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 860
    .line 861
    goto :goto_12

    .line 862
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 863
    .line 864
    .line 865
    throw v17

    .line 866
    :cond_15
    move-object v3, v2

    .line 867
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 868
    .line 869
    .line 870
    move-object/from16 v13, p2

    .line 871
    .line 872
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-eqz v0, :cond_16

    .line 877
    .line 878
    new-instance v1, Lpa31;

    .line 879
    .line 880
    move/from16 v2, p0

    .line 881
    .line 882
    move-object/from16 v4, p3

    .line 883
    .line 884
    invoke-direct {v1, v2, v13, v4, v3}, Lpa31;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 885
    .line 886
    .line 887
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 888
    .line 889
    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;La1f1;FLandroidx/compose/runtime/Composer;II)V
    .locals 39
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move/from16 v15, p9

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x717558c1

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p7

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 38
    .line 39
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v11, 0x20

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    or-int/lit16 v2, v0, 0xd80

    .line 53
    .line 54
    and-int/lit8 v3, v15, 0x10

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    or-int/lit16 v0, v0, 0x6d80

    .line 59
    .line 60
    move v2, v0

    .line 61
    move-object/from16 v0, p3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object/from16 v0, p3

    .line 65
    .line 66
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/16 v4, 0x4000

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/16 v4, 0x2000

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v4

    .line 78
    :goto_3
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    const/high16 v4, 0x20000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/high16 v4, 0x10000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v4

    .line 90
    and-int/lit8 v4, v15, 0x40

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    move-object/from16 v4, p5

    .line 95
    .line 96
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/high16 v5, 0x100000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move-object/from16 v4, p5

    .line 106
    .line 107
    :cond_6
    const/high16 v5, 0x80000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v5

    .line 110
    and-int/lit16 v5, v15, 0x80

    .line 111
    .line 112
    if-nez v5, :cond_7

    .line 113
    .line 114
    move/from16 v5, p6

    .line 115
    .line 116
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    const/high16 v6, 0x800000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move/from16 v5, p6

    .line 126
    .line 127
    :cond_8
    const/high16 v6, 0x400000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v2, v6

    .line 130
    const v6, 0x492493

    .line 131
    .line 132
    .line 133
    and-int/2addr v6, v2

    .line 134
    const v7, 0x492492

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    if-eq v6, v7, :cond_9

    .line 139
    .line 140
    const/4 v6, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move v6, v8

    .line 143
    :goto_7
    and-int/lit8 v7, v2, 0x1

    .line 144
    .line 145
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_22

    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v6, p8, 0x1

    .line 155
    .line 156
    const v7, -0x1c00001

    .line 157
    .line 158
    .line 159
    const v9, -0x380001

    .line 160
    .line 161
    .line 162
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    const/16 v31, 0x0

    .line 165
    .line 166
    if-eqz v6, :cond_d

    .line 167
    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_a

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v3, v15, 0x40

    .line 179
    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    and-int/2addr v2, v9

    .line 183
    :cond_b
    and-int/lit16 v3, v15, 0x80

    .line 184
    .line 185
    if-eqz v3, :cond_c

    .line 186
    .line 187
    and-int/2addr v2, v7

    .line 188
    :cond_c
    move-object/from16 v3, p3

    .line 189
    .line 190
    move/from16 v34, v2

    .line 191
    .line 192
    move-object/from16 v32, v4

    .line 193
    .line 194
    move/from16 v33, v5

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 200
    .line 201
    move-object/from16 v3, v31

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_e
    move-object/from16 v3, p3

    .line 205
    .line 206
    :goto_9
    and-int/lit8 v6, v15, 0x40

    .line 207
    .line 208
    if-eqz v6, :cond_f

    .line 209
    .line 210
    sget-object v4, Lb67;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lx57;

    .line 217
    .line 218
    invoke-interface {v4, v10, v8}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    and-int/2addr v2, v9

    .line 223
    :cond_f
    and-int/lit16 v6, v15, 0x80

    .line 224
    .line 225
    if-eqz v6, :cond_10

    .line 226
    .line 227
    sget-object v5, Llqv0;->a:Lu761;

    .line 228
    .line 229
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    and-int/2addr v2, v7

    .line 243
    :cond_10
    move/from16 v34, v2

    .line 244
    .line 245
    move-object/from16 v32, v4

    .line 246
    .line 247
    move/from16 v33, v5

    .line 248
    .line 249
    move-object v2, v0

    .line 250
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 251
    .line 252
    .line 253
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 254
    .line 255
    const/high16 v4, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string v6, "SearchTypeaheadResults_SearchBatchCard_Row_1"

    .line 262
    .line 263
    const/16 v7, 0x30

    .line 264
    .line 265
    invoke-static {v7, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    and-int/lit8 v6, v34, 0x70

    .line 270
    .line 271
    if-ne v6, v11, :cond_11

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    goto :goto_b

    .line 275
    :cond_11
    move v6, v8

    .line 276
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v6, :cond_12

    .line 281
    .line 282
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-ne v9, v6, :cond_13

    .line 285
    .line 286
    :cond_12
    new-instance v9, Lra31;

    .line 287
    .line 288
    invoke-direct {v9, v8, v13}, Lra31;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v8, v10, v5, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 306
    .line 307
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 308
    .line 309
    sget-object v9, Llqv0;->a:Lu761;

    .line 310
    .line 311
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    check-cast v9, Lhqv0;

    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v9, v6, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v16

    .line 336
    ushr-long v18, v16, v11

    .line 337
    .line 338
    move/from16 p7, v11

    .line 339
    .line 340
    xor-long v11, v16, v18

    .line 341
    .line 342
    long-to-int v7, v11

    .line 343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v11, Lswn;->K:Lswn$a;

    .line 352
    .line 353
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 357
    .line 358
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    if-eqz v12, :cond_21

    .line 363
    .line 364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_14

    .line 372
    .line 373
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_c
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 381
    .line 382
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 386
    .line 387
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 395
    .line 396
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 400
    .line 401
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 405
    .line 406
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    move-object v5, v14

    .line 410
    check-cast v5, Ljava/lang/Iterable;

    .line 411
    .line 412
    new-instance v6, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    :cond_15
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_16

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    move-object v9, v7

    .line 432
    check-cast v9, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-lez v9, :cond_15

    .line 439
    .line 440
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_16
    sget-object v5, Llqv0;->a:Lu761;

    .line 445
    .line 446
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lhqv0;

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-static/range {v33 .. v33}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    sget-object v7, Llx6;->a:Lzmw;

    .line 472
    .line 473
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Lfx6;

    .line 478
    .line 479
    invoke-interface {v9}, Lfx6;->getBlueColor()Lj5v0;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-virtual {v9, v10}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v11

    .line 487
    sget-object v9, Llly0;->a:Llly0$a;

    .line 488
    .line 489
    invoke-static {v5, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 494
    .line 495
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 499
    .line 500
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 505
    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 507
    .line 508
    .line 509
    move-result-wide v11

    .line 510
    ushr-long v16, v11, p7

    .line 511
    .line 512
    xor-long v11, v11, v16

    .line 513
    .line 514
    long-to-int v11, v11

    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    sget-object v16, Lswn;->K:Lswn$a;

    .line 524
    .line 525
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 529
    .line 530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 531
    .line 532
    .line 533
    move-result-object v16

    .line 534
    if-eqz v16, :cond_20

    .line 535
    .line 536
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 540
    .line 541
    .line 542
    move-result v16

    .line 543
    if-eqz v16, :cond_17

    .line 544
    .line 545
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 550
    .line 551
    .line 552
    :goto_e
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 553
    .line 554
    invoke-static {v10, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 558
    .line 559
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 567
    .line 568
    invoke-static {v10, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 572
    .line 573
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 574
    .line 575
    .line 576
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 577
    .line 578
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    const/4 v5, 0x1

    .line 586
    if-le v4, v5, :cond_19

    .line 587
    .line 588
    const v4, 0x62d5867a

    .line 589
    .line 590
    .line 591
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    move-object v4, v2

    .line 595
    new-instance v2, Ljava/util/ArrayList;

    .line 596
    .line 597
    const/16 v5, 0xa

    .line 598
    .line 599
    invoke-static {v6, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_18

    .line 615
    .line 616
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Ljava/lang/String;

    .line 621
    .line 622
    new-instance v7, Lcom/penpencil/revenueShared/domain/model/CarouselImage;

    .line 623
    .line 624
    invoke-direct {v7, v6, v6}, Lcom/penpencil/revenueShared/domain/model/CarouselImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_18
    const/4 v5, 0x0

    .line 632
    const/16 v9, 0xe

    .line 633
    .line 634
    move-object v7, v3

    .line 635
    move-object v6, v4

    .line 636
    const-wide/16 v3, 0x0

    .line 637
    .line 638
    move v11, v8

    .line 639
    move v8, v5

    .line 640
    move-object v12, v6

    .line 641
    const/4 v6, 0x0

    .line 642
    move-object/from16 v35, v10

    .line 643
    .line 644
    move-object v10, v7

    .line 645
    move-object/from16 v7, v35

    .line 646
    .line 647
    move-object/from16 v35, v12

    .line 648
    .line 649
    move v12, v11

    .line 650
    const/high16 v11, 0x3f800000    # 1.0f

    .line 651
    .line 652
    invoke-static/range {v2 .. v9}, Ldie;->a(Ljava/util/List;JZZLandroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    move-object v8, v7

    .line 656
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_10

    .line 660
    .line 661
    :cond_19
    move-object/from16 v35, v2

    .line 662
    .line 663
    move v12, v8

    .line 664
    move-object v8, v10

    .line 665
    const/high16 v11, 0x3f800000    # 1.0f

    .line 666
    .line 667
    move-object v10, v3

    .line 668
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    const/4 v5, 0x1

    .line 673
    if-ne v2, v5, :cond_1a

    .line 674
    .line 675
    const v2, 0x62da0a70

    .line 676
    .line 677
    .line 678
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    move-object/from16 v17, v2

    .line 686
    .line 687
    check-cast v17, Ljava/lang/String;

    .line 688
    .line 689
    sget-object v2, Ll8c;->a:Ll8c;

    .line 690
    .line 691
    invoke-virtual {v2, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v16

    .line 695
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    sget-object v21, Lq4p$a;->b:Lq4p$a$a;

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0x7d4

    .line 705
    .line 706
    const/16 v18, 0x0

    .line 707
    .line 708
    const/16 v19, 0x0

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0x0

    .line 715
    .line 716
    const/16 v24, 0x0

    .line 717
    .line 718
    const/16 v25, 0x0

    .line 719
    .line 720
    const/16 v26, 0x0

    .line 721
    .line 722
    const v28, 0x30c00

    .line 723
    .line 724
    .line 725
    move-object/from16 v27, v8

    .line 726
    .line 727
    invoke-static/range {v16 .. v30}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_1a
    const v2, 0x62ded51e

    .line 735
    .line 736
    .line 737
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    invoke-static {v1}, Lta31;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v17

    .line 744
    sget-object v2, Lb67;->a:Lzmw;

    .line 745
    .line 746
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lx57;

    .line 751
    .line 752
    invoke-interface {v2, v8}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 753
    .line 754
    .line 755
    move-result-object v20

    .line 756
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lfx6;

    .line 761
    .line 762
    invoke-interface {v2}, Lfx6;->getBlueColor()Lj5v0;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v2, v8}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v18

    .line 770
    const/high16 v27, 0x30000

    .line 771
    .line 772
    const/16 v28, 0x1d1

    .line 773
    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v22, 0x1

    .line 779
    .line 780
    const/16 v23, 0x0

    .line 781
    .line 782
    const/16 v24, 0x0

    .line 783
    .line 784
    const/16 v25, 0x0

    .line 785
    .line 786
    move-object/from16 v26, v8

    .line 787
    .line 788
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 792
    .line 793
    .line 794
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 795
    .line 796
    .line 797
    float-to-double v2, v11

    .line 798
    const-wide/16 v4, 0x0

    .line 799
    .line 800
    cmpl-double v2, v2, v4

    .line 801
    .line 802
    if-lez v2, :cond_1b

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_1b
    const-string v2, "invalid weight; must be greater than zero"

    .line 806
    .line 807
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    :goto_11
    new-instance v2, Lwnb0;

    .line 811
    .line 812
    const/4 v5, 0x1

    .line 813
    invoke-direct {v2, v11, v5}, Lwnb0;-><init>(FZ)V

    .line 814
    .line 815
    .line 816
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 817
    .line 818
    sget-object v3, Llqv0;->a:Lu761;

    .line 819
    .line 820
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Lhqv0;

    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 838
    .line 839
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 843
    .line 844
    invoke-static {v4, v5, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 849
    .line 850
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 851
    .line 852
    .line 853
    move-result-wide v5

    .line 854
    ushr-long v16, v5, p7

    .line 855
    .line 856
    xor-long v5, v5, v16

    .line 857
    .line 858
    long-to-int v5, v5

    .line 859
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    sget-object v7, Lswn;->K:Lswn$a;

    .line 868
    .line 869
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 873
    .line 874
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    if-eqz v9, :cond_1f

    .line 879
    .line 880
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 881
    .line 882
    .line 883
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    if-eqz v9, :cond_1c

    .line 888
    .line 889
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 890
    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 894
    .line 895
    .line 896
    :goto_12
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 897
    .line 898
    invoke-static {v8, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 902
    .line 903
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 904
    .line 905
    .line 906
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 911
    .line 912
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 916
    .line 917
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 918
    .line 919
    .line 920
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 921
    .line 922
    invoke-static {v8, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    const v2, 0x7e32747b

    .line 926
    .line 927
    .line 928
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 932
    .line 933
    .line 934
    sget-object v2, Llx6;->a:Lzmw;

    .line 935
    .line 936
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Lfx6;

    .line 941
    .line 942
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    sget v5, Le7w0;->$stable:I

    .line 947
    .line 948
    invoke-virtual {v4, v8, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v6

    .line 952
    shl-int/lit8 v4, v34, 0x3

    .line 953
    .line 954
    and-int/lit8 v4, v4, 0x70

    .line 955
    .line 956
    const/high16 v16, 0x1b0000

    .line 957
    .line 958
    or-int v4, v4, v16

    .line 959
    .line 960
    shr-int/lit8 v9, v34, 0x9

    .line 961
    .line 962
    and-int/lit16 v11, v9, 0x1c00

    .line 963
    .line 964
    or-int/2addr v11, v4

    .line 965
    move v4, v12

    .line 966
    const/16 v12, 0x191

    .line 967
    .line 968
    move-object/from16 v17, v0

    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    move/from16 v18, v5

    .line 972
    .line 973
    const/4 v5, 0x0

    .line 974
    move-object/from16 v19, v2

    .line 975
    .line 976
    move-wide/from16 v37, v6

    .line 977
    .line 978
    move-object v7, v3

    .line 979
    move-wide/from16 v2, v37

    .line 980
    .line 981
    const/4 v6, 0x1

    .line 982
    move-object/from16 v20, v7

    .line 983
    .line 984
    const/4 v7, 0x2

    .line 985
    move-object/from16 v26, v8

    .line 986
    .line 987
    const/4 v8, 0x0

    .line 988
    move/from16 v21, v9

    .line 989
    .line 990
    const/4 v9, 0x0

    .line 991
    move v14, v4

    .line 992
    move-object v13, v10

    .line 993
    move-object/from16 v36, v17

    .line 994
    .line 995
    move-object/from16 v15, v19

    .line 996
    .line 997
    move-object/from16 v10, v26

    .line 998
    .line 999
    move-object/from16 v4, v32

    .line 1000
    .line 1001
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1002
    .line 1003
    .line 1004
    move-object v0, v4

    .line 1005
    move-object v8, v10

    .line 1006
    if-eqz v13, :cond_1e

    .line 1007
    .line 1008
    iget-object v1, v13, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-nez v1, :cond_1d

    .line 1015
    .line 1016
    goto :goto_13

    .line 1017
    :cond_1d
    const v1, 0x7e377d86

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v1, Lb67;->a:Lzmw;

    .line 1024
    .line 1025
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lx57;

    .line 1030
    .line 1031
    invoke-interface {v1, v8, v14}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lfx6;

    .line 1040
    .line 1041
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    move/from16 v2, v18

    .line 1046
    .line 1047
    invoke-virtual {v1, v8, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v3

    .line 1051
    and-int/lit8 v1, v21, 0x70

    .line 1052
    .line 1053
    or-int v11, v1, v16

    .line 1054
    .line 1055
    const/16 v12, 0x91

    .line 1056
    .line 1057
    const/4 v1, 0x0

    .line 1058
    const/4 v6, 0x0

    .line 1059
    const/4 v7, 0x1

    .line 1060
    move-object/from16 v26, v8

    .line 1061
    .line 1062
    const/4 v8, 0x2

    .line 1063
    const/4 v9, 0x0

    .line 1064
    move-object v2, v13

    .line 1065
    move-object/from16 v10, v26

    .line 1066
    .line 1067
    invoke-static/range {v1 .. v12}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1068
    .line 1069
    .line 1070
    move-object v8, v10

    .line 1071
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_14

    .line 1075
    :cond_1e
    :goto_13
    const v1, 0x7e3c3bbb

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {}, Lkbw;->a()Lddw;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-static {v1, v8, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    move-object/from16 v7, v20

    .line 1096
    .line 1097
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Lhqv0;

    .line 1102
    .line 1103
    move-object/from16 v3, v36

    .line 1104
    .line 1105
    invoke-static {v2, v8, v3}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    check-cast v2, Lfx6;

    .line 1114
    .line 1115
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    sget v4, Lewv0;->$stable:I

    .line 1120
    .line 1121
    invoke-virtual {v2, v8, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v4

    .line 1125
    new-instance v7, Lf7b;

    .line 1126
    .line 1127
    const/4 v2, 0x5

    .line 1128
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 1129
    .line 1130
    .line 1131
    const/16 v9, 0x38

    .line 1132
    .line 1133
    const/16 v10, 0x38

    .line 1134
    .line 1135
    const/4 v2, 0x0

    .line 1136
    const/4 v4, 0x0

    .line 1137
    const/4 v5, 0x0

    .line 1138
    const/4 v6, 0x0

    .line 1139
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1143
    .line 1144
    .line 1145
    move-object v6, v0

    .line 1146
    move-object v4, v13

    .line 1147
    move/from16 v7, v33

    .line 1148
    .line 1149
    move-object/from16 v3, v35

    .line 1150
    .line 1151
    goto :goto_15

    .line 1152
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1153
    .line 1154
    .line 1155
    throw v31

    .line 1156
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1157
    .line 1158
    .line 1159
    throw v31

    .line 1160
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1161
    .line 1162
    .line 1163
    throw v31

    .line 1164
    :cond_22
    move-object v8, v10

    .line 1165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v3, p2

    .line 1169
    .line 1170
    move-object v6, v4

    .line 1171
    move v7, v5

    .line 1172
    move-object/from16 v4, p3

    .line 1173
    .line 1174
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    if-eqz v10, :cond_23

    .line 1179
    .line 1180
    new-instance v0, Lsa31;

    .line 1181
    .line 1182
    move-object/from16 v1, p0

    .line 1183
    .line 1184
    move-object/from16 v2, p1

    .line 1185
    .line 1186
    move-object/from16 v5, p4

    .line 1187
    .line 1188
    move/from16 v8, p8

    .line 1189
    .line 1190
    move/from16 v9, p9

    .line 1191
    .line 1192
    invoke-direct/range {v0 .. v9}, Lsa31;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;La1f1;FII)V

    .line 1193
    .line 1194
    .line 1195
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1196
    .line 1197
    :cond_23
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/AnnotatedString;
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
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7d8a127

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v2, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    or-int/lit16 v0, v0, 0x180

    .line 51
    .line 52
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x400

    .line 62
    .line 63
    :goto_2
    or-int v15, v0, v2

    .line 64
    .line 65
    and-int/lit16 v0, v15, 0x493

    .line 66
    .line 67
    const/16 v2, 0x492

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eq v0, v2, :cond_3

    .line 72
    .line 73
    move v0, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v0, v4

    .line 76
    :goto_3
    and-int/lit8 v2, v15, 0x1

    .line 77
    .line 78
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v5, "SearchTypeaheadResults_SearchPlainResultRow_Row_1"

    .line 95
    .line 96
    const/16 v6, 0x30

    .line 97
    .line 98
    invoke-static {v6, v9, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    and-int/lit8 v5, v15, 0x70

    .line 103
    .line 104
    if-ne v5, v12, :cond_4

    .line 105
    .line 106
    move v5, v3

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v5, v4

    .line 109
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v7, v5, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v7, Lqqr;

    .line 120
    .line 121
    invoke-direct {v7, v13, v3}, Lqqr;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-static {v4, v9, v0, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v5, Llqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-static {v0, v8, v7, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 159
    .line 160
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 161
    .line 162
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lhqv0;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v7, v3, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    ushr-long v10, v6, v12

    .line 188
    .line 189
    xor-long/2addr v6, v10

    .line 190
    long-to-int v6, v6

    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v8, Lswn;->K:Lswn$a;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 205
    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    if-eqz v10, :cond_c

    .line 213
    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_7

    .line 222
    .line 223
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v9, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v9, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 245
    .line 246
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 250
    .line 251
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 255
    .line 256
    invoke-static {v9, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lkbw;->e()Lddw;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    move-object/from16 v4, v17

    .line 272
    .line 273
    check-cast v4, Lhqv0;

    .line 274
    .line 275
    invoke-static {v4, v9, v2}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object/from16 p2, v0

    .line 280
    .line 281
    sget-object v0, Llx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    check-cast v17, Lfx6;

    .line 288
    .line 289
    move/from16 v18, v12

    .line 290
    .line 291
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget v1, Lewv0;->$stable:I

    .line 296
    .line 297
    move-object/from16 v17, v2

    .line 298
    .line 299
    invoke-virtual {v12, v9, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    move-object v12, v8

    .line 304
    new-instance v8, Lf7b;

    .line 305
    .line 306
    move-object/from16 v19, v3

    .line 307
    .line 308
    const/4 v3, 0x5

    .line 309
    invoke-direct {v8, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 310
    .line 311
    .line 312
    move-object v1, v10

    .line 313
    const/16 v10, 0x38

    .line 314
    .line 315
    move-object v2, v11

    .line 316
    const/16 v11, 0x38

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    move-object/from16 v20, v5

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    move-object/from16 v21, v6

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    move-object/from16 v22, v7

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    move-object/from16 p4, v2

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    move-object/from16 p2, v0

    .line 333
    .line 334
    move-object/from16 v0, v17

    .line 335
    .line 336
    move-object/from16 v17, p4

    .line 337
    .line 338
    move/from16 p4, v15

    .line 339
    .line 340
    move-object/from16 v13, v19

    .line 341
    .line 342
    move-object/from16 v15, v22

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 349
    .line 350
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 351
    .line 352
    invoke-static {v2, v3, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    ushr-long v5, v3, v18

    .line 361
    .line 362
    xor-long/2addr v3, v5

    .line 363
    long-to-int v3, v3

    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_b

    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-eqz v6, :cond_8

    .line 386
    .line 387
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-static {v9, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v21

    .line 401
    .line 402
    invoke-static {v3, v9, v15, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, v17

    .line 406
    .line 407
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v13, Lb67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lx57;

    .line 417
    .line 418
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v21

    .line 422
    sget-object v26, Lh410;->h:Lh410;

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    const v40, 0xfffffb

    .line 427
    .line 428
    .line 429
    const-wide/16 v22, 0x0

    .line 430
    .line 431
    const-wide/16 v24, 0x0

    .line 432
    .line 433
    const/16 v27, 0x0

    .line 434
    .line 435
    const/16 v28, 0x0

    .line 436
    .line 437
    const-wide/16 v29, 0x0

    .line 438
    .line 439
    const/16 v31, 0x0

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const/16 v33, 0x0

    .line 444
    .line 445
    const/16 v34, 0x0

    .line 446
    .line 447
    const-wide/16 v35, 0x0

    .line 448
    .line 449
    const/16 v37, 0x0

    .line 450
    .line 451
    const/16 v38, 0x0

    .line 452
    .line 453
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    move-object/from16 v1, p2

    .line 458
    .line 459
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lfx6;

    .line 464
    .line 465
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sget v15, Le7w0;->$stable:I

    .line 470
    .line 471
    invoke-virtual {v2, v9, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    shl-int/lit8 v5, p4, 0x3

    .line 476
    .line 477
    and-int/lit8 v5, v5, 0x70

    .line 478
    .line 479
    const/high16 v16, 0x1b0000

    .line 480
    .line 481
    or-int v11, v5, v16

    .line 482
    .line 483
    const/16 v12, 0x191

    .line 484
    .line 485
    move-object/from16 v17, v0

    .line 486
    .line 487
    const/4 v0, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v6, 0x1

    .line 490
    const/4 v7, 0x2

    .line 491
    const/4 v8, 0x0

    .line 492
    move-object v10, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    move/from16 p2, v15

    .line 495
    .line 496
    move-object/from16 v14, v20

    .line 497
    .line 498
    move-object v15, v1

    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    move-object v9, v10

    .line 505
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lhqv0;

    .line 510
    .line 511
    const/4 v14, 0x0

    .line 512
    invoke-static {v0, v9, v9, v14}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 513
    .line 514
    .line 515
    if-eqz p3, :cond_a

    .line 516
    .line 517
    move-object/from16 v1, p3

    .line 518
    .line 519
    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_9

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_9
    const v0, 0x26db1d3b

    .line 529
    .line 530
    .line 531
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lx57;

    .line 539
    .line 540
    invoke-interface {v0, v9, v14}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 541
    .line 542
    .line 543
    move-result-object v22

    .line 544
    const/16 v40, 0x0

    .line 545
    .line 546
    const v41, 0xfffffb

    .line 547
    .line 548
    .line 549
    const-wide/16 v23, 0x0

    .line 550
    .line 551
    move-object/from16 v27, v26

    .line 552
    .line 553
    const-wide/16 v25, 0x0

    .line 554
    .line 555
    const/16 v28, 0x0

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    const-wide/16 v30, 0x0

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    const/16 v33, 0x0

    .line 564
    .line 565
    const/16 v34, 0x0

    .line 566
    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    const-wide/16 v36, 0x0

    .line 570
    .line 571
    const/16 v38, 0x0

    .line 572
    .line 573
    const/16 v39, 0x0

    .line 574
    .line 575
    invoke-static/range {v22 .. v41}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lfx6;

    .line 584
    .line 585
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move/from16 v2, p2

    .line 590
    .line 591
    invoke-virtual {v0, v9, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v2

    .line 595
    shr-int/lit8 v0, p4, 0x6

    .line 596
    .line 597
    and-int/lit8 v0, v0, 0x70

    .line 598
    .line 599
    or-int v10, v0, v16

    .line 600
    .line 601
    const/16 v11, 0x91

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    const/4 v5, 0x0

    .line 605
    const/4 v6, 0x1

    .line 606
    const/4 v7, 0x2

    .line 607
    const/4 v8, 0x0

    .line 608
    invoke-static/range {v0 .. v11}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_a
    :goto_7
    const v0, 0x26e06655

    .line 616
    .line 617
    .line 618
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 628
    .line 629
    .line 630
    move-object/from16 v3, v17

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 634
    .line 635
    .line 636
    throw v16

    .line 637
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 638
    .line 639
    .line 640
    throw v16

    .line 641
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 642
    .line 643
    .line 644
    move-object/from16 v3, p2

    .line 645
    .line 646
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    if-eqz v6, :cond_e

    .line 651
    .line 652
    new-instance v0, Lna31;

    .line 653
    .line 654
    move-object/from16 v1, p0

    .line 655
    .line 656
    move-object/from16 v2, p1

    .line 657
    .line 658
    move-object/from16 v4, p3

    .line 659
    .line 660
    move/from16 v5, p5

    .line 661
    .line 662
    invoke-direct/range {v0 .. v5}, Lna31;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;I)V

    .line 663
    .line 664
    .line 665
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "content"

    .line 8
    .line 9
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x6aef975c

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v14

    .line 37
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 38
    .line 39
    const/16 v15, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    :cond_2
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v3, v14, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    move v4, v15

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    :goto_3
    and-int/lit16 v4, v14, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v4

    .line 81
    :cond_6
    and-int/lit16 v4, v0, 0x93

    .line 82
    .line 83
    const/16 v5, 0x92

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-eq v4, v5, :cond_7

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move v4, v6

    .line 91
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_f

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    move-object v2, v4

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v2, v3

    .line 106
    :goto_6
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v5, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lhqv0;

    .line 121
    .line 122
    invoke-static {v7, v10, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v7, "SearchTypeaheadResults_SearchSection_Column_1"

    .line 127
    .line 128
    const/16 v8, 0x30

    .line 129
    .line 130
    invoke-static {v8, v10, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 135
    .line 136
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    invoke-static {v7, v8, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    ushr-long v16, v11, v15

    .line 152
    .line 153
    xor-long v11, v11, v16

    .line 154
    .line 155
    long-to-int v9, v11

    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v12, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    if-eqz v16, :cond_e

    .line 178
    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_9

    .line 187
    .line 188
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    :goto_7
    move/from16 p3, v15

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v10, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v10, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    move/from16 v16, v0

    .line 223
    .line 224
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    if-eqz v1, :cond_a

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_b

    .line 236
    .line 237
    :cond_a
    move-object/from16 v30, v0

    .line 238
    .line 239
    move-object/from16 v18, v2

    .line 240
    .line 241
    move-object/from16 v19, v4

    .line 242
    .line 243
    move-object v14, v5

    .line 244
    move-object/from16 v27, v7

    .line 245
    .line 246
    move-object v13, v8

    .line 247
    move-object/from16 v29, v9

    .line 248
    .line 249
    move-object/from16 v28, v11

    .line 250
    .line 251
    move-object/from16 v23, v12

    .line 252
    .line 253
    move-object/from16 p1, v15

    .line 254
    .line 255
    move v15, v6

    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_b
    const v3, -0x4db4441b

    .line 259
    .line 260
    .line 261
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 262
    .line 263
    .line 264
    sget-object v3, Lb67;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lx57;

    .line 271
    .line 272
    invoke-interface {v3, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v6, Llx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lfx6;

    .line 283
    .line 284
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    move-object/from16 p1, v0

    .line 289
    .line 290
    sget v0, Lewv0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v6, v10, v0}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    shl-int/lit8 v0, v16, 0x3

    .line 297
    .line 298
    and-int/lit8 v0, v0, 0x70

    .line 299
    .line 300
    const/high16 v6, 0x30000

    .line 301
    .line 302
    or-int/2addr v0, v6

    .line 303
    move-object v6, v12

    .line 304
    const/16 v12, 0x1d1

    .line 305
    .line 306
    move-object/from16 v21, v11

    .line 307
    .line 308
    move v11, v0

    .line 309
    const/4 v0, 0x0

    .line 310
    move-object/from16 v22, v5

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    move-object/from16 v23, v6

    .line 314
    .line 315
    const/4 v6, 0x2

    .line 316
    move-object/from16 v24, v7

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    move-object/from16 v25, v8

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    move-object/from16 v26, v9

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    move-object/from16 v30, p1

    .line 326
    .line 327
    move-object/from16 v18, v2

    .line 328
    .line 329
    move-object/from16 p1, v15

    .line 330
    .line 331
    move-object/from16 v28, v21

    .line 332
    .line 333
    move-object/from16 v14, v22

    .line 334
    .line 335
    move-object/from16 v27, v24

    .line 336
    .line 337
    move-object/from16 v13, v25

    .line 338
    .line 339
    move-object/from16 v29, v26

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v31, v4

    .line 343
    .line 344
    move-object v4, v3

    .line 345
    move-wide/from16 v2, v19

    .line 346
    .line 347
    move-object/from16 v19, v31

    .line 348
    .line 349
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lhqv0;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0, v10, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :goto_9
    const v0, -0x4dafe1b0

    .line 373
    .line 374
    .line 375
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    :goto_a
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lhqv0;

    .line 386
    .line 387
    invoke-static {v0, v10}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    shl-int/lit8 v1, v16, 0x3

    .line 392
    .line 393
    and-int/lit16 v1, v1, 0x1c00

    .line 394
    .line 395
    invoke-static {v0, v13, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    ushr-long v4, v2, p3

    .line 404
    .line 405
    xor-long/2addr v2, v4

    .line 406
    long-to-int v2, v2

    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v4, v19

    .line 412
    .line 413
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    if-eqz v5, :cond_d

    .line 422
    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_c

    .line 431
    .line 432
    move-object/from16 v6, v23

    .line 433
    .line 434
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    :goto_b
    move-object/from16 v5, p1

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    goto :goto_b

    .line 444
    :goto_c
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, v27

    .line 448
    .line 449
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, v28

    .line 453
    .line 454
    move-object/from16 v3, v29

    .line 455
    .line 456
    invoke-static {v2, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v0, v30

    .line 460
    .line 461
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    shr-int/lit8 v0, v1, 0x6

    .line 465
    .line 466
    and-int/lit8 v0, v0, 0x70

    .line 467
    .line 468
    or-int/lit8 v0, v0, 0x6

    .line 469
    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v1, Lswj;->a:Lswj;

    .line 475
    .line 476
    move-object/from16 v13, p2

    .line 477
    .line 478
    invoke-virtual {v13, v1, v10, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v18

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 491
    .line 492
    .line 493
    throw v17

    .line 494
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 495
    .line 496
    .line 497
    throw v17

    .line 498
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 499
    .line 500
    .line 501
    move-object v2, v3

    .line 502
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    if-eqz v6, :cond_10

    .line 507
    .line 508
    new-instance v0, Lqa31;

    .line 509
    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    move/from16 v4, p4

    .line 513
    .line 514
    move/from16 v5, p5

    .line 515
    .line 516
    move-object v3, v13

    .line 517
    invoke-direct/range {v0 .. v5}, Lqa31;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lthl;II)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    :cond_10
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 40
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "topResults"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onResultClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x3b3b929

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v0

    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    or-int/lit16 v3, v3, 0x180

    .line 50
    .line 51
    and-int/lit16 v5, v3, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v7, :cond_2

    .line 59
    .line 60
    move/from16 v5, v17

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v5, v8

    .line 64
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_d

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_e

    .line 85
    .line 86
    new-instance v4, Lma31;

    .line 87
    .line 88
    invoke-direct {v4, v1, v0, v2}, Lma31;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v10, "SearchTypeaheadResults_Column_1"

    .line 103
    .line 104
    const/16 v12, 0x30

    .line 105
    .line 106
    invoke-static {v12, v11, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v10, Llx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lfx6;

    .line 117
    .line 118
    invoke-interface {v12}, Lfx6;->getLinkColors()Ljzv0;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget v13, Ljzv0;->$stable:I

    .line 123
    .line 124
    invoke-virtual {v12, v11, v13}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    sget-object v14, Llly0;->a:Llly0$a;

    .line 129
    .line 130
    invoke-static {v9, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v12, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Lhqv0;

    .line 141
    .line 142
    invoke-static {v13, v11, v9}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    invoke-static {v13, v15, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    ushr-long v20, v18, v6

    .line 164
    .line 165
    move-object/from16 p2, v5

    .line 166
    .line 167
    xor-long v4, v18, v20

    .line 168
    .line 169
    long-to-int v4, v4

    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v16, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move/from16 v16, v4

    .line 184
    .line 185
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    if-eqz v18, :cond_c

    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_4

    .line 203
    .line 204
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    move-object/from16 v18, v4

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v11, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v11, v5, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v20, v4

    .line 241
    .line 242
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v9, Llc71;->a:Lkotlin/Lazy;

    .line 248
    .line 249
    const-string v9, "<this>"

    .line 250
    .line 251
    sget-object v6, Ltvz0;->a:Ltvz0;

    .line 252
    .line 253
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v6, Llc71;->B0:Lkotlin/Lazy;

    .line 257
    .line 258
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ldz81;

    .line 263
    .line 264
    invoke-static {v6, v11, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v9, Lb67;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lx57;

    .line 275
    .line 276
    invoke-interface {v9, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    check-cast v22, Lfx6;

    .line 285
    .line 286
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object/from16 v22, v4

    .line 291
    .line 292
    sget v4, Lewv0;->$stable:I

    .line 293
    .line 294
    invoke-virtual {v7, v11, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v23

    .line 298
    move-object v7, v15

    .line 299
    const/4 v15, 0x0

    .line 300
    move-object/from16 v25, v16

    .line 301
    .line 302
    const/16 v16, 0x1f1

    .line 303
    .line 304
    move/from16 v26, v4

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    move/from16 v27, v8

    .line 308
    .line 309
    move-object v8, v9

    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v28, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v29, v14

    .line 315
    .line 316
    move-object v14, v11

    .line 317
    const/4 v11, 0x0

    .line 318
    move-object/from16 v30, v12

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    move-object/from16 v31, v13

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    move-object/from16 v0, p2

    .line 325
    .line 326
    move/from16 v32, v3

    .line 327
    .line 328
    move-object/from16 v36, v5

    .line 329
    .line 330
    move-object v5, v6

    .line 331
    move-object/from16 v35, v20

    .line 332
    .line 333
    move-object/from16 v37, v22

    .line 334
    .line 335
    move/from16 v2, v26

    .line 336
    .line 337
    move-object/from16 v33, v28

    .line 338
    .line 339
    move-object/from16 v39, v29

    .line 340
    .line 341
    move-object/from16 v3, v30

    .line 342
    .line 343
    move-object/from16 v34, v31

    .line 344
    .line 345
    const/high16 v1, 0x3f800000    # 1.0f

    .line 346
    .line 347
    move-object/from16 v20, v7

    .line 348
    .line 349
    move-wide/from16 v6, v23

    .line 350
    .line 351
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lhqv0;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-static {v4, v14, v14, v5}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lhqv0;

    .line 373
    .line 374
    invoke-static {v4, v14, v1}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v4, v33

    .line 379
    .line 380
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lfx6;

    .line 385
    .line 386
    move-object/from16 v5, v39

    .line 387
    .line 388
    invoke-static {v4, v14, v2, v1, v5}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lhqv0;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lhqv0;

    .line 410
    .line 411
    invoke-static {v4, v14, v1, v2}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lhqv0;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v7, v20

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static {v2, v7, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    const/16 v15, 0x20

    .line 444
    .line 445
    ushr-long v6, v4, v15

    .line 446
    .line 447
    xor-long/2addr v4, v6

    .line 448
    long-to-int v4, v4

    .line 449
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_b

    .line 462
    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_5

    .line 471
    .line 472
    move-object/from16 v6, v18

    .line 473
    .line 474
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    :goto_5
    move-object/from16 v6, v25

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :goto_6
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v34

    .line 488
    .line 489
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, v35

    .line 493
    .line 494
    move-object/from16 v5, v36

    .line 495
    .line 496
    invoke-static {v4, v14, v2, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v37

    .line 500
    .line 501
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    const v1, 0x3aaafea1

    .line 505
    .line 506
    .line 507
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v1, p3

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Iterable;

    .line 513
    .line 514
    const/4 v2, 0x3

    .line 515
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/Iterable;

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_a

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 536
    .line 537
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getBatchName()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getImageUrls()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;->getTeachers()Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    if-nez v5, :cond_6

    .line 550
    .line 551
    const v5, 0x28a654bd

    .line 552
    .line 553
    .line 554
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    move-object/from16 v7, v19

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_6
    const v6, 0x3b1e23c4

    .line 564
    .line 565
    .line 566
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v5, v14}, Lta31;->f(Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    move-object v7, v5

    .line 577
    :goto_8
    sget-object v5, Lb67;->a:Lzmw;

    .line 578
    .line 579
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    check-cast v5, Lx57;

    .line 584
    .line 585
    invoke-interface {v5, v14}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    sget-object v5, Llqv0;->a:Lu761;

    .line 590
    .line 591
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    check-cast v5, Lhqv0;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    and-int/lit8 v5, v32, 0x70

    .line 605
    .line 606
    if-ne v5, v15, :cond_7

    .line 607
    .line 608
    move/from16 v5, v17

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_7
    move v5, v3

    .line 612
    :goto_9
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    or-int/2addr v5, v6

    .line 617
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-nez v5, :cond_9

    .line 622
    .line 623
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 624
    .line 625
    if-ne v6, v5, :cond_8

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_8
    move-object/from16 v5, p4

    .line 629
    .line 630
    const/4 v11, 0x2

    .line 631
    goto :goto_b

    .line 632
    :cond_9
    :goto_a
    new-instance v6, Lz6z;

    .line 633
    .line 634
    move-object/from16 v5, p4

    .line 635
    .line 636
    const/4 v11, 0x2

    .line 637
    invoke-direct {v6, v11, v5, v2}, Lz6z;-><init>(ILur10;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 644
    .line 645
    const/4 v12, 0x0

    .line 646
    const/16 v13, 0xc

    .line 647
    .line 648
    move-object v5, v6

    .line 649
    const/4 v6, 0x0

    .line 650
    move-object/from16 v2, p4

    .line 651
    .line 652
    move/from16 v38, v11

    .line 653
    .line 654
    move-object v11, v14

    .line 655
    invoke-static/range {v4 .. v13}, Lta31;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;La1f1;FLandroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_7

    .line 659
    .line 660
    :cond_a
    move-object/from16 v2, p4

    .line 661
    .line 662
    invoke-static {v14}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 663
    .line 664
    .line 665
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 669
    .line 670
    .line 671
    throw v19

    .line 672
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v19

    .line 676
    :cond_d
    move-object v14, v11

    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 678
    .line 679
    .line 680
    move-object/from16 v0, p2

    .line 681
    .line 682
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-eqz v1, :cond_e

    .line 687
    .line 688
    new-instance v3, Lbs80;

    .line 689
    .line 690
    move/from16 v4, p0

    .line 691
    .line 692
    move-object/from16 v5, p3

    .line 693
    .line 694
    invoke-direct {v3, v4, v0, v5, v2}, Lbs80;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 698
    .line 699
    :cond_e
    return-void
.end method

.method public static final f(Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 26
    .param p0    # Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    sget-object v3, Llc71;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    sget-object v3, Ltvz0;->a:Ltvz0;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Llc71;->q0:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ldz81;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, v0, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Llc71;->r0:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ldz81;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;->getOthersCount()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v6, 0x1

    .line 52
    new-array v6, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v3, v6, v5

    .line 55
    .line 56
    invoke-static {v1, v6, v0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 61
    .line 62
    invoke-direct {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Landroidx/compose/ui/text/j;

    .line 69
    .line 70
    sget-object v11, Lh410;->j:Lh410;

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const v25, 0xfffb

    .line 75
    .line 76
    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const-wide/16 v9, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const-wide/16 v21, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :try_start_0
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;->getPrimary()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;->getOthersCount()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-lez v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, " "

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x6

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string p0, ""

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    move v3, v2

    .line 63
    :goto_1
    if-ge v3, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-static {v0, p0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "toLowerCase(...)"

    .line 97
    .line 98
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string v1, "substring(...)"

    .line 121
    .line 122
    invoke-static {p0, v1, v0, p0}, Lj3b;->a(Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_5
    return-object p0
.end method
