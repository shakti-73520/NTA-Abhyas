.class public final Lk9d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;",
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move/from16 v0, p8

    .line 10
    .line 11
    const-string v3, "offerClickCallback"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "modifier"

    .line 17
    .line 18
    move-object/from16 v11, p2

    .line 19
    .line 20
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "onError"

    .line 24
    .line 25
    move-object/from16 v12, p4

    .line 26
    .line 27
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "cohortId"

    .line 31
    .line 32
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x6f2f52c1

    .line 36
    .line 37
    .line 38
    move-object/from16 v6, p7

    .line 39
    .line 40
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    and-int/lit8 v3, v0, 0x6

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v3, 0x2

    .line 57
    :goto_0
    or-int/2addr v3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v3, v0

    .line 60
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v3, v6

    .line 76
    :cond_3
    and-int/lit16 v6, v0, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    and-int/lit16 v6, v0, 0x1000

    .line 81
    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_3
    if-eqz v6, :cond_5

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v6

    .line 101
    :cond_6
    const/high16 v6, 0x30000

    .line 102
    .line 103
    and-int/2addr v6, v0

    .line 104
    if-nez v6, :cond_8

    .line 105
    .line 106
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_7

    .line 111
    .line 112
    const/high16 v6, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_7
    const/high16 v6, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v3, v6

    .line 118
    :cond_8
    const/high16 v6, 0x180000

    .line 119
    .line 120
    and-int/2addr v6, v0

    .line 121
    move-object/from16 v8, p6

    .line 122
    .line 123
    if-nez v6, :cond_a

    .line 124
    .line 125
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    const/high16 v6, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_9
    const/high16 v6, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v3, v6

    .line 137
    :cond_a
    move v13, v3

    .line 138
    const v3, 0x90413

    .line 139
    .line 140
    .line 141
    and-int/2addr v3, v13

    .line 142
    const v6, 0x90412

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    if-eq v3, v6, :cond_b

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_b
    move v3, v14

    .line 151
    :goto_7
    and-int/lit8 v6, v13, 0x1

    .line 152
    .line 153
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_12

    .line 158
    .line 159
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v3, Llqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lhqv0;

    .line 168
    .line 169
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    const/high16 v10, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const/16 p7, 0x20

    .line 174
    .line 175
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const-string v15, "TestPassBanner_TestPassBanner_Box_1"

    .line 180
    .line 181
    const/16 v10, 0x36

    .line 182
    .line 183
    invoke-static {v10, v9, v7, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 193
    .line 194
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v17

    .line 202
    ushr-long v19, v17, p7

    .line 203
    .line 204
    xor-long v14, v17, v19

    .line 205
    .line 206
    long-to-int v14, v14

    .line 207
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v17, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 221
    .line 222
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    if-eqz v17, :cond_c

    .line 227
    .line 228
    const/16 v17, 0x1

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_c
    const/16 v17, 0x0

    .line 232
    .line 233
    :goto_8
    if-eqz v17, :cond_11

    .line 234
    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    if-eqz v17, :cond_d

    .line 243
    .line 244
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_9
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v9, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v9, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v9, v0, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v9, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v7, 0x3faaaaab

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    invoke-static {v7, v0, v14}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 295
    .line 296
    sget-object v15, Ll8c;->a:Ll8c;

    .line 297
    .line 298
    invoke-virtual {v15, v0, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-ne v7, v10, :cond_e

    .line 309
    .line 310
    new-instance v7, Lve81;

    .line 311
    .line 312
    const/4 v10, 0x1

    .line 313
    invoke-direct {v7, v10}, Lve81;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    shr-int/lit8 v10, v13, 0x6

    .line 322
    .line 323
    and-int/lit8 v10, v10, 0x70

    .line 324
    .line 325
    or-int/lit16 v10, v10, 0x6000

    .line 326
    .line 327
    shr-int/lit8 v14, v13, 0x9

    .line 328
    .line 329
    and-int/lit16 v14, v14, 0x380

    .line 330
    .line 331
    or-int/2addr v10, v14

    .line 332
    shr-int/lit8 v14, v13, 0x3

    .line 333
    .line 334
    const/high16 v16, 0x70000

    .line 335
    .line 336
    and-int v14, v14, v16

    .line 337
    .line 338
    or-int/2addr v10, v14

    .line 339
    move-object v14, v6

    .line 340
    const/4 v6, 0x0

    .line 341
    move-object/from16 v21, v3

    .line 342
    .line 343
    move-object v3, v0

    .line 344
    move-object/from16 v0, v21

    .line 345
    .line 346
    invoke-static/range {v3 .. v10}, Lp9d1;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/4 v10, 0x1

    .line 356
    xor-int/2addr v3, v10

    .line 357
    if-ne v3, v10, :cond_f

    .line 358
    .line 359
    const/4 v3, 0x1

    .line 360
    goto :goto_a

    .line 361
    :cond_f
    const/4 v3, 0x0

    .line 362
    :goto_a
    if-eqz v3, :cond_10

    .line 363
    .line 364
    const v3, -0x19765e93

    .line 365
    .line 366
    .line 367
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Lhqv0;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v10, 0x1

    .line 385
    invoke-static {v14, v3, v0, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 390
    .line 391
    invoke-virtual {v15, v0, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    and-int/lit8 v3, v13, 0xe

    .line 396
    .line 397
    shl-int/lit8 v4, v13, 0x3

    .line 398
    .line 399
    and-int/lit16 v4, v4, 0x380

    .line 400
    .line 401
    or-int/2addr v3, v4

    .line 402
    invoke-static {v3, v9, v0, v1, v2}, Lndm0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_10
    const v0, -0x1972b419

    .line 410
    .line 411
    .line 412
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    const/4 v0, 0x0

    .line 426
    throw v0

    .line 427
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 428
    .line 429
    .line 430
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    if-eqz v9, :cond_13

    .line 435
    .line 436
    new-instance v0, Lj9d1;

    .line 437
    .line 438
    move-object/from16 v4, p3

    .line 439
    .line 440
    move-object/from16 v6, p5

    .line 441
    .line 442
    move-object/from16 v7, p6

    .line 443
    .line 444
    move/from16 v8, p8

    .line 445
    .line 446
    move-object v3, v11

    .line 447
    move-object v5, v12

    .line 448
    invoke-direct/range {v0 .. v8}, Lj9d1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;I)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_13
    return-void
.end method
