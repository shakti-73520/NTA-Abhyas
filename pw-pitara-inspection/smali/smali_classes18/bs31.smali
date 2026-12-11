.class public final Lbs31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "onSuggestPlan"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onNoChallenge"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x6456a819

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    or-int/lit8 v0, p5, 0x6

    .line 25
    .line 26
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/16 v1, 0x100

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x80

    .line 36
    .line 37
    :goto_0
    or-int/2addr v0, v1

    .line 38
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x800

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v1, 0x400

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x483

    .line 51
    .line 52
    const/16 v6, 0x482

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v6, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 61
    .line 62
    invoke-interface {v15, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1e

    .line 67
    .line 68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v1, p5, 0x1

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    move-object/from16 v1, p0

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_3
    move-object v1, v6

    .line 91
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 92
    .line 93
    .line 94
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    invoke-static {v15}, Lms31;->a(Landroidx/compose/runtime/Composer;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;->getChallenges()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    sget-object v9, Llx6;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lfx6;

    .line 111
    .line 112
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    sget v11, Lewv0;->$stable:I

    .line 117
    .line 118
    invoke-virtual {v10, v15, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lfx6;

    .line 127
    .line 128
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget v14, Ls4w0;->$stable:I

    .line 133
    .line 134
    invoke-virtual {v10, v15, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lfx6;

    .line 143
    .line 144
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object/from16 v16, v6

    .line 149
    .line 150
    invoke-virtual {v10, v15, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const/16 v10, 0x30

    .line 155
    .line 156
    invoke-static {v5, v6, v15, v10}, Luft;->c(JLandroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 164
    .line 165
    if-ne v5, v6, :cond_5

    .line 166
    .line 167
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    check-cast v5, Lfti0;

    .line 180
    .line 181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    if-ne v8, v6, :cond_6

    .line 186
    .line 187
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    check-cast v8, Lfti0;

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-ne v10, v6, :cond_7

    .line 203
    .line 204
    invoke-static {v15, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :cond_7
    check-cast v10, Lfti0;

    .line 209
    .line 210
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    check-cast v19, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v19

    .line 220
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    move-wide/from16 v21, v12

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    if-ne v7, v6, :cond_8

    .line 232
    .line 233
    new-instance v7, Las31;

    .line 234
    .line 235
    invoke-direct {v7, v10, v8, v12}, Las31;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-static {v15, v14, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    const/high16 v7, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    const/4 v14, 0x3

    .line 253
    invoke-static {v13, v12, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v23

    .line 261
    check-cast v23, Lfx6;

    .line 262
    .line 263
    invoke-interface/range {v23 .. v23}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12, v15, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    sget-object v14, Llqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v25

    .line 277
    check-cast v25, Lhqv0;

    .line 278
    .line 279
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v26

    .line 290
    check-cast v26, Lhqv0;

    .line 291
    .line 292
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-object/from16 v35, v1

    .line 296
    .line 297
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    move-object/from16 v26, v5

    .line 302
    .line 303
    const/16 v5, 0xc

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-static {v7, v1, v4, v4, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v13, v11, v12, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 319
    .line 320
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 321
    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-static {v5, v7, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    const/16 v27, 0x20

    .line 337
    .line 338
    ushr-long v28, v11, v27

    .line 339
    .line 340
    xor-long v11, v11, v28

    .line 341
    .line 342
    long-to-int v11, v11

    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v13, Lswn;->K:Lswn$a;

    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 357
    .line 358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v28

    .line 362
    if-eqz v28, :cond_1d

    .line 363
    .line 364
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v28

    .line 371
    if-eqz v28, :cond_9

    .line 372
    .line 373
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_5
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 381
    .line 382
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 386
    .line 387
    invoke-static {v15, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 395
    .line 396
    invoke-static {v15, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 400
    .line 401
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    move/from16 v36, v0

    .line 405
    .line 406
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 407
    .line 408
    invoke-static {v15, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v16

    .line 412
    .line 413
    move-object/from16 v16, v6

    .line 414
    .line 415
    move-object v6, v1

    .line 416
    const/high16 v1, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v29

    .line 422
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lhqv0;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v31

    .line 435
    const/16 v33, 0x0

    .line 436
    .line 437
    const/16 v34, 0xd

    .line 438
    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    move-object/from16 v29, v7

    .line 448
    .line 449
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 450
    .line 451
    move-object/from16 v30, v8

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 459
    .line 460
    .line 461
    move-result-wide v31

    .line 462
    ushr-long v33, v31, v27

    .line 463
    .line 464
    move-object/from16 v37, v9

    .line 465
    .line 466
    xor-long v8, v31, v33

    .line 467
    .line 468
    long-to-int v8, v8

    .line 469
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 478
    .line 479
    .line 480
    move-result-object v31

    .line 481
    if-eqz v31, :cond_1c

    .line 482
    .line 483
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 484
    .line 485
    .line 486
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 487
    .line 488
    .line 489
    move-result v31

    .line 490
    if-eqz v31, :cond_a

    .line 491
    .line 492
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 493
    .line 494
    .line 495
    goto :goto_6

    .line 496
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v8, v15, v12, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v15, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lhqv0;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Lhqv0;

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    invoke-static {v6, v1, v7}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Lhqv0;

    .line 546
    .line 547
    invoke-static {v7, v15, v1}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v7, Llly0;->a:Llly0$a;

    .line 552
    .line 553
    invoke-static {v1, v2, v3, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const/4 v8, 0x0

    .line 558
    invoke-static {v1, v15, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    sget-object v1, Ldvz0;->a:Ldvz0;

    .line 565
    .line 566
    const-string v2, "<this>"

    .line 567
    .line 568
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sget-object v3, Lub71;->Q:Lkotlin/Lazy;

    .line 572
    .line 573
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Ldz81;

    .line 578
    .line 579
    invoke-static {v3, v15, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    sget-object v9, Lb67;->a:Lzmw;

    .line 584
    .line 585
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Lx57;

    .line 590
    .line 591
    invoke-interface {v9, v15}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    move-object/from16 v8, v37

    .line 596
    .line 597
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    check-cast v8, Lfx6;

    .line 602
    .line 603
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    move-object/from16 v31, v3

    .line 608
    .line 609
    sget v3, Le7w0;->$stable:I

    .line 610
    .line 611
    invoke-virtual {v8, v15, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v32

    .line 615
    const/high16 v3, 0x3f800000    # 1.0f

    .line 616
    .line 617
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v25

    .line 625
    check-cast v25, Lhqv0;

    .line 626
    .line 627
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v34

    .line 638
    check-cast v34, Lhqv0;

    .line 639
    .line 640
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    move-object/from16 v34, v5

    .line 644
    .line 645
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v37

    .line 653
    check-cast v37, Lhqv0;

    .line 654
    .line 655
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    move-object/from16 v37, v6

    .line 659
    .line 660
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v38

    .line 668
    check-cast v38, Lhqv0;

    .line 669
    .line 670
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    move-object/from16 v38, v7

    .line 674
    .line 675
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    invoke-static {v8, v3, v6, v5, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    move-object v3, v10

    .line 684
    new-instance v10, Leke1;

    .line 685
    .line 686
    const/4 v6, 0x3

    .line 687
    invoke-direct {v10, v6}, Leke1;-><init>(I)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v7, v16

    .line 691
    .line 692
    const/high16 v16, 0x1b0000

    .line 693
    .line 694
    const/4 v8, 0x1

    .line 695
    const/16 v17, 0x180

    .line 696
    .line 697
    move-object/from16 v23, v11

    .line 698
    .line 699
    const/4 v11, 0x2

    .line 700
    move-object/from16 v39, v12

    .line 701
    .line 702
    const/4 v12, 0x2

    .line 703
    move-object/from16 v40, v13

    .line 704
    .line 705
    const/4 v13, 0x0

    .line 706
    move-object/from16 v41, v14

    .line 707
    .line 708
    const/4 v14, 0x0

    .line 709
    move-object/from16 p0, v1

    .line 710
    .line 711
    move-object/from16 v45, v3

    .line 712
    .line 713
    move v1, v8

    .line 714
    move-wide/from16 v42, v21

    .line 715
    .line 716
    move-object/from16 v51, v23

    .line 717
    .line 718
    move-object/from16 v47, v29

    .line 719
    .line 720
    move-object/from16 v44, v30

    .line 721
    .line 722
    move-object/from16 v6, v31

    .line 723
    .line 724
    move-object/from16 v49, v34

    .line 725
    .line 726
    move-object/from16 v52, v38

    .line 727
    .line 728
    move-object/from16 v50, v39

    .line 729
    .line 730
    move-object/from16 v48, v40

    .line 731
    .line 732
    move-object/from16 v46, v41

    .line 733
    .line 734
    const/high16 v3, 0x3f800000    # 1.0f

    .line 735
    .line 736
    move-object/from16 v38, v2

    .line 737
    .line 738
    move-object/from16 v39, v7

    .line 739
    .line 740
    move-wide/from16 v7, v32

    .line 741
    .line 742
    move-object/from16 v2, v37

    .line 743
    .line 744
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 745
    .line 746
    .line 747
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 752
    .line 753
    const/4 v8, 0x0

    .line 754
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    ushr-long v9, v7, v27

    .line 763
    .line 764
    xor-long/2addr v7, v9

    .line 765
    long-to-int v7, v7

    .line 766
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    if-eqz v9, :cond_1b

    .line 779
    .line 780
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    if-eqz v9, :cond_b

    .line 788
    .line 789
    move-object/from16 v9, v48

    .line 790
    .line 791
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    goto :goto_7

    .line 795
    :cond_b
    move-object/from16 v9, v48

    .line 796
    .line 797
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 798
    .line 799
    .line 800
    :goto_7
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v6, v49

    .line 804
    .line 805
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v8, v50

    .line 809
    .line 810
    move-object/from16 v10, v51

    .line 811
    .line 812
    invoke-static {v7, v15, v8, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    move-wide/from16 v11, v42

    .line 823
    .line 824
    move-object/from16 v14, v52

    .line 825
    .line 826
    invoke-static {v5, v11, v12, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    move-object/from16 v7, v46

    .line 831
    .line 832
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    check-cast v11, Lhqv0;

    .line 837
    .line 838
    const/4 v12, 0x2

    .line 839
    const/4 v13, 0x0

    .line 840
    invoke-static {v11, v15, v5, v13, v12}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v20

    .line 844
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Lhqv0;

    .line 849
    .line 850
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v22

    .line 857
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lhqv0;

    .line 862
    .line 863
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v24

    .line 870
    const/16 v25, 0x5

    .line 871
    .line 872
    const/16 v21, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    const/4 v11, 0x0

    .line 881
    invoke-static {v11, v15, v1}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    const/16 v13, 0xe

    .line 886
    .line 887
    invoke-static {v5, v12, v13}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    check-cast v7, Lhqv0;

    .line 896
    .line 897
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    move-object/from16 v12, v47

    .line 909
    .line 910
    invoke-static {v7, v12, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 915
    .line 916
    .line 917
    move-result-wide v11

    .line 918
    ushr-long v16, v11, v27

    .line 919
    .line 920
    xor-long v11, v11, v16

    .line 921
    .line 922
    long-to-int v11, v11

    .line 923
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 924
    .line 925
    .line 926
    move-result-object v12

    .line 927
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    if-eqz v13, :cond_1a

    .line 936
    .line 937
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 938
    .line 939
    .line 940
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 941
    .line 942
    .line 943
    move-result v13

    .line 944
    if-eqz v13, :cond_c

    .line 945
    .line 946
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 947
    .line 948
    .line 949
    goto :goto_8

    .line 950
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 951
    .line 952
    .line 953
    :goto_8
    invoke-static {v15, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v15, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    invoke-static {v11, v15, v8, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    const v0, -0x75eeee72

    .line 966
    .line 967
    .line 968
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 969
    .line 970
    .line 971
    check-cast v18, Ljava/lang/Iterable;

    .line 972
    .line 973
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-eqz v4, :cond_f

    .line 982
    .line 983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    move-object v5, v4

    .line 988
    check-cast v5, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 989
    .line 990
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Ljava/util/Set;

    .line 995
    .line 996
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getType()Lhs31;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v7

    .line 1012
    if-nez v4, :cond_e

    .line 1013
    .line 1014
    move-object/from16 v4, v39

    .line 1015
    .line 1016
    if-ne v7, v4, :cond_d

    .line 1017
    .line 1018
    goto :goto_a

    .line 1019
    :cond_d
    move-object/from16 v11, v26

    .line 1020
    .line 1021
    move-object/from16 v12, v44

    .line 1022
    .line 1023
    move-object/from16 v13, v45

    .line 1024
    .line 1025
    goto :goto_b

    .line 1026
    :cond_e
    move-object/from16 v4, v39

    .line 1027
    .line 1028
    :goto_a
    new-instance v7, Lwr31;

    .line 1029
    .line 1030
    move-object/from16 v11, v26

    .line 1031
    .line 1032
    move-object/from16 v12, v44

    .line 1033
    .line 1034
    move-object/from16 v13, v45

    .line 1035
    .line 1036
    invoke-direct {v7, v12, v13, v11, v5}, Lwr31;-><init>(Lfti0;Lfti0;Lfti0;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    const/4 v8, 0x0

    .line 1045
    const/4 v10, 0x0

    .line 1046
    move-object v9, v15

    .line 1047
    invoke-static/range {v5 .. v10}, Lvug;->a(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v39, v4

    .line 1051
    .line 1052
    move-object/from16 v26, v11

    .line 1053
    .line 1054
    move-object/from16 v44, v12

    .line 1055
    .line 1056
    move-object/from16 v45, v13

    .line 1057
    .line 1058
    goto :goto_9

    .line 1059
    :cond_f
    move-object/from16 v11, v26

    .line 1060
    .line 1061
    move-object/from16 v4, v39

    .line 1062
    .line 1063
    move-object/from16 v12, v44

    .line 1064
    .line 1065
    move-object/from16 v13, v45

    .line 1066
    .line 1067
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    check-cast v0, Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1089
    .line 1090
    sget-object v6, Ll8c;->a:Ll8c;

    .line 1091
    .line 1092
    invoke-virtual {v6, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v6

    .line 1096
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-ne v0, v4, :cond_10

    .line 1101
    .line 1102
    new-instance v0, Lkr4;

    .line 1103
    .line 1104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1111
    .line 1112
    invoke-static {v1, v0}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-ne v0, v4, :cond_11

    .line 1121
    .line 1122
    new-instance v0, Lkr4;

    .line 1123
    .line 1124
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    invoke-static {v8, v0, v1}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    move-object/from16 v44, v12

    .line 1138
    .line 1139
    const v12, 0x30d80

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v45, v13

    .line 1143
    .line 1144
    const/16 v13, 0x10

    .line 1145
    .line 1146
    const/4 v9, 0x0

    .line 1147
    sget-object v10, Lexm;->a:Lthl;

    .line 1148
    .line 1149
    move-object/from16 v53, v8

    .line 1150
    .line 1151
    move-object/from16 v1, v45

    .line 1152
    .line 1153
    move-object v8, v0

    .line 1154
    move-object v0, v11

    .line 1155
    move-object v11, v15

    .line 1156
    move-object/from16 v15, v44

    .line 1157
    .line 1158
    invoke-static/range {v5 .. v13}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    sget-object v6, Llx6;->a:Lzmw;

    .line 1169
    .line 1170
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    check-cast v7, Lfx6;

    .line 1175
    .line 1176
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    sget v8, Lewv0;->$stable:I

    .line 1181
    .line 1182
    invoke-virtual {v7, v11, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v7

    .line 1186
    invoke-static {v5, v7, v8, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    sget-object v7, Llqv0;->a:Lu761;

    .line 1191
    .line 1192
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    check-cast v8, Lhqv0;

    .line 1197
    .line 1198
    invoke-static {v8, v11, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1203
    .line 1204
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1205
    .line 1206
    const/16 v10, 0x30

    .line 1207
    .line 1208
    invoke-static {v9, v8, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1213
    .line 1214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v9

    .line 1218
    ushr-long v12, v9, v27

    .line 1219
    .line 1220
    xor-long/2addr v9, v12

    .line 1221
    long-to-int v9, v9

    .line 1222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v10

    .line 1226
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    sget-object v12, Lswn;->K:Lswn$a;

    .line 1231
    .line 1232
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1236
    .line 1237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v13

    .line 1241
    if-eqz v13, :cond_19

    .line 1242
    .line 1243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v13

    .line 1250
    if-eqz v13, :cond_12

    .line 1251
    .line 1252
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_c

    .line 1256
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1257
    .line 1258
    .line 1259
    :goto_c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 1260
    .line 1261
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1262
    .line 1263
    .line 1264
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 1265
    .line 1266
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 1274
    .line 1275
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1276
    .line 1277
    .line 1278
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 1279
    .line 1280
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1281
    .line 1282
    .line 1283
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 1284
    .line 1285
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v8, p0

    .line 1289
    .line 1290
    move-object/from16 v5, v38

    .line 1291
    .line 1292
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v9, Lub71;->P:Lkotlin/Lazy;

    .line 1296
    .line 1297
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    check-cast v9, Ldz81;

    .line 1302
    .line 1303
    const/4 v10, 0x0

    .line 1304
    invoke-static {v9, v11, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v16

    .line 1308
    move-object v9, v6

    .line 1309
    sget-object v6, Lgkc;->f:Lgkc;

    .line 1310
    .line 1311
    sget-object v10, Lxjc;->a:Lxjc;

    .line 1312
    .line 1313
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v12

    .line 1317
    check-cast v12, Lhqv0;

    .line 1318
    .line 1319
    invoke-static {v12, v11}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12

    .line 1323
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    move/from16 v13, v36

    .line 1328
    .line 1329
    and-int/lit16 v14, v13, 0x380

    .line 1330
    .line 1331
    move-object/from16 p0, v3

    .line 1332
    .line 1333
    const/16 v3, 0x100

    .line 1334
    .line 1335
    if-ne v14, v3, :cond_13

    .line 1336
    .line 1337
    const/4 v3, 0x1

    .line 1338
    goto :goto_d

    .line 1339
    :cond_13
    const/4 v3, 0x0

    .line 1340
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v14

    .line 1344
    if-nez v3, :cond_15

    .line 1345
    .line 1346
    if-ne v14, v4, :cond_14

    .line 1347
    .line 1348
    goto :goto_e

    .line 1349
    :cond_14
    move-object/from16 v3, p2

    .line 1350
    .line 1351
    goto :goto_f

    .line 1352
    :cond_15
    :goto_e
    new-instance v14, Lxr31;

    .line 1353
    .line 1354
    move-object/from16 v3, p2

    .line 1355
    .line 1356
    invoke-direct {v14, v0, v1, v15, v3}, Lxr31;-><init>(Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :goto_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1363
    .line 1364
    const/16 v33, 0x0

    .line 1365
    .line 1366
    const v34, 0x1fff7a8

    .line 1367
    .line 1368
    .line 1369
    move-object v0, v8

    .line 1370
    const/4 v8, 0x0

    .line 1371
    move-object/from16 v17, v7

    .line 1372
    .line 1373
    move-object v7, v10

    .line 1374
    const/4 v10, 0x0

    .line 1375
    move-object/from16 v30, v11

    .line 1376
    .line 1377
    move-object v11, v12

    .line 1378
    const/4 v12, 0x0

    .line 1379
    move/from16 v36, v13

    .line 1380
    .line 1381
    const/4 v13, 0x0

    .line 1382
    move-object/from16 v18, v9

    .line 1383
    .line 1384
    move-object v9, v14

    .line 1385
    const/4 v14, 0x0

    .line 1386
    move-object/from16 v44, v15

    .line 1387
    .line 1388
    const/4 v15, 0x0

    .line 1389
    move-object/from16 v19, v17

    .line 1390
    .line 1391
    const/16 v17, 0x0

    .line 1392
    .line 1393
    move-object/from16 v20, v18

    .line 1394
    .line 1395
    const/16 v18, 0x0

    .line 1396
    .line 1397
    move-object/from16 v21, v19

    .line 1398
    .line 1399
    const/16 v19, 0x0

    .line 1400
    .line 1401
    move-object/from16 v22, v20

    .line 1402
    .line 1403
    const/16 v20, 0x0

    .line 1404
    .line 1405
    move-object/from16 v23, v21

    .line 1406
    .line 1407
    const/16 v21, 0x0

    .line 1408
    .line 1409
    move-object/from16 v24, v22

    .line 1410
    .line 1411
    const/16 v22, 0x0

    .line 1412
    .line 1413
    move-object/from16 v25, v23

    .line 1414
    .line 1415
    const/16 v23, 0x0

    .line 1416
    .line 1417
    move-object/from16 v26, v24

    .line 1418
    .line 1419
    const/16 v24, 0x0

    .line 1420
    .line 1421
    move-object/from16 v27, v25

    .line 1422
    .line 1423
    const/16 v25, 0x0

    .line 1424
    .line 1425
    move-object/from16 v28, v26

    .line 1426
    .line 1427
    const/16 v26, 0x0

    .line 1428
    .line 1429
    move-object/from16 v29, v27

    .line 1430
    .line 1431
    const/16 v27, 0x0

    .line 1432
    .line 1433
    move-object/from16 v31, v28

    .line 1434
    .line 1435
    const/16 v28, 0x0

    .line 1436
    .line 1437
    move-object/from16 v32, v29

    .line 1438
    .line 1439
    const/16 v29, 0x0

    .line 1440
    .line 1441
    move-object/from16 v38, v31

    .line 1442
    .line 1443
    const/16 v31, 0x1b6

    .line 1444
    .line 1445
    move-object/from16 v40, v32

    .line 1446
    .line 1447
    const/16 v32, 0x0

    .line 1448
    .line 1449
    move-object v3, v4

    .line 1450
    move-object v4, v0

    .line 1451
    move/from16 v0, v36

    .line 1452
    .line 1453
    move-object/from16 v36, v2

    .line 1454
    .line 1455
    move-object/from16 v2, v38

    .line 1456
    .line 1457
    move-object/from16 v38, v3

    .line 1458
    .line 1459
    move-object/from16 v45, v1

    .line 1460
    .line 1461
    move-object v3, v5

    .line 1462
    move-object/from16 v1, v40

    .line 1463
    .line 1464
    move-object/from16 v5, p0

    .line 1465
    .line 1466
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v15, v30

    .line 1470
    .line 1471
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    check-cast v1, Lhqv0;

    .line 1476
    .line 1477
    const/4 v8, 0x0

    .line 1478
    invoke-static {v1, v15, v15, v8}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v1, Lub71;->v:Lkotlin/Lazy;

    .line 1485
    .line 1486
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    check-cast v1, Ldz81;

    .line 1491
    .line 1492
    invoke-static {v1, v15, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    sget-object v1, Lb67;->a:Lzmw;

    .line 1497
    .line 1498
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Lx57;

    .line 1503
    .line 1504
    invoke-interface {v1, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v9

    .line 1508
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Lfx6;

    .line 1513
    .line 1514
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    sget v2, Le7w0;->$stable:I

    .line 1519
    .line 1520
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1521
    .line 1522
    .line 1523
    move-result-wide v1

    .line 1524
    and-int/lit16 v0, v0, 0x1c00

    .line 1525
    .line 1526
    const/16 v14, 0x800

    .line 1527
    .line 1528
    if-ne v0, v14, :cond_16

    .line 1529
    .line 1530
    const/4 v7, 0x1

    .line 1531
    goto :goto_10

    .line 1532
    :cond_16
    move v7, v8

    .line 1533
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    if-nez v7, :cond_18

    .line 1538
    .line 1539
    move-object/from16 v4, v38

    .line 1540
    .line 1541
    if-ne v0, v4, :cond_17

    .line 1542
    .line 1543
    goto :goto_11

    .line 1544
    :cond_17
    move-object/from16 v4, p3

    .line 1545
    .line 1546
    goto :goto_12

    .line 1547
    :cond_18
    :goto_11
    new-instance v0, Lyr31;

    .line 1548
    .line 1549
    move-object/from16 v4, p3

    .line 1550
    .line 1551
    move-object/from16 v12, v44

    .line 1552
    .line 1553
    move-object/from16 v13, v45

    .line 1554
    .line 1555
    invoke-direct {v0, v12, v13, v4}, Lyr31;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1562
    .line 1563
    const/4 v3, 0x6

    .line 1564
    move-object/from16 v5, v36

    .line 1565
    .line 1566
    invoke-static {v3, v15, v5, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    new-instance v10, Leke1;

    .line 1571
    .line 1572
    const/4 v0, 0x3

    .line 1573
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 1574
    .line 1575
    .line 1576
    const/high16 v16, 0xc00000

    .line 1577
    .line 1578
    const/16 v17, 0x160

    .line 1579
    .line 1580
    const/4 v11, 0x0

    .line 1581
    const/4 v12, 0x0

    .line 1582
    sget-object v13, Lqme1;->c:Lqme1;

    .line 1583
    .line 1584
    const/4 v14, 0x0

    .line 1585
    move-wide v7, v1

    .line 1586
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1590
    .line 1591
    .line 1592
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1593
    .line 1594
    .line 1595
    move-object/from16 v1, v35

    .line 1596
    .line 1597
    goto :goto_13

    .line 1598
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1599
    .line 1600
    .line 1601
    throw v53

    .line 1602
    :cond_1a
    const/16 v53, 0x0

    .line 1603
    .line 1604
    invoke-static {}, Lqbn;->c()V

    .line 1605
    .line 1606
    .line 1607
    throw v53

    .line 1608
    :cond_1b
    const/16 v53, 0x0

    .line 1609
    .line 1610
    invoke-static {}, Lqbn;->c()V

    .line 1611
    .line 1612
    .line 1613
    throw v53

    .line 1614
    :cond_1c
    const/16 v53, 0x0

    .line 1615
    .line 1616
    invoke-static {}, Lqbn;->c()V

    .line 1617
    .line 1618
    .line 1619
    throw v53

    .line 1620
    :cond_1d
    const/16 v53, 0x0

    .line 1621
    .line 1622
    invoke-static {}, Lqbn;->c()V

    .line 1623
    .line 1624
    .line 1625
    throw v53

    .line 1626
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v1, p0

    .line 1630
    .line 1631
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v6

    .line 1635
    if-eqz v6, :cond_1f

    .line 1636
    .line 1637
    new-instance v0, Lvr31;

    .line 1638
    .line 1639
    move-object/from16 v2, p1

    .line 1640
    .line 1641
    move-object/from16 v3, p2

    .line 1642
    .line 1643
    move/from16 v5, p5

    .line 1644
    .line 1645
    invoke-direct/range {v0 .. v5}, Lvr31;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1646
    .line 1647
    .line 1648
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1649
    .line 1650
    :cond_1f
    return-void
.end method

.method public static final b(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const v0, 0x5ea2d2b4

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Llx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lfx6;

    .line 49
    .line 50
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget v5, Lhtv0;->$stable:I

    .line 55
    .line 56
    invoke-virtual {v3, v10, v5}, Lhtv0;->getError_600(Landroidx/compose/runtime/Composer;I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Llly0;->a:Llly0$a;

    .line 69
    .line 70
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v5, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lhqv0;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lhqv0;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-static {v3, v6, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 112
    .line 113
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    const/16 v7, 0x20

    .line 122
    .line 123
    ushr-long v7, v5, v7

    .line 124
    .line 125
    xor-long/2addr v5, v7

    .line 126
    long-to-int v5, v5

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v7, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lb67;->a:Lzmw;

    .line 194
    .line 195
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lx57;

    .line 200
    .line 201
    invoke-interface {v3, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lfx6;

    .line 210
    .line 211
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget v3, Lewv0;->$stable:I

    .line 216
    .line 217
    invoke-virtual {v2, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    new-instance v5, Leke1;

    .line 222
    .line 223
    const/4 v6, 0x3

    .line 224
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 225
    .line 226
    .line 227
    shl-int/2addr v0, v6

    .line 228
    and-int/lit8 v0, v0, 0x70

    .line 229
    .line 230
    const/high16 v6, 0x1b0000

    .line 231
    .line 232
    or-int v11, v0, v6

    .line 233
    .line 234
    const/16 v12, 0x181

    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    const/4 v6, 0x1

    .line 238
    const/4 v7, 0x2

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 249
    .line 250
    .line 251
    const/4 p0, 0x0

    .line 252
    throw p0

    .line 253
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v13, p2

    .line 257
    .line 258
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_5

    .line 263
    .line 264
    new-instance v2, Lzr31;

    .line 265
    .line 266
    invoke-direct {v2, p0, v13, v1}, Lzr31;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    :cond_5
    return-void
.end method
