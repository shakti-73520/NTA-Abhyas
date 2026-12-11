.class public final Lctc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "viewModel"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onExitTest"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onResumeTest"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x5b0622bf

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v5, v8, :cond_3

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v5, v10

    .line 76
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 77
    .line 78
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_16

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T0:Lkvx0;

    .line 87
    .line 88
    const/4 v8, 0x7

    .line 89
    invoke-static {v5, v12, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p0:Lkvx0;

    .line 104
    .line 105
    invoke-static {v5, v12, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEndsAt()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object/from16 v20, v5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    move-object/from16 v20, v19

    .line 129
    .line 130
    :goto_4
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    const/high16 v8, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const-string v13, "TestExitBottomsheet_TestExitBottomSheet_Column_1"

    .line 139
    .line 140
    const/16 v14, 0x36

    .line 141
    .line 142
    invoke-static {v14, v12, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v13, Lmqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    check-cast v18, Liqv0;

    .line 153
    .line 154
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/16 p3, 0x20

    .line 158
    .line 159
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    check-cast v18, Liqv0;

    .line 168
    .line 169
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/16 v8, 0xc

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-static {v6, v7, v15, v15, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v11, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    sget-object v7, Lmx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lgx6;

    .line 194
    .line 195
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v8, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    sget-object v8, Llly0;->a:Llly0$a;

    .line 204
    .line 205
    invoke-static {v6, v9, v10, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 210
    .line 211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 215
    .line 216
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 217
    .line 218
    invoke-static {v9, v8, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    ushr-long v25, v23, p3

    .line 227
    .line 228
    xor-long v14, v23, v25

    .line 229
    .line 230
    long-to-int v14, v14

    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    sget-object v23, Lswn;->K:Lswn$a;

    .line 240
    .line 241
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move/from16 v23, v14

    .line 245
    .line 246
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 247
    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v24

    .line 252
    if-eqz v24, :cond_15

    .line 253
    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v24

    .line 261
    if-eqz v24, :cond_5

    .line 262
    .line 263
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    :goto_5
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 271
    .line 272
    invoke-static {v12, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 276
    .line 277
    invoke-static {v12, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 285
    .line 286
    invoke-static {v12, v15, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 290
    .line 291
    invoke-static {v12, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 295
    .line 296
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Liqv0;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static {v6, v12, v11}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Liqv0;

    .line 321
    .line 322
    invoke-static {v6, v12, v5}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Liqv0;

    .line 331
    .line 332
    invoke-static {v11, v12, v6}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget v11, Lvzw0;->stroke_medium:I

    .line 337
    .line 338
    move-object/from16 v30, v2

    .line 339
    .line 340
    invoke-static {v12, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    check-cast v11, Liqv0;

    .line 349
    .line 350
    invoke-static {v11, v12, v6, v1, v2}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lxn50;

    .line 355
    .line 356
    invoke-direct {v2, v8}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const/4 v11, 0x0

    .line 364
    invoke-static {v1, v12, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Liqv0;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v1, v12, v11}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 384
    .line 385
    const/16 v2, 0x36

    .line 386
    .line 387
    invoke-static {v9, v1, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 392
    .line 393
    .line 394
    move-result-wide v8

    .line 395
    ushr-long v24, v8, p3

    .line 396
    .line 397
    xor-long v8, v8, v24

    .line 398
    .line 399
    long-to-int v6, v8

    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v22

    .line 412
    if-eqz v22, :cond_14

    .line 413
    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v22

    .line 421
    if-eqz v22, :cond_6

    .line 422
    .line 423
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 428
    .line 429
    .line 430
    :goto_6
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v6, v12, v3, v12, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v2, v30

    .line 440
    .line 441
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    sget v6, Lm3x0;->ic_test_clock:I

    .line 445
    .line 446
    const/4 v8, 0x6

    .line 447
    invoke-static {v6, v12, v8}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lgx6;

    .line 456
    .line 457
    invoke-interface {v8}, Lgx6;->getWarningColors()Lmbw0;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-virtual {v8, v12}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    move/from16 v22, v11

    .line 466
    .line 467
    new-instance v11, Lf7b;

    .line 468
    .line 469
    move-object/from16 v24, v5

    .line 470
    .line 471
    const/4 v5, 0x5

    .line 472
    invoke-direct {v11, v8, v9, v5}, Lf7b;-><init>(JI)V

    .line 473
    .line 474
    .line 475
    move-object v5, v13

    .line 476
    const/16 v13, 0x30

    .line 477
    .line 478
    move-object v8, v14

    .line 479
    const/16 v14, 0x3c

    .line 480
    .line 481
    move-object v9, v5

    .line 482
    move-object v5, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    move-object/from16 v25, v7

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    move-object/from16 v26, v8

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    move-object/from16 v28, v9

    .line 491
    .line 492
    const/4 v9, 0x0

    .line 493
    move-object/from16 v30, v10

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    move/from16 v32, p3

    .line 497
    .line 498
    move/from16 v35, v4

    .line 499
    .line 500
    move-object/from16 p3, v15

    .line 501
    .line 502
    move-object/from16 v21, v24

    .line 503
    .line 504
    move-object/from16 v4, v25

    .line 505
    .line 506
    move-object/from16 v15, v28

    .line 507
    .line 508
    move-object/from16 v31, v30

    .line 509
    .line 510
    move-object/from16 v30, v2

    .line 511
    .line 512
    move-object/from16 v28, v3

    .line 513
    .line 514
    move/from16 v3, v22

    .line 515
    .line 516
    move-object/from16 v2, v26

    .line 517
    .line 518
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-static/range {v16 .. v17}, Lq3k;->b(J)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    sget-object v5, Lc67;->a:Lzmw;

    .line 526
    .line 527
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Ly57;

    .line 532
    .line 533
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Lgx6;

    .line 542
    .line 543
    invoke-interface {v7}, Lgx6;->getWarningColors()Lmbw0;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-virtual {v7, v12}, Lmbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v7

    .line 551
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    check-cast v10, Liqv0;

    .line 556
    .line 557
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v22

    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v26, 0xe

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x3f0

    .line 579
    .line 580
    move-object v11, v5

    .line 581
    move-object v5, v10

    .line 582
    const/4 v10, 0x0

    .line 583
    move-object v13, v11

    .line 584
    const/4 v11, 0x0

    .line 585
    move-object/from16 v16, v12

    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    move-object v14, v13

    .line 589
    const/4 v13, 0x0

    .line 590
    move-object/from16 v22, v14

    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    move-object/from16 v23, v15

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    move-object/from16 v3, v21

    .line 597
    .line 598
    move-object/from16 v21, v1

    .line 599
    .line 600
    move-object v1, v3

    .line 601
    move-object/from16 v36, p3

    .line 602
    .line 603
    move-object/from16 p3, v0

    .line 604
    .line 605
    move-object/from16 v26, v2

    .line 606
    .line 607
    move-object/from16 v0, v22

    .line 608
    .line 609
    move-object/from16 v3, v23

    .line 610
    .line 611
    const/4 v2, 0x2

    .line 612
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v12, v16

    .line 616
    .line 617
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    check-cast v5, Liqv0;

    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    invoke-static {v5, v12, v12, v11}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 628
    .line 629
    .line 630
    sget v5, Lxdx0;->timer_keeps_running_if_exit_test_auto_submit_at:I

    .line 631
    .line 632
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static/range {v20 .. v20}, Lusr;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    const-string v7, " "

    .line 641
    .line 642
    invoke-static {v5, v7, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ly57;

    .line 651
    .line 652
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Lgx6;

    .line 661
    .line 662
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    invoke-virtual {v5, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    const/high16 v5, 0x3f800000    # 1.0f

    .line 671
    .line 672
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    check-cast v11, Liqv0;

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    invoke-static {v11, v12, v10, v13, v2}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    move/from16 v34, v5

    .line 688
    .line 689
    move-object v5, v10

    .line 690
    new-instance v10, Leke1;

    .line 691
    .line 692
    const/4 v11, 0x3

    .line 693
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 694
    .line 695
    .line 696
    const/high16 v17, 0x30000

    .line 697
    .line 698
    const/16 v18, 0x3c0

    .line 699
    .line 700
    move v13, v11

    .line 701
    const/4 v11, 0x2

    .line 702
    const/4 v12, 0x0

    .line 703
    move v14, v13

    .line 704
    const/4 v13, 0x0

    .line 705
    move v15, v14

    .line 706
    const/4 v14, 0x0

    .line 707
    move/from16 v20, v15

    .line 708
    .line 709
    const/4 v15, 0x0

    .line 710
    move/from16 v2, v34

    .line 711
    .line 712
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v12, v16

    .line 716
    .line 717
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Liqv0;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    const/4 v11, 0x0

    .line 731
    invoke-static {v5, v12, v11}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 732
    .line 733
    .line 734
    sget v5, Lxdx0;->are_you_sure_exit_test:I

    .line 735
    .line 736
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    check-cast v5, Ly57;

    .line 745
    .line 746
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Lgx6;

    .line 755
    .line 756
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v7

    .line 764
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    check-cast v10, Liqv0;

    .line 773
    .line 774
    const/4 v11, 0x2

    .line 775
    const/4 v13, 0x0

    .line 776
    invoke-static {v10, v12, v5, v13, v11}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    new-instance v10, Leke1;

    .line 781
    .line 782
    const/4 v11, 0x3

    .line 783
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 784
    .line 785
    .line 786
    move v13, v11

    .line 787
    const/4 v11, 0x1

    .line 788
    const/4 v12, 0x0

    .line 789
    move v14, v13

    .line 790
    const/4 v13, 0x0

    .line 791
    move v15, v14

    .line 792
    const/4 v14, 0x0

    .line 793
    move/from16 v20, v15

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v12, v16

    .line 800
    .line 801
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getShowXpText()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_7

    .line 810
    .line 811
    const v5, -0x5e4515f

    .line 812
    .line 813
    .line 814
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Liqv0;

    .line 822
    .line 823
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-static {v5, v12, v11}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 832
    .line 833
    .line 834
    sget v5, Lxdx0;->submit_your_test_to_earn_xp:I

    .line 835
    .line 836
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ly57;

    .line 845
    .line 846
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lgx6;

    .line 855
    .line 856
    invoke-interface {v0}, Lgx6;->getWarningColors()Lmbw0;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v0, v12}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v7

    .line 864
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Liqv0;

    .line 873
    .line 874
    const/4 v11, 0x2

    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-static {v4, v12, v0, v13, v11}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    new-instance v10, Leke1;

    .line 881
    .line 882
    const/4 v13, 0x3

    .line 883
    invoke-direct {v10, v13}, Leke1;-><init>(I)V

    .line 884
    .line 885
    .line 886
    const/high16 v17, 0x30000

    .line 887
    .line 888
    const/16 v18, 0x3c0

    .line 889
    .line 890
    const/4 v11, 0x1

    .line 891
    move-object/from16 v16, v12

    .line 892
    .line 893
    const/4 v12, 0x0

    .line 894
    const/4 v13, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 898
    .line 899
    .line 900
    move-object/from16 v12, v16

    .line 901
    .line 902
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 903
    .line 904
    .line 905
    goto :goto_7

    .line 906
    :cond_7
    const v0, -0x5dbfd27

    .line 907
    .line 908
    .line 909
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 913
    .line 914
    .line 915
    :goto_7
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Liqv0;

    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    const/4 v11, 0x0

    .line 929
    invoke-static {v0, v12, v11}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 930
    .line 931
    .line 932
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Liqv0;

    .line 941
    .line 942
    const/4 v11, 0x2

    .line 943
    const/4 v13, 0x0

    .line 944
    invoke-static {v1, v12, v0, v13, v11}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Liqv0;

    .line 953
    .line 954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    const/16 v4, 0x30

    .line 966
    .line 967
    move-object/from16 v5, v21

    .line 968
    .line 969
    invoke-static {v1, v5, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 974
    .line 975
    .line 976
    move-result-wide v4

    .line 977
    ushr-long v6, v4, v32

    .line 978
    .line 979
    xor-long/2addr v4, v6

    .line 980
    long-to-int v4, v4

    .line 981
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    if-eqz v6, :cond_13

    .line 994
    .line 995
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 996
    .line 997
    .line 998
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 999
    .line 1000
    .line 1001
    move-result v6

    .line 1002
    if-eqz v6, :cond_8

    .line 1003
    .line 1004
    move-object/from16 v8, v26

    .line 1005
    .line 1006
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_8
    move-object/from16 v6, p3

    .line 1010
    .line 1011
    goto :goto_9

    .line 1012
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_8

    .line 1016
    :goto_9
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v1, v31

    .line 1020
    .line 1021
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v1, v28

    .line 1025
    .line 1026
    move-object/from16 v5, v36

    .line 1027
    .line 1028
    invoke-static {v4, v12, v1, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v1, v30

    .line 1032
    .line 1033
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v6, Lhkc;->b:Lhkc;

    .line 1037
    .line 1038
    sget-object v7, Lyjc;->a:Lyjc;

    .line 1039
    .line 1040
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Liqv0;

    .line 1045
    .line 1046
    invoke-static {v0, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    float-to-double v0, v2

    .line 1051
    const-wide/16 v36, 0x0

    .line 1052
    .line 1053
    cmpl-double v0, v0, v36

    .line 1054
    .line 1055
    const-string v1, "invalid weight; must be greater than zero"

    .line 1056
    .line 1057
    if-lez v0, :cond_9

    .line 1058
    .line 1059
    goto :goto_a

    .line 1060
    :cond_9
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_a
    new-instance v5, Lwnb0;

    .line 1064
    .line 1065
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1066
    .line 1067
    .line 1068
    cmpl-float v4, v2, v0

    .line 1069
    .line 1070
    if-lez v4, :cond_a

    .line 1071
    .line 1072
    move v8, v0

    .line 1073
    :goto_b
    const/4 v4, 0x1

    .line 1074
    goto :goto_c

    .line 1075
    :cond_a
    move v8, v2

    .line 1076
    goto :goto_b

    .line 1077
    :goto_c
    invoke-direct {v5, v8, v4}, Lwnb0;-><init>(FZ)V

    .line 1078
    .line 1079
    .line 1080
    sget v8, Lxdx0;->exit_test:I

    .line 1081
    .line 1082
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v16

    .line 1086
    and-int/lit8 v8, v35, 0x70

    .line 1087
    .line 1088
    move/from16 v9, v32

    .line 1089
    .line 1090
    if-ne v8, v9, :cond_b

    .line 1091
    .line 1092
    move v9, v4

    .line 1093
    goto :goto_d

    .line 1094
    :cond_b
    const/4 v9, 0x0

    .line 1095
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1100
    .line 1101
    if-nez v9, :cond_d

    .line 1102
    .line 1103
    if-ne v8, v10, :cond_c

    .line 1104
    .line 1105
    goto :goto_e

    .line 1106
    :cond_c
    move-object/from16 v9, p1

    .line 1107
    .line 1108
    goto :goto_f

    .line 1109
    :cond_d
    :goto_e
    new-instance v8, Latc1;

    .line 1110
    .line 1111
    move-object/from16 v9, p1

    .line 1112
    .line 1113
    invoke-direct {v8, v9}, Latc1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    :goto_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1120
    .line 1121
    const/16 v32, 0x0

    .line 1122
    .line 1123
    const v33, 0x1fff7a8

    .line 1124
    .line 1125
    .line 1126
    move-object v9, v8

    .line 1127
    const/4 v8, 0x0

    .line 1128
    move-object v13, v10

    .line 1129
    const/4 v10, 0x0

    .line 1130
    move-object/from16 v29, v12

    .line 1131
    .line 1132
    const/4 v12, 0x0

    .line 1133
    move-object v14, v13

    .line 1134
    const/4 v13, 0x0

    .line 1135
    move-object v15, v14

    .line 1136
    const/4 v14, 0x0

    .line 1137
    move-object/from16 v17, v15

    .line 1138
    .line 1139
    const/4 v15, 0x0

    .line 1140
    move-object/from16 v18, v17

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    move-object/from16 v19, v18

    .line 1145
    .line 1146
    const/16 v18, 0x0

    .line 1147
    .line 1148
    move-object/from16 v20, v19

    .line 1149
    .line 1150
    const/16 v19, 0x0

    .line 1151
    .line 1152
    move-object/from16 v21, v20

    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    move-object/from16 v22, v21

    .line 1157
    .line 1158
    const/16 v21, 0x0

    .line 1159
    .line 1160
    move-object/from16 v23, v22

    .line 1161
    .line 1162
    const/16 v22, 0x0

    .line 1163
    .line 1164
    move-object/from16 v24, v23

    .line 1165
    .line 1166
    const/16 v23, 0x0

    .line 1167
    .line 1168
    move-object/from16 v25, v24

    .line 1169
    .line 1170
    const/16 v24, 0x0

    .line 1171
    .line 1172
    move-object/from16 v26, v25

    .line 1173
    .line 1174
    const/16 v25, 0x0

    .line 1175
    .line 1176
    move-object/from16 v27, v26

    .line 1177
    .line 1178
    const/16 v26, 0x0

    .line 1179
    .line 1180
    move-object/from16 v28, v27

    .line 1181
    .line 1182
    const/16 v27, 0x0

    .line 1183
    .line 1184
    move-object/from16 v30, v28

    .line 1185
    .line 1186
    const/16 v28, 0x0

    .line 1187
    .line 1188
    move-object/from16 v31, v30

    .line 1189
    .line 1190
    const/16 v30, 0x1b0

    .line 1191
    .line 1192
    move-object/from16 v34, v31

    .line 1193
    .line 1194
    const/16 v31, 0x0

    .line 1195
    .line 1196
    move/from16 p3, v0

    .line 1197
    .line 1198
    move-object/from16 v38, v34

    .line 1199
    .line 1200
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v12, v29

    .line 1206
    .line 1207
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1208
    .line 1209
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Liqv0;

    .line 1214
    .line 1215
    invoke-static {v5, v12}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    float-to-double v8, v2

    .line 1220
    cmpl-double v5, v8, v36

    .line 1221
    .line 1222
    if-lez v5, :cond_e

    .line 1223
    .line 1224
    goto :goto_10

    .line 1225
    :cond_e
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_10
    new-instance v5, Lwnb0;

    .line 1229
    .line 1230
    cmpl-float v1, v2, p3

    .line 1231
    .line 1232
    if-lez v1, :cond_f

    .line 1233
    .line 1234
    move/from16 v8, p3

    .line 1235
    .line 1236
    goto :goto_11

    .line 1237
    :cond_f
    move v8, v2

    .line 1238
    :goto_11
    invoke-direct {v5, v8, v4}, Lwnb0;-><init>(FZ)V

    .line 1239
    .line 1240
    .line 1241
    sget v1, Lxdx0;->resume_test:I

    .line 1242
    .line 1243
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v16

    .line 1247
    move/from16 v1, v35

    .line 1248
    .line 1249
    and-int/lit16 v1, v1, 0x380

    .line 1250
    .line 1251
    const/16 v2, 0x100

    .line 1252
    .line 1253
    if-ne v1, v2, :cond_10

    .line 1254
    .line 1255
    move v9, v4

    .line 1256
    goto :goto_12

    .line 1257
    :cond_10
    const/4 v9, 0x0

    .line 1258
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    if-nez v9, :cond_12

    .line 1263
    .line 1264
    move-object/from16 v13, v38

    .line 1265
    .line 1266
    if-ne v1, v13, :cond_11

    .line 1267
    .line 1268
    goto :goto_13

    .line 1269
    :cond_11
    move-object/from16 v2, p2

    .line 1270
    .line 1271
    goto :goto_14

    .line 1272
    :cond_12
    :goto_13
    new-instance v1, Lgjw0;

    .line 1273
    .line 1274
    move-object/from16 v2, p2

    .line 1275
    .line 1276
    invoke-direct {v1, v2, v4}, Lgjw0;-><init>(Ljava/lang/Object;I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_14
    move-object v9, v1

    .line 1283
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1284
    .line 1285
    const/16 v32, 0x0

    .line 1286
    .line 1287
    const v33, 0x1fff7a8

    .line 1288
    .line 1289
    .line 1290
    const/4 v8, 0x0

    .line 1291
    const/4 v10, 0x0

    .line 1292
    move-object/from16 v29, v12

    .line 1293
    .line 1294
    const/4 v12, 0x0

    .line 1295
    const/4 v13, 0x0

    .line 1296
    const/4 v14, 0x0

    .line 1297
    const/4 v15, 0x0

    .line 1298
    const/16 v17, 0x0

    .line 1299
    .line 1300
    const/16 v18, 0x0

    .line 1301
    .line 1302
    const/16 v19, 0x0

    .line 1303
    .line 1304
    const/16 v20, 0x0

    .line 1305
    .line 1306
    const/16 v21, 0x0

    .line 1307
    .line 1308
    const/16 v22, 0x0

    .line 1309
    .line 1310
    const/16 v23, 0x0

    .line 1311
    .line 1312
    const/16 v24, 0x0

    .line 1313
    .line 1314
    const/16 v25, 0x0

    .line 1315
    .line 1316
    const/16 v26, 0x0

    .line 1317
    .line 1318
    const/16 v27, 0x0

    .line 1319
    .line 1320
    const/16 v28, 0x0

    .line 1321
    .line 1322
    const/16 v30, 0x1b0

    .line 1323
    .line 1324
    const/16 v31, 0x0

    .line 1325
    .line 1326
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v12, v29

    .line 1330
    .line 1331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Liqv0;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    const/4 v11, 0x0

    .line 1348
    invoke-static {v1, v12, v11}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_15

    .line 1355
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1356
    .line 1357
    .line 1358
    throw v19

    .line 1359
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1360
    .line 1361
    .line 1362
    throw v19

    .line 1363
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1364
    .line 1365
    .line 1366
    throw v19

    .line 1367
    :cond_16
    move-object v0, v1

    .line 1368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1369
    .line 1370
    .line 1371
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    if-eqz v1, :cond_17

    .line 1376
    .line 1377
    new-instance v3, Lbtc1;

    .line 1378
    .line 1379
    move-object/from16 v4, p0

    .line 1380
    .line 1381
    move/from16 v5, p4

    .line 1382
    .line 1383
    invoke-direct {v3, v4, v0, v2, v5}, Lbtc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1387
    .line 1388
    :cond_17
    return-void
.end method
