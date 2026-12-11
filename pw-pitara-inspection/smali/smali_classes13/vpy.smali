.class public final Lvpy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/dashboard/viewmodels/PowerBatchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lddh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Lw0t0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lddh0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/data/remote/premium/PremiumBatchDetails;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/data/remote/premium/PremiumBatchDetails;",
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
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    const-string v0, "powerBatchViewModel"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "powerBatchEvents"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "exam"

    .line 28
    .line 29
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "selectedClass"

    .line 33
    .line 34
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "cohortName"

    .line 38
    .line 39
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "moEngageEvents"

    .line 43
    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onExploreNowClick"

    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "onBuyNowClick"

    .line 53
    .line 54
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x51ad7a59

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p8

    .line 61
    .line 62
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v3, 0x2

    .line 75
    :goto_0
    or-int v3, p9, v3

    .line 76
    .line 77
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/16 v4, 0x10

    .line 87
    .line 88
    :goto_1
    or-int/2addr v3, v4

    .line 89
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    const/16 v4, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v4, 0x80

    .line 99
    .line 100
    :goto_2
    or-int/2addr v3, v4

    .line 101
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    const/16 v4, 0x800

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/16 v4, 0x400

    .line 111
    .line 112
    :goto_3
    or-int/2addr v3, v4

    .line 113
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    const/16 v4, 0x4000

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/16 v4, 0x2000

    .line 123
    .line 124
    :goto_4
    or-int/2addr v3, v4

    .line 125
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    const/high16 v4, 0x20000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/high16 v4, 0x10000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v3, v4

    .line 137
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    const/high16 v4, 0x100000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/high16 v4, 0x80000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v3, v4

    .line 149
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    const/high16 v4, 0x800000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    const/high16 v4, 0x400000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v3, v4

    .line 161
    const v4, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v4, v3

    .line 165
    const v9, 0x492492

    .line 166
    .line 167
    .line 168
    if-eq v4, v9, :cond_8

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    const/4 v4, 0x0

    .line 173
    :goto_8
    and-int/lit8 v9, v3, 0x1

    .line 174
    .line 175
    invoke-interface {v0, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_f

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    sget-object v4, Lmqv0;->a:Lu761;

    .line 184
    .line 185
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Liqv0;

    .line 190
    .line 191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Liqv0;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    new-instance v13, Lz020;

    .line 212
    .line 213
    new-instance v11, Lv2o;

    .line 214
    .line 215
    invoke-direct {v11, v9, v4}, Lv2o;-><init>(FF)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v13, v11}, Lz020;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 219
    .line 220
    .line 221
    new-instance v9, Lz020;

    .line 222
    .line 223
    new-instance v4, Lipy;

    .line 224
    .line 225
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-direct {v9, v4}, Lz020;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 236
    .line 237
    if-ne v4, v11, :cond_9

    .line 238
    .line 239
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    check-cast v4, Lfti0;

    .line 247
    .line 248
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-ne v5, v11, :cond_a

    .line 253
    .line 254
    sget-object v5, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v5, v0}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    :cond_a
    check-cast v5, Lfti0;

    .line 261
    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-ne v10, v11, :cond_b

    .line 267
    .line 268
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    check-cast v10, Lfti0;

    .line 276
    .line 277
    iget-object v2, v1, Lcom/dashboard/viewmodels/PowerBatchViewModel;->M:Lkvx0;

    .line 278
    .line 279
    move-object/from16 v18, v4

    .line 280
    .line 281
    const/4 v4, 0x7

    .line 282
    move-object/from16 v19, v5

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-static {v2, v0, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/util/List;

    .line 294
    .line 295
    move-object/from16 v17, v2

    .line 296
    .line 297
    iget-object v2, v1, Lcom/dashboard/viewmodels/PowerBatchViewModel;->H:Lkvx0;

    .line 298
    .line 299
    invoke-static {v2, v0, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/dashboard/model/premium/FilterResponse;

    .line 308
    .line 309
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v20

    .line 315
    and-int/lit16 v3, v3, 0x380

    .line 316
    .line 317
    const/16 v5, 0x100

    .line 318
    .line 319
    if-ne v3, v5, :cond_c

    .line 320
    .line 321
    const/16 v21, 0x1

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    const/16 v21, 0x0

    .line 325
    .line 326
    :goto_9
    or-int v3, v20, v21

    .line 327
    .line 328
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v3, :cond_d

    .line 333
    .line 334
    if-ne v5, v11, :cond_e

    .line 335
    .line 336
    :cond_d
    new-instance v5, Lvpy$a;

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-direct {v5, v1, v14, v10, v3}, Lvpy$a;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lfti0;Lhap;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 346
    .line 347
    invoke-static {v0, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v16, Lm0r;->c:Lm0r;

    .line 351
    .line 352
    move-object v5, v0

    .line 353
    new-instance v0, Lmpy;

    .line 354
    .line 355
    move-object v3, v10

    .line 356
    move-object v10, v8

    .line 357
    move-object v8, v3

    .line 358
    move-object v4, v1

    .line 359
    move-object v3, v2

    .line 360
    move-object v14, v5

    .line 361
    move-object v11, v6

    .line 362
    move-object v1, v13

    .line 363
    move-object/from16 v2, v17

    .line 364
    .line 365
    move-object/from16 v6, v18

    .line 366
    .line 367
    move-object/from16 v5, p1

    .line 368
    .line 369
    move-object v13, v7

    .line 370
    move-object/from16 v7, v19

    .line 371
    .line 372
    invoke-direct/range {v0 .. v13}, Lmpy;-><init>(Lz020;Ljava/util/List;Lcom/dashboard/model/premium/FilterResponse;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Lfti0;Lfti0;Lfti0;Lz020;Lkotlin/jvm/functions/Function1;Lddh0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    const v1, 0x2c395948

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const/16 v6, 0xc30

    .line 383
    .line 384
    const/4 v7, 0x5

    .line 385
    const/4 v1, 0x0

    .line 386
    const/4 v3, 0x0

    .line 387
    move-object v5, v14

    .line 388
    move-object/from16 v2, v16

    .line 389
    .line 390
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_f
    move-object v5, v0

    .line 395
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 396
    .line 397
    .line 398
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_10

    .line 403
    .line 404
    new-instance v0, Lnpy;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    move-object/from16 v5, p4

    .line 413
    .line 414
    move-object/from16 v6, p5

    .line 415
    .line 416
    move-object/from16 v7, p6

    .line 417
    .line 418
    move-object/from16 v8, p7

    .line 419
    .line 420
    move/from16 v9, p9

    .line 421
    .line 422
    move-object v4, v15

    .line 423
    invoke-direct/range {v0 .. v9}, Lnpy;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_10
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwe00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lwe00;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "filters"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "initialSelection"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "close"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onApply"

    .line 30
    .line 31
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v0, -0x6776b827

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p5

    .line 38
    .line 39
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    and-int/lit8 v0, v6, 0x6

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int/2addr v0, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v6

    .line 59
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v1, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v1

    .line 75
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const/16 v1, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v1, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v1

    .line 95
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 96
    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    const/16 v1, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v1, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v1

    .line 111
    :cond_7
    and-int/lit16 v1, v6, 0x6000

    .line 112
    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    const/16 v1, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v1, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v1

    .line 127
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 128
    .line 129
    const/16 v2, 0x2492

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    if-eq v1, v2, :cond_a

    .line 133
    .line 134
    move v1, v7

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/4 v1, 0x0

    .line 137
    :goto_6
    and-int/2addr v0, v7

    .line 138
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v8, Lm0r;->c:Lm0r;

    .line 147
    .line 148
    new-instance v0, Lzoy;

    .line 149
    .line 150
    move-object v1, v5

    .line 151
    move-object v5, v4

    .line 152
    move-object v4, v1

    .line 153
    move-object v2, p0

    .line 154
    move-object v1, p1

    .line 155
    invoke-direct/range {v0 .. v5}, Lzoy;-><init>(Ljava/lang/String;Ljava/util/List;Lwe00;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x33fcef88

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    const/16 v12, 0xc30

    .line 166
    .line 167
    const/4 v13, 0x5

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v7 .. v13}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_c

    .line 182
    .line 183
    new-instance v0, Lapy;

    .line 184
    .line 185
    move-object v1, p0

    .line 186
    move-object v2, p1

    .line 187
    move-object/from16 v3, p2

    .line 188
    .line 189
    move-object/from16 v4, p3

    .line 190
    .line 191
    move-object/from16 v5, p4

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lapy;-><init>(Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_c
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    const-string v2, "text"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onSelect"

    .line 15
    .line 16
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x7aca7daa

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int v2, p0, v2

    .line 38
    .line 39
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v3

    .line 51
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v2, v3

    .line 64
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    and-int/lit16 v3, v2, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eq v3, v6, :cond_4

    .line 83
    .line 84
    move v3, v7

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v3, v8

    .line 87
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 88
    .line 89
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_c

    .line 94
    .line 95
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 105
    .line 106
    const/high16 v9, 0x3f800000    # 1.0f

    .line 107
    .line 108
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v12, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    check-cast v16, Liqv0;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x20

    .line 139
    .line 140
    invoke-static {v11}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v9, v13, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    and-int/lit16 v9, v2, 0x380

    .line 149
    .line 150
    if-ne v9, v5, :cond_5

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move v7, v8

    .line 154
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-ne v5, v7, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v5, Lgpy;

    .line 165
    .line 166
    invoke-direct {v5, v15}, Lgpy;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-static {v4, v5}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/16 v5, 0x36

    .line 179
    .line 180
    invoke-static {v3, v6, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    ushr-long v7, v5, p1

    .line 189
    .line 190
    xor-long/2addr v5, v7

    .line 191
    long-to-int v5, v5

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v7, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_b

    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v11, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    const v3, 0x55bd9f8b

    .line 261
    .line 262
    .line 263
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lc67;->a:Lzmw;

    .line 267
    .line 268
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ly57;

    .line 273
    .line 274
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    move-object v4, v3

    .line 282
    goto :goto_8

    .line 283
    :cond_9
    const v3, 0x55bda569

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lc67;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ly57;

    .line 296
    .line 297
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto :goto_7

    .line 302
    :goto_8
    if-eqz v0, :cond_a

    .line 303
    .line 304
    const v3, 0x55bdb2a5

    .line 305
    .line 306
    .line 307
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lmx6;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lgx6;

    .line 317
    .line 318
    invoke-static {v3, v11}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    goto :goto_9

    .line 323
    :cond_a
    const v3, 0x55bdba29

    .line 324
    .line 325
    .line 326
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    sget-object v3, Lmx6;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lgx6;

    .line 336
    .line 337
    invoke-static {v3, v11}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    :goto_9
    const-string v3, "ExplorePremiumBatchesCard_FilterItem_PWCText_9"

    .line 342
    .line 343
    const/4 v7, 0x6

    .line 344
    invoke-static {v3, v14, v10, v11, v7}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    shl-int/lit8 v7, v2, 0x3

    .line 349
    .line 350
    and-int/lit8 v7, v7, 0x70

    .line 351
    .line 352
    const/16 v13, 0x3f0

    .line 353
    .line 354
    move-object v0, v3

    .line 355
    move-wide/from16 v18, v5

    .line 356
    .line 357
    move v6, v2

    .line 358
    move-wide/from16 v2, v18

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    move v8, v6

    .line 362
    const/4 v6, 0x0

    .line 363
    move-object v9, v12

    .line 364
    move v12, v7

    .line 365
    const/4 v7, 0x0

    .line 366
    move v10, v8

    .line 367
    const/4 v8, 0x0

    .line 368
    move-object/from16 v16, v9

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    move/from16 v17, v10

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    move-object/from16 v14, v16

    .line 375
    .line 376
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lmx6;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lgx6;

    .line 386
    .line 387
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v1

    .line 395
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lgx6;

    .line 400
    .line 401
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v3

    .line 409
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    shr-int/lit8 v0, v17, 0x3

    .line 423
    .line 424
    and-int/lit8 v0, v0, 0xe

    .line 425
    .line 426
    shl-int/lit8 v5, v17, 0x9

    .line 427
    .line 428
    const/high16 v7, 0x70000

    .line 429
    .line 430
    and-int/2addr v5, v7

    .line 431
    or-int v10, v0, v5

    .line 432
    .line 433
    move-object v9, v11

    .line 434
    const/16 v11, 0x48

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    move/from16 v0, p5

    .line 439
    .line 440
    move-object v7, v15

    .line 441
    invoke-static/range {v0 .. v11}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    move-object v11, v9

    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    throw v0

    .line 454
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-eqz v6, :cond_d

    .line 462
    .line 463
    new-instance v0, Lhpy;

    .line 464
    .line 465
    move/from16 v1, p0

    .line 466
    .line 467
    move-object/from16 v2, p2

    .line 468
    .line 469
    move-object/from16 v3, p3

    .line 470
    .line 471
    move-object/from16 v4, p4

    .line 472
    .line 473
    move/from16 v5, p5

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, Lhpy;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwe00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lwe00;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "filters"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "initialSelection"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "type"

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onApply"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x6e1e8833

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v6

    .line 68
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    move v6, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v6

    .line 81
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/16 v10, 0x4000

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v6

    .line 94
    and-int/lit16 v6, v0, 0x2493

    .line 95
    .line 96
    const/16 v11, 0x2492

    .line 97
    .line 98
    if-eq v6, v11, :cond_4

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/4 v6, 0x0

    .line 103
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v9, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_10

    .line 110
    .line 111
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 114
    .line 115
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_5

    .line 126
    .line 127
    const v11, -0x609d19ce

    .line 128
    .line 129
    .line 130
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    sget-object v11, Lmx6;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lgx6;

    .line 140
    .line 141
    invoke-static {v11, v9}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const v11, -0x609d13a9

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    sget-object v11, Lmx6;->a:Lzmw;

    .line 153
    .line 154
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lgx6;

    .line 159
    .line 160
    invoke-static {v11, v9}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    :goto_5
    sget-object v11, Lmqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    check-cast v16, Liqv0;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    const/16 p5, 0x20

    .line 180
    .line 181
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    invoke-static {v12, v14, v15, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Liqv0;

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Liqv0;

    .line 209
    .line 210
    invoke-static {v15, v9}, Ll7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    if-nez v17, :cond_6

    .line 219
    .line 220
    const v13, -0x609ce008

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    sget-object v13, Lmx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    check-cast v13, Lgx6;

    .line 233
    .line 234
    invoke-static {v13, v9}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v18

    .line 238
    :goto_6
    move-wide/from16 v3, v18

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_6
    const v13, -0x609cd928

    .line 242
    .line 243
    .line 244
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object v13, Lmx6;->a:Lzmw;

    .line 248
    .line 249
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lgx6;

    .line 254
    .line 255
    invoke-static {v13, v9}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    goto :goto_6

    .line 260
    :goto_7
    invoke-static {v8, v14, v3, v4, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    check-cast v14, Liqv0;

    .line 308
    .line 309
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    invoke-static {v3, v4, v13, v8, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    and-int/lit16 v3, v0, 0x380

    .line 321
    .line 322
    if-ne v3, v7, :cond_7

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    goto :goto_8

    .line 326
    :cond_7
    const/4 v3, 0x0

    .line 327
    :goto_8
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    or-int/2addr v3, v4

    .line 332
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    or-int/2addr v3, v4

    .line 337
    const v4, 0xe000

    .line 338
    .line 339
    .line 340
    and-int/2addr v0, v4

    .line 341
    if-ne v0, v10, :cond_8

    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_8
    const/16 v16, 0x0

    .line 347
    .line 348
    :goto_9
    or-int v0, v3, v16

    .line 349
    .line 350
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v0, :cond_9

    .line 355
    .line 356
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 357
    .line 358
    if-ne v3, v0, :cond_a

    .line 359
    .line 360
    :cond_9
    new-instance v2, Lwoy;

    .line 361
    .line 362
    move-object/from16 v3, p2

    .line 363
    .line 364
    move-object/from16 v7, p3

    .line 365
    .line 366
    move-object v4, v6

    .line 367
    move-object/from16 v6, p1

    .line 368
    .line 369
    invoke-direct/range {v2 .. v7}, Lwoy;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lwe00;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    move-object v3, v2

    .line 376
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    invoke-static {v8, v3}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 388
    .line 389
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 390
    .line 391
    const/16 v4, 0x36

    .line 392
    .line 393
    invoke-static {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    ushr-long v7, v5, p5

    .line 402
    .line 403
    xor-long/2addr v5, v7

    .line 404
    long-to-int v3, v5

    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v6, Lswn;->K:Lswn$a;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 419
    .line 420
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eqz v7, :cond_f

    .line 425
    .line 426
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_b

    .line 434
    .line 435
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    .line 441
    .line 442
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 443
    .line 444
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 448
    .line 449
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 457
    .line 458
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 462
    .line 463
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 464
    .line 465
    .line 466
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 467
    .line 468
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-lez v0, :cond_c

    .line 476
    .line 477
    move-object/from16 v3, p2

    .line 478
    .line 479
    goto :goto_b

    .line 480
    :cond_c
    move-object v3, v1

    .line 481
    :goto_b
    sget-object v0, Lc67;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ly57;

    .line 488
    .line 489
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_d

    .line 498
    .line 499
    const v0, 0x12fb48b8

    .line 500
    .line 501
    .line 502
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    sget-object v0, Lmx6;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lgx6;

    .line 512
    .line 513
    invoke-static {v0, v9}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v7

    .line 517
    goto :goto_c

    .line 518
    :cond_d
    const v0, 0x12fb5014

    .line 519
    .line 520
    .line 521
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lmx6;->a:Lzmw;

    .line 525
    .line 526
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lgx6;

    .line 531
    .line 532
    invoke-static {v0, v9}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v7

    .line 536
    :goto_c
    const-string v0, "ExplorePremiumBatchesCard_FilterSection_PWCText_6"

    .line 537
    .line 538
    invoke-static {v4, v9, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const/4 v14, 0x0

    .line 543
    const/16 v15, 0x3f0

    .line 544
    .line 545
    move v0, v4

    .line 546
    move-wide v4, v7

    .line 547
    const/4 v7, 0x0

    .line 548
    const/4 v8, 0x0

    .line 549
    move-object v13, v9

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    move-object/from16 v16, v11

    .line 553
    .line 554
    const/4 v11, 0x0

    .line 555
    move-object/from16 v18, v12

    .line 556
    .line 557
    const/4 v12, 0x0

    .line 558
    move-object/from16 v0, v16

    .line 559
    .line 560
    move-object/from16 v1, v18

    .line 561
    .line 562
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Liqv0;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_e

    .line 590
    .line 591
    const v0, 0x12fb6ec1

    .line 592
    .line 593
    .line 594
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    sget v0, Lg4x0;->ic_power_batch_dropdown:I

    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    :goto_d
    invoke-static {v0, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    move-object v2, v0

    .line 608
    goto :goto_e

    .line 609
    :cond_e
    const/4 v2, 0x0

    .line 610
    const v0, 0x12fb76a4

    .line 611
    .line 612
    .line 613
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    sget v0, Lg4x0;->ic_power_batch_cross:I

    .line 617
    .line 618
    goto :goto_d

    .line 619
    :goto_e
    const-string v0, "ExplorePremiumBatchesCard_FilterSection_Image_4"

    .line 620
    .line 621
    const/16 v3, 0x36

    .line 622
    .line 623
    invoke-static {v3, v13, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const/16 v10, 0x38

    .line 628
    .line 629
    const/16 v11, 0x78

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    const/4 v5, 0x0

    .line 633
    const/4 v6, 0x0

    .line 634
    const/4 v7, 0x0

    .line 635
    const/4 v8, 0x0

    .line 636
    move-object v9, v13

    .line 637
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 645
    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    throw v0

    .line 649
    :cond_10
    move-object v13, v9

    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 651
    .line 652
    .line 653
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    if-eqz v7, :cond_11

    .line 658
    .line 659
    new-instance v0, Lxoy;

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move-object/from16 v5, p4

    .line 670
    .line 671
    move/from16 v6, p6

    .line 672
    .line 673
    invoke-direct/range {v0 .. v6}, Lxoy;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lwe00;Lkotlin/jvm/functions/Function1;I)V

    .line 674
    .line 675
    .line 676
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 677
    .line 678
    :cond_11
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lz020;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz020;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "modifier"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "language"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageUrl"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "shape"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBuyNowClick"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onExploreClick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x79de57e0

    move-object/from16 v7, p6

    .line 1
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    const/16 v36, 0x20

    if-eqz v7, :cond_1

    move/from16 v7, v36

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v5, v7

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v5, v7

    const v7, 0x12093

    and-int/2addr v7, v5

    const v10, 0x12092

    const/4 v12, 0x0

    if-eq v7, v10, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move v7, v12

    :goto_5
    and-int/lit8 v10, v5, 0x1

    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 4
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v36

    xor-long v14, v14, v16

    long-to-int v10, v14

    .line 6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 7
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 8
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v37, 0x0

    if-eqz v16, :cond_29

    .line 11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_6

    .line 13
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move/from16 v16, v10

    goto :goto_7

    .line 14
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_6

    .line 15
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 16
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 17
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 18
    invoke-static {v13, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 20
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 21
    invoke-static {v13, v14, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 22
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 23
    invoke-static {v13, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 24
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 25
    invoke-static {v13, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v15, Lmx6;->a:Lzmw;

    .line 27
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lgx6;

    .line 28
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v9

    move-object/from16 v19, v12

    invoke-virtual {v9, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 29
    sget-object v9, Lmqv0;->a:Lu761;

    .line 30
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Liqv0;

    .line 31
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v20

    move/from16 v38, v5

    .line 32
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v5

    move-object/from16 v20, v15

    .line 33
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v15, v11, v12, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 34
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v22

    .line 36
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 38
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v26, 0x2

    const/16 v23, 0x0

    .line 40
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 41
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v6, 0x30

    .line 43
    invoke-static {v12, v11, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v36

    move-object v12, v7

    xor-long v6, v21, v23

    long-to-int v6, v6

    .line 45
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 46
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 47
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v21

    if-eqz v21, :cond_28

    .line 48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_7

    .line 50
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 51
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 52
    :goto_8
    invoke-static {v13, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v19

    .line 54
    invoke-static {v6, v13, v7, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 55
    invoke-static {v13, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    new-instance v5, Ll370$a;

    .line 57
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 58
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    .line 59
    invoke-direct {v5, v6}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 60
    new-instance v6, Lobb1$a;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, Lobb1$a;-><init>(I)V

    .line 61
    iput-object v6, v5, Ll370$a;->f:Loyr$a;

    .line 62
    iput-object v0, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 63
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    move-result-object v5

    .line 64
    invoke-static {v5, v13, v11}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    move-result-object v5

    .line 65
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 67
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v6

    invoke-static {v15, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v16, v8

    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 70
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 71
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->g1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    .line 72
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Liqv0;

    .line 73
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    add-float v8, v21, v19

    .line 74
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 75
    const-string v8, "ExplorePremiumBatchesCard_PremiumBatchCard_Image_1"

    const/16 v11, 0x30

    invoke-static {v11, v13, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 76
    sget-object v8, Lq4p;->a:Lq4p$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    move-object v8, v15

    const/16 v15, 0x6030

    move-object/from16 v21, v16

    const/16 v16, 0x68

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v42, v7

    move-object/from16 v43, v14

    move-object/from16 v44, v20

    move-object/from16 v0, v23

    move-object/from16 v40, v24

    move-object/from16 v41, v25

    move-object/from16 v14, v31

    move-object v7, v5

    move-object v5, v9

    move-object v9, v6

    move-object/from16 v6, v21

    .line 78
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v14

    .line 79
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 80
    invoke-static {v7, v13, v0, v13}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 82
    sget-object v7, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 83
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v10, 0x6

    .line 84
    invoke-static {v7, v9, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 85
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v11, v9, v36

    xor-long/2addr v9, v11

    long-to-int v9, v9

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 87
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_27

    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 91
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v11, v40

    goto :goto_a

    .line 92
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_9

    .line 93
    :goto_a
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v7, v41

    .line 94
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v42

    move-object/from16 v12, v43

    .line 95
    invoke-static {v9, v13, v10, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 96
    invoke-static {v13, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v14, v8

    const-wide/16 v40, 0x0

    cmpl-double v9, v14, v40

    .line 97
    const-string v42, "invalid weight; must be greater than zero"

    if-lez v9, :cond_9

    goto :goto_b

    .line 98
    :cond_9
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 99
    :goto_b
    new-instance v9, Lwnb0;

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v8, v43

    if-lez v14, :cond_a

    move/from16 v8, v43

    :goto_c
    const/4 v14, 0x1

    goto :goto_d

    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    invoke-direct {v9, v8, v14}, Lwnb0;-><init>(FZ)V

    .line 100
    const-string v8, "ExplorePremiumBatchesCard_PremiumBatchCard_PWCButton_1"

    const/16 v14, 0x30

    invoke-static {v14, v13, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 101
    sget v9, Lqbx0;->buy_now:I

    invoke-static {v13, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v9, v44

    .line 102
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 103
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v14

    invoke-virtual {v14, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 104
    sget-object v16, Lyjc;->a:Lyjc;

    move-object/from16 v19, v8

    .line 105
    sget-object v8, Lc67;->a:Lzmw;

    .line 106
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ly57;

    .line 107
    invoke-interface/range {v20 .. v20}, Ly57;->j()La1f1;

    move-result-object v20

    .line 108
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lgx6;

    move-object/from16 v25, v7

    .line 109
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    move-object/from16 v21, v8

    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 110
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Liqv0;

    .line 111
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 112
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lgx6;

    .line 113
    invoke-interface/range {v23 .. v23}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v9

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    invoke-virtual {v9, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 114
    invoke-static {v11, v12, v10}, Ljzb;->a(JF)Lizb;

    move-result-object v30

    const v9, 0xe000

    and-int v9, v38, v9

    const/16 v10, 0x4000

    if-ne v9, v10, :cond_b

    const/4 v11, 0x1

    goto :goto_e

    :cond_b
    const/4 v11, 0x0

    .line 115
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    .line 116
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v11, :cond_d

    if-ne v9, v10, :cond_c

    goto :goto_f

    :cond_c
    const/4 v11, 0x0

    goto :goto_10

    .line 117
    :cond_d
    :goto_f
    new-instance v9, Ljpy;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v3}, Ljpy;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 118
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    :goto_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 120
    new-instance v12, Litj;

    invoke-direct {v12, v7, v8}, Litj;-><init>(J)V

    .line 121
    new-instance v7, Litj;

    invoke-direct {v7, v14, v15}, Litj;-><init>(J)V

    const/16 v34, 0x0

    const v35, 0xffb762

    const/4 v8, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v46, v11

    move-object v11, v9

    move-object/from16 v9, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v26, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    const/16 v19, 0x0

    move-object/from16 v27, v10

    move-object/from16 v10, v20

    const/16 v20, 0x0

    move-object/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v32, v24

    const/16 v24, 0x0

    move-object/from16 v33, v25

    const/16 v25, 0x0

    move-object/from16 v47, v26

    const/16 v26, 0x0

    move-object/from16 v48, v27

    const/16 v27, 0x0

    move-object/from16 v49, v28

    const/16 v28, 0x0

    move-object/from16 v50, v29

    const/16 v29, 0x0

    move-object/from16 v51, v32

    const/16 v32, 0x180

    move-object/from16 v52, v33

    const/16 v33, 0x0

    move-object/from16 v2, v44

    move-object/from16 v44, v1

    move-object v1, v2

    move/from16 v2, v46

    move-object/from16 v46, v6

    move v6, v2

    move-object/from16 v2, v47

    move-object/from16 v3, v48

    move-object/from16 v53, v50

    .line 122
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v31

    .line 123
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 125
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 126
    invoke-static {v13, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v8, 0x3f800000    # 1.0f

    float-to-double v10, v8

    cmpl-double v7, v10, v40

    if-lez v7, :cond_e

    goto :goto_11

    .line 127
    :cond_e
    invoke-static/range {v42 .. v42}, Lsx70;->a(Ljava/lang/String;)V

    .line 128
    :goto_11
    new-instance v7, Lwnb0;

    cmpl-float v10, v8, v43

    if-lez v10, :cond_f

    move/from16 v8, v43

    :goto_12
    const/4 v14, 0x1

    goto :goto_13

    :cond_f
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_12

    :goto_13
    invoke-direct {v7, v8, v14}, Lwnb0;-><init>(FZ)V

    .line 129
    const-string v8, "ExplorePremiumBatchesCard_PremiumBatchCard_PWCButton_2"

    const/16 v11, 0x30

    invoke-static {v11, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 130
    sget v8, Lqbx0;->explore_now:I

    invoke-static {v13, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v18

    .line 131
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly57;

    .line 132
    invoke-interface {v8}, Ly57;->j()La1f1;

    move-result-object v10

    .line 133
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 134
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 135
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 136
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    const/high16 v8, 0x70000

    and-int v8, v38, v8

    const/high16 v6, 0x20000

    if-ne v8, v6, :cond_10

    const/16 v17, 0x1

    goto :goto_14

    :cond_10
    const/16 v17, 0x0

    .line 137
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_11

    if-ne v6, v3, :cond_12

    .line 138
    :cond_11
    new-instance v6, Lkpy;

    const/4 v3, 0x0

    invoke-direct {v6, v4, v3}, Lkpy;-><init>(Ljava/lang/Object;I)V

    .line 139
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 141
    new-instance v3, Litj;

    invoke-direct {v3, v11, v12}, Litj;-><init>(J)V

    .line 142
    new-instance v8, Litj;

    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    const/16 v34, 0x0

    const v35, 0x1ffb762

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x180

    const/16 v33, 0x0

    move-object v14, v3

    move-object v11, v6

    .line 143
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v13, v31

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 146
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 147
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 148
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/16 v9, 0x36

    .line 149
    invoke-static {v6, v3, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v14, v10, v36

    xor-long/2addr v10, v14

    long-to-int v6, v10

    .line 151
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 152
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_26

    .line 154
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_13

    move-object/from16 v11, v46

    .line 156
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v11, v51

    goto :goto_16

    .line 157
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_15

    .line 158
    :goto_16
    invoke-static {v13, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v12, v52

    .line 159
    invoke-static {v13, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v49

    move-object/from16 v12, v53

    .line 160
    invoke-static {v6, v13, v10, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v44

    .line 161
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    sget v3, Lg4x0;->ic_rectangle_banner_badge:I

    move/from16 v45, v7

    const/4 v6, 0x0

    invoke-static {v3, v13, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v7

    .line 163
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v10, "Hinglish"

    const-string v11, "English"

    const-string v12, "Hindi"

    const v14, 0x42800b2

    const v15, 0x3a13250

    const v9, -0x54a9d9d4

    if-eq v8, v9, :cond_18

    if-eq v8, v15, :cond_16

    if-eq v8, v14, :cond_14

    move-object/from16 v8, p1

    goto :goto_18

    :cond_14
    move-object/from16 v8, p1

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_15

    goto :goto_18

    :cond_15
    const v6, -0x283c0981

    .line 164
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 166
    invoke-interface {v6}, Lgx6;->getVioletColor()Ljbw0;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_17
    move-object v6, v10

    move-wide/from16 v9, v16

    goto :goto_19

    :cond_16
    move-object/from16 v8, p1

    .line 167
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto :goto_18

    :cond_17
    const v6, -0x283bfe81

    .line 168
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 170
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v6

    invoke-virtual {v6, v13}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_18
    move-object/from16 v8, p1

    .line 171
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    :goto_18
    const v6, -0x283bf563

    .line 172
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 174
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v6

    invoke-virtual {v6, v13}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_19
    const v6, -0x283c13e4

    .line 175
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 177
    invoke-interface {v6}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v6

    invoke-virtual {v6, v13}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    .line 178
    :goto_19
    new-instance v14, Lf7b;

    const/4 v8, 0x5

    invoke-direct {v14, v9, v10, v8}, Lf7b;-><init>(JI)V

    .line 179
    const-string v9, "ExplorePremiumBatchesCard_PremiumBatchCard_Image_2"

    const/16 v10, 0x36

    invoke-static {v10, v13, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v10, 0x42800b2

    const/16 v16, 0x38

    move/from16 v17, v8

    const/4 v8, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v23, v15

    const/16 v15, 0x38

    move-object/from16 p6, v14

    move-object v14, v13

    move-object/from16 v13, p6

    move/from16 p6, v3

    move-object/from16 v17, v6

    move-object/from16 v3, v22

    const v4, -0x54a9d9d4

    move-object/from16 v6, p1

    .line 180
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v13, v14

    move/from16 v16, v15

    .line 181
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 182
    invoke-interface {v2}, Ly57;->j()La1f1;

    move-result-object v2

    .line 183
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 184
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 185
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 187
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    if-eq v10, v4, :cond_1e

    const v11, 0x3a13250

    if-eq v10, v11, :cond_1c

    const v12, 0x42800b2

    if-eq v10, v12, :cond_1a

    :goto_1a
    move-object/from16 v14, v17

    move-object/from16 v10, v21

    goto :goto_1b

    :cond_1a
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    goto :goto_1a

    :cond_1b
    const v10, -0x283ba6c1

    .line 188
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgx6;

    .line 190
    invoke-interface {v10}, Lgx6;->getVioletColor()Ljbw0;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-wide v11, v14

    move-object/from16 v14, v17

    move-object/from16 v10, v21

    goto/16 :goto_1d

    :cond_1c
    move-object/from16 v10, v21

    const v12, 0x42800b2

    .line 191
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d

    move-object/from16 v14, v17

    goto :goto_1b

    :cond_1d
    const v14, -0x283b9b41

    .line 192
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 194
    invoke-interface {v14}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v14

    invoke-virtual {v14, v13}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-wide v11, v14

    move-object/from16 v14, v17

    goto :goto_1d

    :cond_1e
    move-object/from16 v14, v17

    move-object/from16 v10, v21

    const v11, 0x3a13250

    const v12, 0x42800b2

    .line 195
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1f

    :goto_1b
    const v15, -0x283b91a3

    .line 196
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 198
    invoke-interface {v15}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v15

    invoke-virtual {v15, v13}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1c
    move-wide/from16 v11, v17

    goto :goto_1d

    :cond_1f
    const v15, -0x283bb1a4

    .line 199
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lgx6;

    .line 201
    invoke-interface {v15}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v15

    invoke-virtual {v15, v13}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    .line 202
    :goto_1d
    sget-object v15, Llly0;->a:Llly0$a;

    invoke-static {v9, v11, v12, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    .line 203
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const-string v9, "ExplorePremiumBatchesCard_PremiumBatchCard_PWCText_5"

    const/16 v11, 0x30

    invoke-static {v11, v13, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v6, v2

    move/from16 v18, v4

    move-object v2, v5

    move-wide v4, v7

    .line 205
    new-instance v7, Leke1;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    and-int/lit8 v8, v38, 0x70

    const/16 v15, 0x3e0

    move-object/from16 v17, v14

    move v14, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move/from16 v39, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v56, v3

    move-object/from16 v54, v17

    move-object/from16 v55, v21

    const/4 v0, 0x0

    move-object/from16 v3, p1

    move/from16 v1, p6

    .line 206
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v2, v3

    .line 207
    invoke-static {v1, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    const/high16 v0, -0x40800000    # -1.0f

    move-object/from16 v1, v23

    const/high16 v8, 0x3f800000    # 1.0f

    .line 208
    invoke-static {v1, v0, v8}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v1, "ExplorePremiumBatchesCard_PremiumBatchCard_Image_3"

    const/16 v11, 0x30

    invoke-static {v11, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 209
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v4, -0x54a9d9d4

    if-eq v0, v4, :cond_24

    const v11, 0x3a13250

    if-eq v0, v11, :cond_22

    const v10, 0x42800b2

    if-eq v0, v10, :cond_20

    :goto_1e
    move-object/from16 v9, v20

    goto :goto_1f

    :cond_20
    move-object/from16 v3, v56

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1e

    :cond_21
    const v0, -0x283b37c1

    .line 210
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v9, v20

    .line 211
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 212
    invoke-interface {v0}, Lgx6;->getVioletColor()Ljbw0;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_22
    move-object/from16 v9, v20

    move-object/from16 v10, v55

    .line 213
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1f

    :cond_23
    const v0, -0x283b2cc1

    .line 214
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 216
    invoke-interface {v0}, Lgx6;->getOrangeColor()Li0w0;

    move-result-object v0

    invoke-virtual {v0, v13}, Li0w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_24
    move-object/from16 v9, v20

    move-object/from16 v14, v54

    .line 217
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :goto_1f
    const v0, -0x283b23a3

    .line 218
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 220
    invoke-interface {v0}, Lgx6;->getBlueColor()Lk5v0;

    move-result-object v0

    invoke-virtual {v0, v13}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_25
    const v0, -0x283b4224

    .line 221
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 223
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v0

    invoke-virtual {v0, v13}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    :goto_20
    new-instance v12, Lf7b;

    const/4 v3, 0x5

    invoke-direct {v12, v0, v1, v3}, Lf7b;-><init>(JI)V

    const/16 v15, 0x38

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v14, v16

    .line 225
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_21

    .line 228
    :cond_26
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 229
    :cond_27
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 230
    :cond_28
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 231
    :cond_29
    invoke-static {}, Lqbn;->c()V

    throw v37

    .line 232
    :cond_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    :goto_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v8

    if-eqz v8, :cond_2b

    new-instance v0, Llpy;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llpy;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lz020;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 234
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method
