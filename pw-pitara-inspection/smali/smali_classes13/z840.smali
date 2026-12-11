.class public final Lz840;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 66
    .param p0    # Lcom/dashboard/model/mahapack/BannerImages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    const-string v0, "openBuyNow"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "batchData"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ctaText"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "eventClick"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onNudgeClick"

    .line 34
    .line 35
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "openSaarthiScreen"

    .line 39
    .line 40
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x49766b15

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p7

    .line 47
    .line 48
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x2

    .line 63
    :goto_0
    or-int v0, p8, v0

    .line 64
    .line 65
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    const/16 v9, 0x20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v9, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v9

    .line 77
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v9

    .line 89
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v9

    .line 101
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    const/16 v9, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v9, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v9

    .line 113
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    const/high16 v9, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v9

    .line 125
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_6

    .line 130
    .line 131
    const/high16 v9, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v9, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v9

    .line 137
    const v9, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v9, v0

    .line 141
    const/16 p7, 0x20

    .line 142
    .line 143
    const v10, 0x92492

    .line 144
    .line 145
    .line 146
    if-eq v9, v10, :cond_7

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    const/4 v9, 0x0

    .line 151
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 152
    .line 153
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_28

    .line 158
    .line 159
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v9, Lmqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    check-cast v17, Liqv0;

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v12}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    new-instance v11, Lz020;

    .line 190
    .line 191
    new-instance v13, Lfpy;

    .line 192
    .line 193
    invoke-direct {v13, v10, v3}, Lfpy;-><init>(FF)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v11, v13}, Lz020;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 200
    .line 201
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/content/Context;

    .line 206
    .line 207
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 208
    .line 209
    const/high16 v13, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-static {v14, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    sget-object v14, Lmx6;->a:Lzmw;

    .line 220
    .line 221
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    check-cast v20, Lgx6;

    .line 226
    .line 227
    invoke-interface/range {v20 .. v20}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v13, v12}, Ll4v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v4

    .line 235
    sget-object v13, Llly0;->a:Llly0$a;

    .line 236
    .line 237
    invoke-static {v11, v4, v5, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Liqv0;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Liqv0;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-static {v4, v5, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 277
    .line 278
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 279
    .line 280
    const/16 v13, 0x30

    .line 281
    .line 282
    invoke-static {v11, v5, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v24

    .line 290
    ushr-long v26, v24, p7

    .line 291
    .line 292
    move-object/from16 v22, v14

    .line 293
    .line 294
    xor-long v13, v24, v26

    .line 295
    .line 296
    long-to-int v13, v13

    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v24, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v24

    .line 316
    const/16 v30, 0x0

    .line 317
    .line 318
    if-eqz v24, :cond_27

    .line 319
    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 324
    .line 325
    .line 326
    move-result v24

    .line 327
    if-eqz v24, :cond_8

    .line 328
    .line 329
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    :goto_8
    move-object/from16 v24, v2

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_9
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 340
    .line 341
    invoke-static {v12, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 345
    .line 346
    invoke-static {v12, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 354
    .line 355
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 359
    .line 360
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v25, v14

    .line 364
    .line 365
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 366
    .line 367
    invoke-static {v12, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget v4, Lqbx0;->guidance_heading:I

    .line 371
    .line 372
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v26, v14

    .line 377
    .line 378
    sget-object v14, Lc67;->a:Lzmw;

    .line 379
    .line 380
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    check-cast v27, Ly57;

    .line 385
    .line 386
    invoke-interface/range {v27 .. v27}, Ly57;->Q()La1f1;

    .line 387
    .line 388
    .line 389
    move-result-object v27

    .line 390
    move-object/from16 v29, v2

    .line 391
    .line 392
    move-object/from16 v2, v22

    .line 393
    .line 394
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v22

    .line 398
    check-cast v22, Lgx6;

    .line 399
    .line 400
    move-object/from16 v31, v2

    .line 401
    .line 402
    invoke-interface/range {v22 .. v22}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v32

    .line 410
    const-string v2, "GuidanceDescriptionBs_GuidanceSectionUi_PWCText_1"

    .line 411
    .line 412
    move-object/from16 v22, v14

    .line 413
    .line 414
    const/16 v14, 0x36

    .line 415
    .line 416
    invoke-static {v14, v12, v10, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/high16 v34, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    move-object/from16 v35, v22

    .line 425
    .line 426
    const/16 v22, 0x3f0

    .line 427
    .line 428
    move/from16 v36, v14

    .line 429
    .line 430
    const/4 v14, 0x0

    .line 431
    move-object/from16 v37, v15

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    const/high16 v38, 0x20000

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v39, 0x800

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/16 v40, 0x4000

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    const/16 v41, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    move-object/from16 p7, v9

    .line 451
    .line 452
    move-object v9, v2

    .line 453
    move-object/from16 v2, p7

    .line 454
    .line 455
    move-object/from16 p7, v5

    .line 456
    .line 457
    move-object v6, v10

    .line 458
    move-object/from16 v42, v11

    .line 459
    .line 460
    move-object/from16 v20, v12

    .line 461
    .line 462
    move-object/from16 v45, v13

    .line 463
    .line 464
    move-object/from16 v44, v25

    .line 465
    .line 466
    move-object/from16 v46, v26

    .line 467
    .line 468
    move-object/from16 v13, v27

    .line 469
    .line 470
    move-wide/from16 v11, v32

    .line 471
    .line 472
    move/from16 v5, v34

    .line 473
    .line 474
    move-object/from16 v47, v35

    .line 475
    .line 476
    move-object/from16 v43, v37

    .line 477
    .line 478
    move-object v10, v4

    .line 479
    move-object/from16 v4, v31

    .line 480
    .line 481
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v12, v20

    .line 485
    .line 486
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Liqv0;

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v18, 0xd

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    check-cast v10, Lgx6;

    .line 519
    .line 520
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v10

    .line 528
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    check-cast v13, Liqv0;

    .line 533
    .line 534
    invoke-static {v13, v12, v9, v10, v11}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    check-cast v10, Liqv0;

    .line 543
    .line 544
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    check-cast v11, Lgx6;

    .line 556
    .line 557
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v11, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v13

    .line 565
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Liqv0;

    .line 570
    .line 571
    invoke-static {v11, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-static {v9, v10, v13, v14, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    and-int/lit8 v15, v0, 0xe

    .line 584
    .line 585
    const/4 v11, 0x4

    .line 586
    if-eq v15, v11, :cond_9

    .line 587
    .line 588
    move/from16 v14, v41

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_9
    const/4 v14, 0x1

    .line 592
    :goto_a
    or-int/2addr v10, v14

    .line 593
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v13

    .line 597
    or-int/2addr v10, v13

    .line 598
    and-int/lit8 v13, v0, 0x70

    .line 599
    .line 600
    const/16 v14, 0x20

    .line 601
    .line 602
    if-ne v13, v14, :cond_a

    .line 603
    .line 604
    const/16 v16, 0x1

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_a
    move/from16 v16, v41

    .line 608
    .line 609
    :goto_b
    or-int v10, v10, v16

    .line 610
    .line 611
    and-int/lit16 v11, v0, 0x1c00

    .line 612
    .line 613
    const/16 v5, 0x800

    .line 614
    .line 615
    if-ne v11, v5, :cond_b

    .line 616
    .line 617
    const/16 v16, 0x1

    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_b
    move/from16 v16, v41

    .line 621
    .line 622
    :goto_c
    or-int v10, v10, v16

    .line 623
    .line 624
    const v16, 0xe000

    .line 625
    .line 626
    .line 627
    move/from16 v17, v11

    .line 628
    .line 629
    and-int v11, v0, v16

    .line 630
    .line 631
    const/16 v5, 0x4000

    .line 632
    .line 633
    if-ne v11, v5, :cond_c

    .line 634
    .line 635
    const/16 v16, 0x1

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_c
    move/from16 v16, v41

    .line 639
    .line 640
    :goto_d
    or-int v10, v10, v16

    .line 641
    .line 642
    const/high16 v16, 0x70000

    .line 643
    .line 644
    move/from16 v18, v11

    .line 645
    .line 646
    and-int v11, v0, v16

    .line 647
    .line 648
    const/high16 v5, 0x20000

    .line 649
    .line 650
    if-ne v11, v5, :cond_d

    .line 651
    .line 652
    const/16 v16, 0x1

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_d
    move/from16 v16, v41

    .line 656
    .line 657
    :goto_e
    or-int v10, v10, v16

    .line 658
    .line 659
    const/high16 v16, 0x380000

    .line 660
    .line 661
    and-int v0, v0, v16

    .line 662
    .line 663
    const/high16 v5, 0x100000

    .line 664
    .line 665
    if-ne v0, v5, :cond_e

    .line 666
    .line 667
    const/16 v19, 0x1

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_e
    move/from16 v19, v41

    .line 671
    .line 672
    :goto_f
    or-int v10, v10, v19

    .line 673
    .line 674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    move/from16 v19, v11

    .line 679
    .line 680
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 681
    .line 682
    if-nez v10, :cond_f

    .line 683
    .line 684
    if-ne v5, v11, :cond_10

    .line 685
    .line 686
    :cond_f
    move v5, v0

    .line 687
    goto :goto_10

    .line 688
    :cond_10
    move-object/from16 v48, p7

    .line 689
    .line 690
    move/from16 v49, v0

    .line 691
    .line 692
    move-object v10, v2

    .line 693
    move-object/from16 v50, v6

    .line 694
    .line 695
    move-object/from16 p7, v11

    .line 696
    .line 697
    move/from16 v16, v13

    .line 698
    .line 699
    move/from16 v22, v14

    .line 700
    .line 701
    move/from16 v20, v15

    .line 702
    .line 703
    move-object/from16 v13, v24

    .line 704
    .line 705
    move-object/from16 v14, v29

    .line 706
    .line 707
    move/from16 v15, v41

    .line 708
    .line 709
    move-object v11, v4

    .line 710
    goto :goto_11

    .line 711
    :goto_10
    new-instance v0, Lp840;

    .line 712
    .line 713
    move-object/from16 v48, p7

    .line 714
    .line 715
    move-object v10, v2

    .line 716
    move/from16 v49, v5

    .line 717
    .line 718
    move-object/from16 v50, v6

    .line 719
    .line 720
    move-object/from16 p7, v11

    .line 721
    .line 722
    move/from16 v16, v13

    .line 723
    .line 724
    move/from16 v22, v14

    .line 725
    .line 726
    move/from16 v20, v15

    .line 727
    .line 728
    move-object/from16 v13, v24

    .line 729
    .line 730
    move-object/from16 v14, v29

    .line 731
    .line 732
    move/from16 v15, v41

    .line 733
    .line 734
    move-object/from16 v2, p0

    .line 735
    .line 736
    move-object/from16 v5, p1

    .line 737
    .line 738
    move-object/from16 v6, p3

    .line 739
    .line 740
    move-object v11, v4

    .line 741
    move-object/from16 v4, p6

    .line 742
    .line 743
    invoke-direct/range {v0 .. v8}, Lp840;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BannerImages;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    move-object v5, v0

    .line 750
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 751
    .line 752
    invoke-static {v9, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 757
    .line 758
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    ushr-long v6, v4, v22

    .line 767
    .line 768
    xor-long/2addr v4, v6

    .line 769
    long-to-int v4, v4

    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-eqz v6, :cond_26

    .line 783
    .line 784
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 785
    .line 786
    .line 787
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_11

    .line 792
    .line 793
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 794
    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 798
    .line 799
    .line 800
    :goto_12
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v2, v43

    .line 804
    .line 805
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v5, v44

    .line 809
    .line 810
    move-object/from16 v6, v45

    .line 811
    .line 812
    invoke-static {v4, v12, v5, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v4, v46

    .line 816
    .line 817
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Liqv0;

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v12}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Liqv0;

    .line 838
    .line 839
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    add-float/2addr v7, v0

    .line 847
    move-object/from16 v0, v50

    .line 848
    .line 849
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    check-cast v8, Liqv0;

    .line 858
    .line 859
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v12}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v8

    .line 866
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    check-cast v9, Liqv0;

    .line 871
    .line 872
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    add-float/2addr v9, v8

    .line 880
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v24

    .line 884
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    check-cast v7, Liqv0;

    .line 889
    .line 890
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 894
    .line 895
    .line 896
    move-result v26

    .line 897
    const/16 v28, 0x0

    .line 898
    .line 899
    const/16 v29, 0xd

    .line 900
    .line 901
    const/16 v25, 0x0

    .line 902
    .line 903
    const/16 v27, 0x0

    .line 904
    .line 905
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    check-cast v8, Liqv0;

    .line 914
    .line 915
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    const/16 v9, 0xb

    .line 923
    .line 924
    const/4 v15, 0x0

    .line 925
    invoke-static {v15, v15, v8, v15, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    sget-object v15, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 934
    .line 935
    sget-object v8, Ll8c;->a:Ll8c;

    .line 936
    .line 937
    invoke-virtual {v8, v7, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v9

    .line 945
    check-cast v9, Liqv0;

    .line 946
    .line 947
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v12}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v24

    .line 958
    check-cast v24, Liqv0;

    .line 959
    .line 960
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    move-object/from16 v24, v1

    .line 964
    .line 965
    invoke-static {v12}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-static {v7, v1, v9}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    const-string v7, "GuidanceDescriptionBs_GuidanceSectionUi_Image_1"

    .line 974
    .line 975
    const/16 v9, 0x30

    .line 976
    .line 977
    invoke-static {v9, v12, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_12

    .line 986
    .line 987
    sget v7, Lg4x0;->ic_dark_personal_teacher_bg:I

    .line 988
    .line 989
    goto :goto_13

    .line 990
    :cond_12
    sget v7, Lg4x0;->ic_yellow_corner_bubble:I

    .line 991
    .line 992
    :goto_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    const/4 v9, 0x0

    .line 997
    invoke-static {v7, v12, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 1002
    .line 1003
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v25, v5

    .line 1007
    .line 1008
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 1009
    .line 1010
    const/16 v9, 0x6030

    .line 1011
    .line 1012
    move-object/from16 v26, v10

    .line 1013
    .line 1014
    const/16 v10, 0x68

    .line 1015
    .line 1016
    move-object/from16 v43, v2

    .line 1017
    .line 1018
    const/4 v2, 0x0

    .line 1019
    move-object/from16 v46, v4

    .line 1020
    .line 1021
    const/4 v4, 0x0

    .line 1022
    move-object/from16 v45, v6

    .line 1023
    .line 1024
    const/4 v6, 0x0

    .line 1025
    move-object/from16 v27, v3

    .line 1026
    .line 1027
    move-object v3, v1

    .line 1028
    move-object v1, v7

    .line 1029
    const/4 v7, 0x0

    .line 1030
    move-object/from16 v31, v15

    .line 1031
    .line 1032
    move-object/from16 v53, v24

    .line 1033
    .line 1034
    move-object/from16 v32, v27

    .line 1035
    .line 1036
    move-object/from16 v15, v43

    .line 1037
    .line 1038
    move-object/from16 v51, v45

    .line 1039
    .line 1040
    move-object/from16 v52, v46

    .line 1041
    .line 1042
    move-object/from16 v24, v11

    .line 1043
    .line 1044
    move-object v11, v8

    .line 1045
    move-object v8, v12

    .line 1046
    move-object/from16 v12, v26

    .line 1047
    .line 1048
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v33, v5

    .line 1052
    .line 1053
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1054
    .line 1055
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v11, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v34

    .line 1063
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Liqv0;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1073
    .line 1074
    .line 1075
    move-result v36

    .line 1076
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Liqv0;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1086
    .line 1087
    .line 1088
    move-result v35

    .line 1089
    const/16 v38, 0x0

    .line 1090
    .line 1091
    const/16 v39, 0xc

    .line 1092
    .line 1093
    const/16 v37, 0x0

    .line 1094
    .line 1095
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1100
    .line 1101
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1102
    .line 1103
    const/4 v9, 0x0

    .line 1104
    invoke-static {v2, v3, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v3

    .line 1112
    ushr-long v5, v3, v22

    .line 1113
    .line 1114
    xor-long/2addr v3, v5

    .line 1115
    long-to-int v3, v3

    .line 1116
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    if-eqz v5, :cond_25

    .line 1129
    .line 1130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_13

    .line 1138
    .line 1139
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_14

    .line 1143
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1144
    .line 1145
    .line 1146
    :goto_14
    invoke-static {v8, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v5, v25

    .line 1153
    .line 1154
    move-object/from16 v2, v51

    .line 1155
    .line 1156
    invoke-static {v3, v8, v5, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v3, v52

    .line 1160
    .line 1161
    invoke-static {v8, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1162
    .line 1163
    .line 1164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1165
    .line 1166
    float-to-double v6, v1

    .line 1167
    const-wide/16 v9, 0x0

    .line 1168
    .line 1169
    cmpl-double v4, v6, v9

    .line 1170
    .line 1171
    if-lez v4, :cond_14

    .line 1172
    .line 1173
    goto :goto_15

    .line 1174
    :cond_14
    const-string v4, "invalid weight; must be greater than zero"

    .line 1175
    .line 1176
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    :goto_15
    new-instance v4, Lwnb0;

    .line 1180
    .line 1181
    const/4 v6, 0x1

    .line 1182
    invoke-direct {v4, v1, v6}, Lwnb0;-><init>(FZ)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    move-object/from16 v1, v53

    .line 1190
    .line 1191
    const/4 v9, 0x0

    .line 1192
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v9

    .line 1200
    ushr-long v25, v9, v22

    .line 1201
    .line 1202
    xor-long v9, v9, v25

    .line 1203
    .line 1204
    long-to-int v7, v9

    .line 1205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v10

    .line 1217
    if-eqz v10, :cond_24

    .line 1218
    .line 1219
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    if-eqz v10, :cond_15

    .line 1227
    .line 1228
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_16

    .line 1232
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1233
    .line 1234
    .line 1235
    :goto_16
    invoke-static {v8, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v7, v8, v5, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v8, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1245
    .line 1246
    .line 1247
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1248
    .line 1249
    move-object/from16 v4, v42

    .line 1250
    .line 1251
    const/4 v9, 0x0

    .line 1252
    invoke-static {v4, v1, v8, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v9

    .line 1260
    ushr-long v25, v9, v22

    .line 1261
    .line 1262
    xor-long v9, v9, v25

    .line 1263
    .line 1264
    long-to-int v7, v9

    .line 1265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v23

    .line 1277
    if-eqz v23, :cond_23

    .line 1278
    .line 1279
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v23

    .line 1286
    if-eqz v23, :cond_16

    .line 1287
    .line 1288
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_17

    .line 1292
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1293
    .line 1294
    .line 1295
    :goto_17
    invoke-static {v8, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v7, v8, v5, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v8, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    sget v1, Lqbx0;->personal_teacher:I

    .line 1308
    .line 1309
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    move-object/from16 v7, v47

    .line 1314
    .line 1315
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    check-cast v9, Ly57;

    .line 1320
    .line 1321
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v9

    .line 1325
    move-object/from16 v10, v24

    .line 1326
    .line 1327
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v23

    .line 1331
    check-cast v23, Lgx6;

    .line 1332
    .line 1333
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-virtual {v6, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v25

    .line 1341
    const-string v6, "GuidanceDescriptionBs_GuidanceSectionUi_PWCText_2"

    .line 1342
    .line 1343
    move-object/from16 v23, v1

    .line 1344
    .line 1345
    const/16 v1, 0x36

    .line 1346
    .line 1347
    invoke-static {v1, v8, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    move-object v6, v13

    .line 1352
    const/high16 v13, 0xc30000

    .line 1353
    .line 1354
    move-object/from16 v29, v14

    .line 1355
    .line 1356
    const/16 v14, 0x350

    .line 1357
    .line 1358
    move-object/from16 v27, v6

    .line 1359
    .line 1360
    const/4 v6, 0x0

    .line 1361
    const/4 v7, 0x1

    .line 1362
    move-object/from16 v28, v12

    .line 1363
    .line 1364
    move-object v12, v8

    .line 1365
    const/4 v8, 0x0

    .line 1366
    move-object/from16 v44, v5

    .line 1367
    .line 1368
    move-object v5, v9

    .line 1369
    const/4 v9, 0x2

    .line 1370
    move-object/from16 v34, v10

    .line 1371
    .line 1372
    const/4 v10, 0x0

    .line 1373
    move-object/from16 v35, v11

    .line 1374
    .line 1375
    const/4 v11, 0x0

    .line 1376
    move-object/from16 v64, p7

    .line 1377
    .line 1378
    move-object/from16 v50, v0

    .line 1379
    .line 1380
    move-object/from16 v58, v2

    .line 1381
    .line 1382
    move-object/from16 v59, v3

    .line 1383
    .line 1384
    move-object/from16 v54, v4

    .line 1385
    .line 1386
    move-object/from16 v37, v15

    .line 1387
    .line 1388
    move/from16 v60, v16

    .line 1389
    .line 1390
    move/from16 v61, v17

    .line 1391
    .line 1392
    move/from16 v62, v18

    .line 1393
    .line 1394
    move/from16 v63, v19

    .line 1395
    .line 1396
    move-object/from16 v2, v23

    .line 1397
    .line 1398
    move-wide/from16 v3, v25

    .line 1399
    .line 1400
    move-object/from16 v55, v27

    .line 1401
    .line 1402
    move-object/from16 v15, v28

    .line 1403
    .line 1404
    move-object/from16 v56, v29

    .line 1405
    .line 1406
    move-object/from16 v65, v35

    .line 1407
    .line 1408
    move-object/from16 v57, v44

    .line 1409
    .line 1410
    move-object/from16 v0, v47

    .line 1411
    .line 1412
    const/16 v23, 0x1

    .line 1413
    .line 1414
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    check-cast v1, Liqv0;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1427
    .line 1428
    .line 1429
    move-result v26

    .line 1430
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    check-cast v1, Liqv0;

    .line 1435
    .line 1436
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v12}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 1440
    .line 1441
    .line 1442
    move-result v27

    .line 1443
    const/16 v28, 0x0

    .line 1444
    .line 1445
    const/16 v29, 0x9

    .line 1446
    .line 1447
    const/16 v25, 0x0

    .line 1448
    .line 1449
    move-object/from16 v24, v50

    .line 1450
    .line 1451
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    const-string v2, "GuidanceDescriptionBs_GuidanceSectionUi_PWCText_3"

    .line 1456
    .line 1457
    const/16 v3, 0x30

    .line 1458
    .line 1459
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    sget v2, Lqbx0;->guidance_description:I

    .line 1464
    .line 1465
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Ly57;

    .line 1474
    .line 1475
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    move-object/from16 v0, v34

    .line 1480
    .line 1481
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    check-cast v4, Lgx6;

    .line 1486
    .line 1487
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual {v4, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v6

    .line 1495
    move/from16 v28, v3

    .line 1496
    .line 1497
    move-wide v3, v6

    .line 1498
    const/4 v6, 0x0

    .line 1499
    const/4 v7, 0x2

    .line 1500
    move-object/from16 v24, v0

    .line 1501
    .line 1502
    move-object/from16 v0, v50

    .line 1503
    .line 1504
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1508
    .line 1509
    .line 1510
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 1511
    .line 1512
    move-object/from16 v11, v65

    .line 1513
    .line 1514
    invoke-virtual {v11, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    check-cast v1, Liqv0;

    .line 1523
    .line 1524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    const/4 v4, 0x0

    .line 1545
    const/4 v7, 0x3

    .line 1546
    const/4 v3, 0x0

    .line 1547
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    move-object/from16 v10, v24

    .line 1552
    .line 1553
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    check-cast v2, Lgx6;

    .line 1558
    .line 1559
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-virtual {v2, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v2

    .line 1567
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v4

    .line 1571
    check-cast v4, Liqv0;

    .line 1572
    .line 1573
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1577
    .line 1578
    .line 1579
    move-result v4

    .line 1580
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v9

    .line 1588
    move-object/from16 v1, p2

    .line 1589
    .line 1590
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    move/from16 v3, v20

    .line 1595
    .line 1596
    const/4 v4, 0x4

    .line 1597
    if-eq v3, v4, :cond_17

    .line 1598
    .line 1599
    const/4 v3, 0x0

    .line 1600
    goto :goto_18

    .line 1601
    :cond_17
    move/from16 v3, v23

    .line 1602
    .line 1603
    :goto_18
    or-int/2addr v2, v3

    .line 1604
    move-object/from16 v3, v32

    .line 1605
    .line 1606
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    or-int/2addr v2, v4

    .line 1611
    move/from16 v14, v22

    .line 1612
    .line 1613
    move/from16 v4, v60

    .line 1614
    .line 1615
    if-ne v4, v14, :cond_18

    .line 1616
    .line 1617
    move/from16 v4, v23

    .line 1618
    .line 1619
    goto :goto_19

    .line 1620
    :cond_18
    const/4 v4, 0x0

    .line 1621
    :goto_19
    or-int/2addr v2, v4

    .line 1622
    move/from16 v4, v61

    .line 1623
    .line 1624
    const/16 v5, 0x800

    .line 1625
    .line 1626
    if-ne v4, v5, :cond_19

    .line 1627
    .line 1628
    move/from16 v4, v23

    .line 1629
    .line 1630
    goto :goto_1a

    .line 1631
    :cond_19
    const/4 v4, 0x0

    .line 1632
    :goto_1a
    or-int/2addr v2, v4

    .line 1633
    move/from16 v4, v62

    .line 1634
    .line 1635
    const/16 v5, 0x4000

    .line 1636
    .line 1637
    if-ne v4, v5, :cond_1a

    .line 1638
    .line 1639
    move/from16 v4, v23

    .line 1640
    .line 1641
    goto :goto_1b

    .line 1642
    :cond_1a
    const/4 v4, 0x0

    .line 1643
    :goto_1b
    or-int/2addr v2, v4

    .line 1644
    move/from16 v4, v63

    .line 1645
    .line 1646
    const/high16 v5, 0x20000

    .line 1647
    .line 1648
    if-ne v4, v5, :cond_1b

    .line 1649
    .line 1650
    move/from16 v4, v23

    .line 1651
    .line 1652
    goto :goto_1c

    .line 1653
    :cond_1b
    const/4 v4, 0x0

    .line 1654
    :goto_1c
    or-int/2addr v2, v4

    .line 1655
    move/from16 v5, v49

    .line 1656
    .line 1657
    const/high16 v4, 0x100000

    .line 1658
    .line 1659
    if-ne v5, v4, :cond_1c

    .line 1660
    .line 1661
    goto :goto_1d

    .line 1662
    :cond_1c
    const/16 v23, 0x0

    .line 1663
    .line 1664
    :goto_1d
    or-int v2, v2, v23

    .line 1665
    .line 1666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v4

    .line 1670
    if-nez v2, :cond_1d

    .line 1671
    .line 1672
    move-object/from16 v2, v64

    .line 1673
    .line 1674
    if-ne v4, v2, :cond_1e

    .line 1675
    .line 1676
    :cond_1d
    move-object/from16 v50, v0

    .line 1677
    .line 1678
    goto :goto_1e

    .line 1679
    :cond_1e
    move-object v13, v0

    .line 1680
    goto :goto_1f

    .line 1681
    :goto_1e
    new-instance v0, Lq840;

    .line 1682
    .line 1683
    move-object/from16 v2, p0

    .line 1684
    .line 1685
    move-object/from16 v5, p1

    .line 1686
    .line 1687
    move-object/from16 v6, p3

    .line 1688
    .line 1689
    move-object/from16 v7, p4

    .line 1690
    .line 1691
    move-object/from16 v8, p5

    .line 1692
    .line 1693
    move-object/from16 v4, p6

    .line 1694
    .line 1695
    move-object/from16 v13, v50

    .line 1696
    .line 1697
    invoke-direct/range {v0 .. v8}, Lq840;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BannerImages;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    move-object v4, v0

    .line 1704
    :goto_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1705
    .line 1706
    invoke-static {v9, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    move-object/from16 v1, v48

    .line 1711
    .line 1712
    move-object/from16 v4, v54

    .line 1713
    .line 1714
    const/16 v9, 0x30

    .line 1715
    .line 1716
    invoke-static {v4, v1, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v2

    .line 1724
    const/16 v22, 0x20

    .line 1725
    .line 1726
    ushr-long v4, v2, v22

    .line 1727
    .line 1728
    xor-long/2addr v2, v4

    .line 1729
    long-to-int v2, v2

    .line 1730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    if-eqz v4, :cond_22

    .line 1743
    .line 1744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v4

    .line 1751
    if-eqz v4, :cond_1f

    .line 1752
    .line 1753
    move-object/from16 v14, v55

    .line 1754
    .line 1755
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1756
    .line 1757
    .line 1758
    :goto_20
    move-object/from16 v4, v56

    .line 1759
    .line 1760
    goto :goto_21

    .line 1761
    :cond_1f
    move-object/from16 v14, v55

    .line 1762
    .line 1763
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1764
    .line 1765
    .line 1766
    goto :goto_20

    .line 1767
    :goto_21
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v1, v37

    .line 1771
    .line 1772
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v3, v57

    .line 1776
    .line 1777
    move-object/from16 v5, v58

    .line 1778
    .line 1779
    invoke-static {v2, v12, v3, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1780
    .line 1781
    .line 1782
    move-object/from16 v2, v59

    .line 1783
    .line 1784
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Liqv0;

    .line 1792
    .line 1793
    invoke-static {v0, v12, v13}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v6

    .line 1801
    check-cast v6, Liqv0;

    .line 1802
    .line 1803
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 1807
    .line 1808
    .line 1809
    move-result v6

    .line 1810
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    const-string v6, "GuidanceDescriptionBs_GuidanceSectionUi_Icon_1"

    .line 1815
    .line 1816
    invoke-static {v9, v12, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    sget v6, Lg4x0;->ic_arrow_right:I

    .line 1821
    .line 1822
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v6

    .line 1826
    const/4 v7, 0x0

    .line 1827
    invoke-static {v6, v12, v7}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v6

    .line 1831
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v7

    .line 1835
    check-cast v7, Lgx6;

    .line 1836
    .line 1837
    invoke-static {v7, v12}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1838
    .line 1839
    .line 1840
    move-result-wide v7

    .line 1841
    move-object/from16 v29, v4

    .line 1842
    .line 1843
    move-object/from16 v45, v5

    .line 1844
    .line 1845
    move-wide v4, v7

    .line 1846
    const/16 v7, 0x30

    .line 1847
    .line 1848
    const/4 v8, 0x0

    .line 1849
    move-object/from16 v46, v2

    .line 1850
    .line 1851
    const/4 v2, 0x0

    .line 1852
    move-object v10, v1

    .line 1853
    move-object v1, v6

    .line 1854
    move-object/from16 v35, v11

    .line 1855
    .line 1856
    move-object v6, v12

    .line 1857
    move-object/from16 v9, v45

    .line 1858
    .line 1859
    move-object/from16 v11, v46

    .line 1860
    .line 1861
    move-object v12, v3

    .line 1862
    move-object v3, v0

    .line 1863
    move-object/from16 v0, v29

    .line 1864
    .line 1865
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1866
    .line 1867
    .line 1868
    move-object v8, v6

    .line 1869
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1873
    .line 1874
    .line 1875
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1876
    .line 1877
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    sget-object v2, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1882
    .line 1883
    invoke-static {v2, v1}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    move-object/from16 v2, v31

    .line 1888
    .line 1889
    const/4 v7, 0x0

    .line 1890
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v4

    .line 1898
    const/16 v22, 0x20

    .line 1899
    .line 1900
    ushr-long v6, v4, v22

    .line 1901
    .line 1902
    xor-long/2addr v4, v6

    .line 1903
    long-to-int v4, v4

    .line 1904
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v6

    .line 1916
    if-eqz v6, :cond_21

    .line 1917
    .line 1918
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1919
    .line 1920
    .line 1921
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1922
    .line 1923
    .line 1924
    move-result v6

    .line 1925
    if-eqz v6, :cond_20

    .line 1926
    .line 1927
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_22

    .line 1931
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1932
    .line 1933
    .line 1934
    :goto_22
    invoke-static {v8, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v4, v8, v12, v8, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-static {v8, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1944
    .line 1945
    .line 1946
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    check-cast v0, Liqv0;

    .line 1951
    .line 1952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v8}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    check-cast v1, Liqv0;

    .line 1968
    .line 1969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1970
    .line 1971
    .line 1972
    invoke-static {v8}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1973
    .line 1974
    .line 1975
    move-result v1

    .line 1976
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    check-cast v3, Liqv0;

    .line 1981
    .line 1982
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v8}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    add-float/2addr v3, v1

    .line 1990
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v9

    .line 1994
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    check-cast v0, Liqv0;

    .line 1999
    .line 2000
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2004
    .line 2005
    .line 2006
    move-result v13

    .line 2007
    const/4 v14, 0x7

    .line 2008
    const/4 v10, 0x0

    .line 2009
    const/4 v11, 0x0

    .line 2010
    const/4 v12, 0x0

    .line 2011
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v0

    .line 2015
    move-object/from16 v11, v35

    .line 2016
    .line 2017
    invoke-virtual {v11, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    const-string v1, "GuidanceDescriptionBs_GuidanceSectionUi_Image_2"

    .line 2022
    .line 2023
    const/16 v9, 0x30

    .line 2024
    .line 2025
    invoke-static {v9, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v3

    .line 2029
    sget v0, Lg4x0;->ic_study_learning_svg:I

    .line 2030
    .line 2031
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    const/4 v9, 0x0

    .line 2036
    invoke-static {v0, v8, v9}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    const/16 v9, 0x6030

    .line 2041
    .line 2042
    const/16 v10, 0x68

    .line 2043
    .line 2044
    const/4 v2, 0x0

    .line 2045
    const/4 v4, 0x0

    .line 2046
    const/4 v6, 0x0

    .line 2047
    const/4 v7, 0x0

    .line 2048
    move-object/from16 v5, v33

    .line 2049
    .line 2050
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2051
    .line 2052
    .line 2053
    move-object v12, v8

    .line 2054
    invoke-static {v12}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2055
    .line 2056
    .line 2057
    goto :goto_23

    .line 2058
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 2059
    .line 2060
    .line 2061
    throw v30

    .line 2062
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 2063
    .line 2064
    .line 2065
    throw v30

    .line 2066
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2067
    .line 2068
    .line 2069
    throw v30

    .line 2070
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 2071
    .line 2072
    .line 2073
    throw v30

    .line 2074
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 2075
    .line 2076
    .line 2077
    throw v30

    .line 2078
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2079
    .line 2080
    .line 2081
    throw v30

    .line 2082
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 2083
    .line 2084
    .line 2085
    throw v30

    .line 2086
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2087
    .line 2088
    .line 2089
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v9

    .line 2093
    if-eqz v9, :cond_29

    .line 2094
    .line 2095
    new-instance v0, Lr840;

    .line 2096
    .line 2097
    move-object/from16 v1, p0

    .line 2098
    .line 2099
    move-object/from16 v2, p1

    .line 2100
    .line 2101
    move-object/from16 v3, p2

    .line 2102
    .line 2103
    move-object/from16 v4, p3

    .line 2104
    .line 2105
    move-object/from16 v5, p4

    .line 2106
    .line 2107
    move-object/from16 v6, p5

    .line 2108
    .line 2109
    move-object/from16 v7, p6

    .line 2110
    .line 2111
    move/from16 v8, p8

    .line 2112
    .line 2113
    invoke-direct/range {v0 .. v8}, Lr840;-><init>(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 2114
    .line 2115
    .line 2116
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2117
    .line 2118
    :cond_29
    return-void
.end method

.method public static final b(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/dashboard/model/mahapack/BannerImages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/mahapack/BannerImages;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    const-string v6, "openBuyNow"

    .line 16
    .line 17
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "batchData"

    .line 21
    .line 22
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "ctaText"

    .line 26
    .line 27
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "bookFreeClassEvent"

    .line 31
    .line 32
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "onNudgeClick"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "close"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v6, -0x195f5e13

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v6, 0x2

    .line 63
    :goto_0
    or-int v6, p8, v6

    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    const/16 v7, 0x20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v7, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v6, v7

    .line 77
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v6, v7

    .line 89
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v6, v7

    .line 101
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    const/16 v7, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v7, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v6, v7

    .line 113
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    const/high16 v7, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v7, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v6, v7

    .line 125
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    const/high16 v7, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v7, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int v33, v6, v7

    .line 137
    .line 138
    const v6, 0x92493

    .line 139
    .line 140
    .line 141
    and-int v6, v33, v6

    .line 142
    .line 143
    const v7, 0x92492

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    if-eq v6, v7, :cond_7

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move v6, v14

    .line 152
    :goto_7
    and-int/lit8 v7, v33, 0x1

    .line 153
    .line 154
    invoke-interface {v12, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_1c

    .line 159
    .line 160
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v6, Lmqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Liqv0;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    check-cast v16, Liqv0;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 p7, 0x20

    .line 187
    .line 188
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const/16 v9, 0xc

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-static {v7, v8, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    invoke-static {v8, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Liqv0;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0xd

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v16

    .line 245
    ushr-long v18, v16, p7

    .line 246
    .line 247
    xor-long v13, v16, v18

    .line 248
    .line 249
    long-to-int v13, v13

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v16, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    const/16 v29, 0x0

    .line 270
    .line 271
    if-eqz v16, :cond_1b

    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    if-eqz v16, :cond_8

    .line 281
    .line 282
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v12, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v12, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 319
    .line 320
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-static {v7, v15, v12, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v16

    .line 331
    ushr-long v18, v16, p7

    .line 332
    .line 333
    xor-long v4, v16, v18

    .line 334
    .line 335
    long-to-int v2, v4

    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 345
    .line 346
    .line 347
    move-result-object v16

    .line 348
    if-eqz v16, :cond_1a

    .line 349
    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 354
    .line 355
    .line 356
    move-result v16

    .line 357
    if-eqz v16, :cond_9

    .line 358
    .line 359
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 364
    .line 365
    .line 366
    :goto_9
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    if-eqz p0, :cond_a

    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/mahapack/BannerImages;->getAppImageUrl()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v16, v2

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_a
    move-object/from16 v16, v29

    .line 388
    .line 389
    :goto_a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const-string v4, "GuidanceDescriptionBs_PersonalTeacherGuidance_AsyncImage_1"

    .line 396
    .line 397
    const/16 v5, 0x36

    .line 398
    .line 399
    invoke-static {v5, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v20, Lq4p$a;->c:Lq4p$a$e;

    .line 409
    .line 410
    const v23, 0x180030

    .line 411
    .line 412
    .line 413
    const/16 v24, 0xfb8

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move-object/from16 v22, v12

    .line 422
    .line 423
    invoke-static/range {v16 .. v24}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    sget-object v2, Lmx6;->a:Lzmw;

    .line 427
    .line 428
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lgx6;

    .line 433
    .line 434
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v4, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v4

    .line 442
    sget-object v7, Llly0;->a:Llly0$a;

    .line 443
    .line 444
    invoke-static {v8, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Liqv0;

    .line 453
    .line 454
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    check-cast v7, Liqv0;

    .line 466
    .line 467
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v16

    .line 478
    check-cast v16, Liqv0;

    .line 479
    .line 480
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move-object/from16 v16, v8

    .line 484
    .line 485
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    check-cast v17, Liqv0;

    .line 494
    .line 495
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    move-object/from16 v36, v2

    .line 499
    .line 500
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-static {v4, v7, v5, v8, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Liqv0;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-static {v4, v5, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v17

    .line 536
    ushr-long v19, v17, p7

    .line 537
    .line 538
    xor-long v7, v17, v19

    .line 539
    .line 540
    long-to-int v5, v7

    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    if-eqz v8, :cond_19

    .line 554
    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_b

    .line 563
    .line 564
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 569
    .line 570
    .line 571
    :goto_b
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v5, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v12, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    const/high16 v1, 0x3f000000    # 0.5f

    .line 584
    .line 585
    float-to-double v4, v1

    .line 586
    const-wide/16 v34, 0x0

    .line 587
    .line 588
    cmpl-double v2, v4, v34

    .line 589
    .line 590
    const-string v37, "invalid weight; must be greater than zero"

    .line 591
    .line 592
    if-lez v2, :cond_c

    .line 593
    .line 594
    goto :goto_c

    .line 595
    :cond_c
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :goto_c
    new-instance v2, Lwnb0;

    .line 599
    .line 600
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 601
    .line 602
    .line 603
    cmpl-float v4, v1, v38

    .line 604
    .line 605
    if-lez v4, :cond_d

    .line 606
    .line 607
    move/from16 v4, v38

    .line 608
    .line 609
    :goto_d
    const/4 v10, 0x1

    .line 610
    goto :goto_e

    .line 611
    :cond_d
    move v4, v1

    .line 612
    goto :goto_d

    .line 613
    :goto_e
    invoke-direct {v2, v4, v10}, Lwnb0;-><init>(FZ)V

    .line 614
    .line 615
    .line 616
    const-string v4, "GuidanceDescriptionBs_PersonalTeacherGuidance_PWCButton_1"

    .line 617
    .line 618
    const/16 v5, 0x30

    .line 619
    .line 620
    invoke-static {v5, v12, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    move v2, v5

    .line 625
    sget-object v5, Lhkc;->e:Lhkc;

    .line 626
    .line 627
    sget-object v9, Lyjc;->a:Lyjc;

    .line 628
    .line 629
    const/high16 v7, 0x380000

    .line 630
    .line 631
    and-int v7, v33, v7

    .line 632
    .line 633
    const/high16 v8, 0x100000

    .line 634
    .line 635
    if-ne v7, v8, :cond_e

    .line 636
    .line 637
    move/from16 v28, v10

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_e
    const/16 v28, 0x0

    .line 641
    .line 642
    :goto_f
    const/high16 v11, 0x70000

    .line 643
    .line 644
    and-int v11, v33, v11

    .line 645
    .line 646
    const/high16 v13, 0x20000

    .line 647
    .line 648
    if-ne v11, v13, :cond_f

    .line 649
    .line 650
    move v11, v10

    .line 651
    goto :goto_10

    .line 652
    :cond_f
    const/4 v11, 0x0

    .line 653
    :goto_10
    or-int v11, v28, v11

    .line 654
    .line 655
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v13

    .line 659
    or-int/2addr v11, v13

    .line 660
    const v13, 0xe000

    .line 661
    .line 662
    .line 663
    and-int v13, v33, v13

    .line 664
    .line 665
    const/16 v14, 0x4000

    .line 666
    .line 667
    if-ne v13, v14, :cond_10

    .line 668
    .line 669
    move/from16 v28, v10

    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_10
    const/16 v28, 0x0

    .line 673
    .line 674
    :goto_11
    or-int v11, v11, v28

    .line 675
    .line 676
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 681
    .line 682
    if-nez v11, :cond_12

    .line 683
    .line 684
    if-ne v13, v14, :cond_11

    .line 685
    .line 686
    goto :goto_12

    .line 687
    :cond_11
    move-object/from16 v11, p5

    .line 688
    .line 689
    move-object/from16 v15, p6

    .line 690
    .line 691
    goto :goto_13

    .line 692
    :cond_12
    :goto_12
    new-instance v13, Lw840;

    .line 693
    .line 694
    move-object/from16 v11, p5

    .line 695
    .line 696
    move-object/from16 v15, p6

    .line 697
    .line 698
    invoke-direct {v13, v15, v11, v3, v0}, Lw840;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function0;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 705
    .line 706
    shr-int/lit8 v17, v33, 0x6

    .line 707
    .line 708
    and-int/lit8 v30, v17, 0x70

    .line 709
    .line 710
    const/16 v31, 0x0

    .line 711
    .line 712
    const v32, 0x1fff7e8

    .line 713
    .line 714
    .line 715
    move/from16 v17, v7

    .line 716
    .line 717
    const/4 v7, 0x0

    .line 718
    move-object/from16 v18, v6

    .line 719
    .line 720
    move-object v6, v9

    .line 721
    const/4 v9, 0x0

    .line 722
    move/from16 v28, v10

    .line 723
    .line 724
    const/4 v10, 0x0

    .line 725
    const/4 v11, 0x0

    .line 726
    move-object/from16 v22, v12

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    move/from16 v19, v8

    .line 730
    .line 731
    move-object v8, v13

    .line 732
    const/4 v13, 0x0

    .line 733
    move-object/from16 v20, v14

    .line 734
    .line 735
    const/4 v14, 0x0

    .line 736
    move-object/from16 v21, v16

    .line 737
    .line 738
    const/16 v16, 0x0

    .line 739
    .line 740
    move/from16 v23, v17

    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    move-object/from16 v24, v18

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    move/from16 v25, v19

    .line 749
    .line 750
    const/16 v19, 0x0

    .line 751
    .line 752
    move-object/from16 v26, v20

    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    move-object/from16 v29, v21

    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    move/from16 v39, v28

    .line 761
    .line 762
    move-object/from16 v28, v22

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    move/from16 v40, v23

    .line 767
    .line 768
    const/16 v23, 0x0

    .line 769
    .line 770
    move-object/from16 v41, v24

    .line 771
    .line 772
    const/16 v24, 0x0

    .line 773
    .line 774
    move/from16 v42, v25

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    move-object/from16 v43, v26

    .line 779
    .line 780
    const/16 v26, 0x0

    .line 781
    .line 782
    const/16 v44, 0x0

    .line 783
    .line 784
    const/16 v27, 0x0

    .line 785
    .line 786
    move-object/from16 v45, v29

    .line 787
    .line 788
    const/16 v29, 0x1b0

    .line 789
    .line 790
    move-object/from16 v15, p3

    .line 791
    .line 792
    move/from16 v2, v39

    .line 793
    .line 794
    move/from16 v47, v40

    .line 795
    .line 796
    move-object/from16 v46, v41

    .line 797
    .line 798
    move-object/from16 v48, v43

    .line 799
    .line 800
    move-object/from16 v49, v45

    .line 801
    .line 802
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v12, v28

    .line 806
    .line 807
    float-to-double v4, v1

    .line 808
    cmpl-double v4, v4, v34

    .line 809
    .line 810
    if-lez v4, :cond_13

    .line 811
    .line 812
    goto :goto_14

    .line 813
    :cond_13
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :goto_14
    new-instance v4, Lwnb0;

    .line 817
    .line 818
    cmpl-float v5, v1, v38

    .line 819
    .line 820
    if-lez v5, :cond_14

    .line 821
    .line 822
    move/from16 v1, v38

    .line 823
    .line 824
    :cond_14
    invoke-direct {v4, v1, v2}, Lwnb0;-><init>(FZ)V

    .line 825
    .line 826
    .line 827
    const-string v1, "GuidanceDescriptionBs_PersonalTeacherGuidance_PWCButton_2"

    .line 828
    .line 829
    const/16 v5, 0x30

    .line 830
    .line 831
    invoke-static {v5, v12, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    sget-object v8, Lhkc;->b:Lhkc;

    .line 836
    .line 837
    move-object/from16 v1, v36

    .line 838
    .line 839
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    check-cast v4, Lgx6;

    .line 844
    .line 845
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v4, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    move-object/from16 v9, v46

    .line 854
    .line 855
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    check-cast v10, Liqv0;

    .line 860
    .line 861
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v11

    .line 872
    check-cast v11, Lgx6;

    .line 873
    .line 874
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-virtual {v11, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v13

    .line 882
    invoke-static {v13, v14, v10}, Ljzb;->a(JF)Lizb;

    .line 883
    .line 884
    .line 885
    move-result-object v30

    .line 886
    sget v10, Lqbx0;->buy_now:I

    .line 887
    .line 888
    invoke-static {v12, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v18

    .line 892
    move/from16 v10, v47

    .line 893
    .line 894
    const/high16 v11, 0x100000

    .line 895
    .line 896
    if-ne v10, v11, :cond_15

    .line 897
    .line 898
    move v13, v2

    .line 899
    goto :goto_15

    .line 900
    :cond_15
    move/from16 v13, v44

    .line 901
    .line 902
    :goto_15
    and-int/lit8 v10, v33, 0x70

    .line 903
    .line 904
    const/16 v11, 0x20

    .line 905
    .line 906
    if-ne v10, v11, :cond_16

    .line 907
    .line 908
    move/from16 v44, v2

    .line 909
    .line 910
    :cond_16
    or-int v2, v13, v44

    .line 911
    .line 912
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    or-int/2addr v2, v10

    .line 917
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    if-nez v2, :cond_18

    .line 922
    .line 923
    move-object/from16 v2, v48

    .line 924
    .line 925
    if-ne v10, v2, :cond_17

    .line 926
    .line 927
    goto :goto_16

    .line 928
    :cond_17
    move-object/from16 v2, p1

    .line 929
    .line 930
    move-object/from16 v11, p6

    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_18
    :goto_16
    new-instance v10, Lx840;

    .line 934
    .line 935
    move-object/from16 v2, p1

    .line 936
    .line 937
    move-object/from16 v11, p6

    .line 938
    .line 939
    invoke-direct {v10, v11, v2, v3}, Lx840;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    :goto_17
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 946
    .line 947
    new-instance v13, Litj;

    .line 948
    .line 949
    invoke-direct {v13, v4, v5}, Litj;-><init>(J)V

    .line 950
    .line 951
    .line 952
    const/16 v34, 0x0

    .line 953
    .line 954
    const v35, 0xfff5e8

    .line 955
    .line 956
    .line 957
    move-object v11, v10

    .line 958
    const/4 v10, 0x0

    .line 959
    move-object/from16 v28, v12

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    move-object/from16 v16, v13

    .line 963
    .line 964
    const/4 v13, 0x0

    .line 965
    const/4 v14, 0x0

    .line 966
    const/4 v15, 0x0

    .line 967
    const/16 v17, 0x0

    .line 968
    .line 969
    const/16 v19, 0x0

    .line 970
    .line 971
    const/16 v20, 0x0

    .line 972
    .line 973
    const/16 v21, 0x0

    .line 974
    .line 975
    const/16 v22, 0x0

    .line 976
    .line 977
    const/16 v23, 0x0

    .line 978
    .line 979
    const/16 v24, 0x0

    .line 980
    .line 981
    const/16 v25, 0x0

    .line 982
    .line 983
    const/16 v26, 0x0

    .line 984
    .line 985
    const/16 v27, 0x0

    .line 986
    .line 987
    move-object/from16 v31, v28

    .line 988
    .line 989
    const/16 v28, 0x0

    .line 990
    .line 991
    const/16 v29, 0x0

    .line 992
    .line 993
    const/16 v32, 0x1b0

    .line 994
    .line 995
    const/16 v33, 0x0

    .line 996
    .line 997
    move-object v4, v9

    .line 998
    move-object v9, v6

    .line 999
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v12, v31

    .line 1003
    .line 1004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Lgx6;

    .line 1015
    .line 1016
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v1, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v8

    .line 1024
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1025
    .line 1026
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1027
    .line 1028
    move-object/from16 v6, v49

    .line 1029
    .line 1030
    invoke-virtual {v5, v6, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    check-cast v5, Liqv0;

    .line 1039
    .line 1040
    invoke-static {v5, v12, v1}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v13

    .line 1044
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Liqv0;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1054
    .line 1055
    .line 1056
    move-result v15

    .line 1057
    const/16 v17, 0x0

    .line 1058
    .line 1059
    const/16 v18, 0xd

    .line 1060
    .line 1061
    const/4 v14, 0x0

    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    check-cast v5, Liqv0;

    .line 1073
    .line 1074
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Liqv0;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    const/4 v13, 0x0

    .line 1103
    const/16 v14, 0x8

    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    invoke-static/range {v7 .. v14}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_18

    .line 1113
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1114
    .line 1115
    .line 1116
    throw v29

    .line 1117
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1118
    .line 1119
    .line 1120
    throw v29

    .line 1121
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1122
    .line 1123
    .line 1124
    throw v29

    .line 1125
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1126
    .line 1127
    .line 1128
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    if-eqz v9, :cond_1d

    .line 1133
    .line 1134
    new-instance v0, Ly840;

    .line 1135
    .line 1136
    move-object/from16 v1, p0

    .line 1137
    .line 1138
    move-object/from16 v4, p3

    .line 1139
    .line 1140
    move-object/from16 v5, p4

    .line 1141
    .line 1142
    move-object/from16 v6, p5

    .line 1143
    .line 1144
    move-object/from16 v7, p6

    .line 1145
    .line 1146
    move/from16 v8, p8

    .line 1147
    .line 1148
    invoke-direct/range {v0 .. v8}, Ly840;-><init>(Lcom/dashboard/model/mahapack/BannerImages;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1152
    .line 1153
    :cond_1d
    return-void
.end method
