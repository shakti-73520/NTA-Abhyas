.class public final Lpzf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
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
    const-string v2, "viewModel"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x5f684ce1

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
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 50
    .line 51
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v5, "MaxAttemptedQuestionsBlockerBottomsheet_MaxAttemptedQuestionsBlockerBottomSheet_Column_1"

    .line 56
    .line 57
    const/16 v7, 0x36

    .line 58
    .line 59
    invoke-static {v7, v14, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v5, Lmqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Liqv0;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Liqv0;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/16 v10, 0xc

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static {v8, v9, v11, v11, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v2, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v8, Lmx6;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lgx6;

    .line 109
    .line 110
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    sget-object v10, Llly0;->a:Llly0$a;

    .line 119
    .line 120
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 132
    .line 133
    invoke-static {v9, v8, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    const/16 v12, 0x20

    .line 142
    .line 143
    ushr-long v12, v9, v12

    .line 144
    .line 145
    xor-long/2addr v9, v12

    .line 146
    long-to-int v9, v9

    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v12, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    if-eqz v13, :cond_5

    .line 169
    .line 170
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_2

    .line 178
    .line 179
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Liqv0;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2, v14, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Liqv0;

    .line 236
    .line 237
    invoke-static {v2, v14, v4}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Liqv0;

    .line 246
    .line 247
    invoke-static {v7, v14, v2}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget v7, Lvzw0;->stroke_medium:I

    .line 252
    .line 253
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Liqv0;

    .line 262
    .line 263
    invoke-static {v7, v14, v2, v9, v10}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v7, Lxn50;

    .line 268
    .line 269
    invoke-direct {v7, v8}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2, v14, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Liqv0;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    invoke-static {v2, v14, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->P0:Lkvx0;

    .line 296
    .line 297
    const/4 v7, 0x7

    .line 298
    invoke-static {v2, v14, v6, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lkotlin/Pair;

    .line 307
    .line 308
    if-eqz v2, :cond_3

    .line 309
    .line 310
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_3
    move-object/from16 v2, v17

    .line 318
    .line 319
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v8, Lc67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Ly57;

    .line 330
    .line 331
    invoke-interface {v9}, Ly57;->x()La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Liqv0;

    .line 340
    .line 341
    invoke-static {v10, v14, v4, v11, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    move-object v12, v8

    .line 346
    new-instance v8, Leke1;

    .line 347
    .line 348
    const/4 v13, 0x3

    .line 349
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const/high16 v15, 0x30000

    .line 353
    .line 354
    const/16 v16, 0x3c4

    .line 355
    .line 356
    move-object/from16 v18, v5

    .line 357
    .line 358
    move/from16 v19, v6

    .line 359
    .line 360
    const-wide/16 v5, 0x0

    .line 361
    .line 362
    move/from16 v20, v7

    .line 363
    .line 364
    move-object v7, v9

    .line 365
    const/4 v9, 0x2

    .line 366
    move/from16 v21, v3

    .line 367
    .line 368
    move-object v3, v10

    .line 369
    const/4 v10, 0x0

    .line 370
    move/from16 v22, v11

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    move-object/from16 v23, v12

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    move/from16 v24, v13

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    move-object/from16 v25, v4

    .line 380
    .line 381
    move/from16 v1, v19

    .line 382
    .line 383
    move-object v4, v2

    .line 384
    move-object/from16 v2, v18

    .line 385
    .line 386
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Liqv0;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-static {v3, v14, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->P0:Lkvx0;

    .line 406
    .line 407
    const/4 v4, 0x7

    .line 408
    invoke-static {v3, v14, v1, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lkotlin/Pair;

    .line 417
    .line 418
    if-eqz v3, :cond_4

    .line 419
    .line 420
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v17, v3

    .line 425
    .line 426
    check-cast v17, Ljava/lang/String;

    .line 427
    .line 428
    :cond_4
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    move-object/from16 v12, v23

    .line 433
    .line 434
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ly57;

    .line 439
    .line 440
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Liqv0;

    .line 449
    .line 450
    move-object/from16 v8, v25

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v6, 0x2

    .line 454
    invoke-static {v3, v14, v8, v5, v6}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    new-instance v8, Leke1;

    .line 459
    .line 460
    const/4 v5, 0x3

    .line 461
    invoke-direct {v8, v5}, Leke1;-><init>(I)V

    .line 462
    .line 463
    .line 464
    const/high16 v15, 0x30000

    .line 465
    .line 466
    const/16 v16, 0x3c4

    .line 467
    .line 468
    const-wide/16 v5, 0x0

    .line 469
    .line 470
    const/4 v9, 0x2

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/4 v12, 0x0

    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v14}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-static {v2, v14, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    throw v17

    .line 502
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 503
    .line 504
    .line 505
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_7

    .line 510
    .line 511
    new-instance v2, Lozf0;

    .line 512
    .line 513
    move/from16 v3, p2

    .line 514
    .line 515
    invoke-direct {v2, v0, v3}, Lozf0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;I)V

    .line 516
    .line 517
    .line 518
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    :cond_7
    return-void
.end method
