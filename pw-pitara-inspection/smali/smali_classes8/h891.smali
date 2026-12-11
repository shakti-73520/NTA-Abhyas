.class public final Lh891;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ui/draggablefab/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    const-string v0, "apiCallInteractor"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "aiGuruDraggableFABManager"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "activityIntentInteractor"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "learn2EarnIntrator"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "unleashFeatureFlagManager"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "openStoreBuyNow"

    .line 41
    .line 42
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x2fe495ce

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p8

    .line 49
    .line 50
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p9, v0

    .line 64
    .line 65
    or-int/lit8 v0, v0, 0x10

    .line 66
    .line 67
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v2, 0x80

    .line 78
    .line 79
    :goto_1
    or-int/2addr v0, v2

    .line 80
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/16 v11, 0x800

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move v2, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_2
    or-int/2addr v0, v2

    .line 93
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_3
    or-int/2addr v0, v2

    .line 105
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const/high16 v2, 0x20000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/high16 v2, 0x10000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v0, v2

    .line 117
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    const/high16 v2, 0x100000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v2, 0x80000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v2

    .line 129
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    const/high16 v2, 0x800000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/high16 v2, 0x400000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v0, v2

    .line 141
    const v2, 0x492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v2, v0

    .line 145
    const v15, 0x492492

    .line 146
    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    if-eq v2, v15, :cond_7

    .line 152
    .line 153
    move/from16 v2, v16

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move v2, v14

    .line 157
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 158
    .line 159
    invoke-interface {v10, v15, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_15

    .line 164
    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v2, p9, 0x1

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v0, v0, -0x71

    .line 183
    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_9
    :goto_8
    const v2, 0x70b323c8

    .line 188
    .line 189
    .line 190
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_14

    .line 198
    .line 199
    invoke-static {v2, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    const v13, 0x671a9c9b

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 207
    .line 208
    .line 209
    instance-of v13, v2, Landroidx/lifecycle/f;

    .line 210
    .line 211
    if-eqz v13, :cond_a

    .line 212
    .line 213
    move-object v13, v2

    .line 214
    check-cast v13, Landroidx/lifecycle/f;

    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    goto :goto_9

    .line 221
    :cond_a
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 222
    .line 223
    :goto_9
    const-class v12, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 224
    .line 225
    invoke-static {v12, v2, v15, v13, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 230
    .line 231
    and-int/lit8 v0, v0, -0x71

    .line 232
    .line 233
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 234
    .line 235
    .line 236
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    new-array v12, v14, [Letj0;

    .line 239
    .line 240
    invoke-static {v12, v10, v14}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    sget-object v13, Lcq21$c;->c:Lcq21$c;

    .line 245
    .line 246
    iget-object v13, v13, La57;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    or-int v15, v15, v17

    .line 257
    .line 258
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    or-int v15, v15, v17

    .line 263
    .line 264
    and-int/lit16 v14, v0, 0x380

    .line 265
    .line 266
    if-eq v14, v5, :cond_b

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    goto :goto_b

    .line 270
    :cond_b
    move/from16 v5, v16

    .line 271
    .line 272
    :goto_b
    or-int/2addr v5, v15

    .line 273
    and-int/lit16 v14, v0, 0x1c00

    .line 274
    .line 275
    if-eq v14, v11, :cond_d

    .line 276
    .line 277
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_c

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_c
    const/4 v11, 0x0

    .line 285
    goto :goto_d

    .line 286
    :cond_d
    :goto_c
    move/from16 v11, v16

    .line 287
    .line 288
    :goto_d
    or-int/2addr v5, v11

    .line 289
    const v11, 0xe000

    .line 290
    .line 291
    .line 292
    and-int/2addr v11, v0

    .line 293
    const/16 v14, 0x4000

    .line 294
    .line 295
    if-eq v11, v14, :cond_e

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    goto :goto_e

    .line 299
    :cond_e
    move/from16 v11, v16

    .line 300
    .line 301
    :goto_e
    or-int/2addr v5, v11

    .line 302
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    or-int/2addr v5, v11

    .line 307
    const/high16 v11, 0x380000

    .line 308
    .line 309
    and-int/2addr v11, v0

    .line 310
    const/high16 v14, 0x100000

    .line 311
    .line 312
    if-eq v11, v14, :cond_10

    .line 313
    .line 314
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-eqz v11, :cond_f

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_f
    const/4 v11, 0x0

    .line 322
    goto :goto_10

    .line 323
    :cond_10
    :goto_f
    move/from16 v11, v16

    .line 324
    .line 325
    :goto_10
    or-int/2addr v5, v11

    .line 326
    const/high16 v11, 0x1c00000

    .line 327
    .line 328
    and-int/2addr v0, v11

    .line 329
    const/high16 v11, 0x800000

    .line 330
    .line 331
    if-ne v0, v11, :cond_11

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_11
    const/16 v16, 0x0

    .line 335
    .line 336
    :goto_11
    or-int v0, v5, v16

    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-nez v0, :cond_13

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 345
    .line 346
    if-ne v5, v0, :cond_12

    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_12
    move-object v14, v2

    .line 350
    move-object v1, v12

    .line 351
    goto :goto_13

    .line 352
    :cond_13
    :goto_12
    new-instance v0, Lf891;

    .line 353
    .line 354
    move-object v5, v4

    .line 355
    move-object v4, v3

    .line 356
    move-object v3, v2

    .line 357
    move-object v2, v1

    .line 358
    move-object v1, v12

    .line 359
    invoke-direct/range {v0 .. v9}, Lf891;-><init>(Ltoj0;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;)V

    .line 360
    .line 361
    .line 362
    move-object v14, v3

    .line 363
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    move-object v5, v0

    .line 367
    :goto_13
    move-object v9, v5

    .line 368
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    const/4 v11, 0x0

    .line 371
    const/16 v12, 0x3fc

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object v2, v13

    .line 380
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object v2, v14

    .line 384
    goto :goto_14

    .line 385
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_16

    .line 403
    .line 404
    new-instance v0, Lg891;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    move-object/from16 v4, p3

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
    invoke-direct/range {v0 .. v9}, Lg891;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lbob0;Lcom/gyanguru/ui/draggablefab/a;Lbob0;Ln8c0;Lx6h1;Lkotlin/jvm/functions/Function3;I)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    :cond_16
    return-void
.end method
