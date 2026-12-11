.class public final Lasu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    move-object/from16 v14, p9

    .line 18
    .line 19
    const-string v1, "reportClickedQuestionId"

    .line 20
    .line 21
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "reportClickedQuestionNumber"

    .line 25
    .line 26
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "product"

    .line 30
    .line 31
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "subProduct"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "batchId"

    .line 40
    .line 41
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "dppId"

    .line 45
    .line 46
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "module"

    .line 50
    .line 51
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "submodule"

    .line 55
    .line 56
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "reportTagSubmitted"

    .line 60
    .line 61
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v1, -0x5d119b42

    .line 65
    .line 66
    .line 67
    move-object/from16 v2, p10

    .line 68
    .line 69
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    or-int/lit8 v2, p11, 0x2

    .line 74
    .line 75
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v3, 0x10

    .line 85
    .line 86
    :goto_0
    or-int/2addr v2, v3

    .line 87
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    const/16 v3, 0x100

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v3, 0x80

    .line 97
    .line 98
    :goto_1
    or-int/2addr v2, v3

    .line 99
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    const/16 v3, 0x800

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/16 v3, 0x400

    .line 109
    .line 110
    :goto_2
    or-int/2addr v2, v3

    .line 111
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    const/16 v3, 0x4000

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/16 v3, 0x2000

    .line 121
    .line 122
    :goto_3
    or-int/2addr v2, v3

    .line 123
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    const/high16 v3, 0x20000

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    const/high16 v3, 0x10000

    .line 133
    .line 134
    :goto_4
    or-int/2addr v2, v3

    .line 135
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/16 p10, 0x20

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    const/high16 v3, 0x100000

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const/high16 v3, 0x80000

    .line 147
    .line 148
    :goto_5
    or-int/2addr v2, v3

    .line 149
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/high16 v15, 0x800000

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    move v3, v15

    .line 158
    goto :goto_6

    .line 159
    :cond_6
    const/high16 v3, 0x400000

    .line 160
    .line 161
    :goto_6
    or-int/2addr v2, v3

    .line 162
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    const/high16 v3, 0x4000000

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const/high16 v3, 0x2000000

    .line 172
    .line 173
    :goto_7
    or-int/2addr v2, v3

    .line 174
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    const/high16 v3, 0x20000000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    const/high16 v3, 0x10000000

    .line 184
    .line 185
    :goto_8
    or-int/2addr v2, v3

    .line 186
    const v3, 0x12492493

    .line 187
    .line 188
    .line 189
    and-int/2addr v3, v2

    .line 190
    const v10, 0x12492492

    .line 191
    .line 192
    .line 193
    if-eq v3, v10, :cond_9

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    goto :goto_9

    .line 197
    :cond_9
    const/4 v3, 0x0

    .line 198
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 199
    .line 200
    invoke-interface {v1, v10, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_48

    .line 205
    .line 206
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v3, p11, 0x1

    .line 210
    .line 211
    if-eqz v3, :cond_b

    .line 212
    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_a

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v2, v2, -0xf

    .line 224
    .line 225
    move v3, v2

    .line 226
    move-object/from16 v2, p0

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_b
    :goto_a
    const v3, 0x70b323c8

    .line 230
    .line 231
    .line 232
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v1}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_47

    .line 240
    .line 241
    invoke-static {v3, v1}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    const v9, 0x671a9c9b

    .line 246
    .line 247
    .line 248
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 249
    .line 250
    .line 251
    instance-of v9, v3, Landroidx/lifecycle/f;

    .line 252
    .line 253
    if-eqz v9, :cond_c

    .line 254
    .line 255
    move-object v9, v3

    .line 256
    check-cast v9, Landroidx/lifecycle/f;

    .line 257
    .line 258
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto :goto_b

    .line 263
    :cond_c
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 264
    .line 265
    :goto_b
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 266
    .line 267
    invoke-static {v8, v3, v10, v9, v1}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 272
    .line 273
    and-int/lit8 v2, v2, -0xf

    .line 274
    .line 275
    move-object/from16 v47, v3

    .line 276
    .line 277
    move v3, v2

    .line 278
    move-object/from16 v2, v47

    .line 279
    .line 280
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 281
    .line 282
    .line 283
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 284
    .line 285
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    const/high16 v10, 0x1c00000

    .line 292
    .line 293
    and-int/2addr v10, v3

    .line 294
    if-ne v10, v15, :cond_d

    .line 295
    .line 296
    const/4 v10, 0x1

    .line 297
    goto :goto_d

    .line 298
    :cond_d
    const/4 v10, 0x0

    .line 299
    :goto_d
    or-int/2addr v9, v10

    .line 300
    const/high16 v10, 0xe000000

    .line 301
    .line 302
    and-int/2addr v10, v3

    .line 303
    const/high16 v15, 0x4000000

    .line 304
    .line 305
    if-ne v10, v15, :cond_e

    .line 306
    .line 307
    const/4 v10, 0x1

    .line 308
    goto :goto_e

    .line 309
    :cond_e
    const/4 v10, 0x0

    .line 310
    :goto_e
    or-int/2addr v9, v10

    .line 311
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    if-nez v9, :cond_f

    .line 319
    .line 320
    if-ne v10, v15, :cond_10

    .line 321
    .line 322
    :cond_f
    new-instance v10, Lyru;

    .line 323
    .line 324
    invoke-direct {v10, v2, v12, v13, v11}, Lyru;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    invoke-static {v1, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-ne v8, v15, :cond_11

    .line 340
    .line 341
    invoke-static {v1}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    :cond_11
    check-cast v8, Loz00;

    .line 346
    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-ne v9, v15, :cond_12

    .line 352
    .line 353
    new-instance v9, Ldbc;

    .line 354
    .line 355
    invoke-direct {v9}, Ldbc;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_12
    check-cast v9, Lzac;

    .line 362
    .line 363
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-ne v10, v15, :cond_13

    .line 368
    .line 369
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_13
    check-cast v10, Lfti0;

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    const/4 v11, 0x1

    .line 382
    invoke-static {v0, v1, v11}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    sget-object v0, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 387
    .line 388
    invoke-static {v1}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v0, v0, Lahl1;->c:Lmw3;

    .line 393
    .line 394
    sget-object v11, Lx7o;->h:Lu761;

    .line 395
    .line 396
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    check-cast v11, Lhns;

    .line 401
    .line 402
    invoke-virtual {v0}, Lmw3;->e()Lr280;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget v0, v0, Lr280;->d:I

    .line 407
    .line 408
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v18

    .line 429
    or-int v17, v17, v18

    .line 430
    .line 431
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v17, :cond_14

    .line 436
    .line 437
    if-ne v5, v15, :cond_15

    .line 438
    .line 439
    :cond_14
    new-instance v5, Lzru;

    .line 440
    .line 441
    const/4 v6, 0x0

    .line 442
    invoke-direct {v5, v9, v6, v10, v4}, Lzru;-><init>(Lzac;Lhap;Lfti0;Lcv21;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    invoke-static {v11, v0, v5, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lx7o;->i:Lu761;

    .line 454
    .line 455
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lly00;

    .line 460
    .line 461
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 462
    .line 463
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Landroid/content/Context;

    .line 468
    .line 469
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-ne v6, v15, :cond_16

    .line 474
    .line 475
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_16
    check-cast v6, Lfti0;

    .line 485
    .line 486
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    if-ne v11, v15, :cond_17

    .line 491
    .line 492
    sget-object v11, Lzx81;->a:Lzx81;

    .line 493
    .line 494
    invoke-static {v11, v1}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    :cond_17
    check-cast v11, Lfti0;

    .line 499
    .line 500
    invoke-static {v1}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 501
    .line 502
    .line 503
    move-result v17

    .line 504
    if-eqz v17, :cond_18

    .line 505
    .line 506
    const-string v17, "dark"

    .line 507
    .line 508
    :goto_f
    move-object/from16 v29, v6

    .line 509
    .line 510
    move-object/from16 v6, v17

    .line 511
    .line 512
    goto :goto_10

    .line 513
    :cond_18
    const-string v17, "light"

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :goto_10
    sget v7, Lvzw0;->gray_white:I

    .line 517
    .line 518
    invoke-static {v1, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v12

    .line 522
    sget-object v7, Llly0;->a:Llly0$a;

    .line 523
    .line 524
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 525
    .line 526
    invoke-static {v14, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    sget-object v12, Lmqv0;->a:Lu761;

    .line 531
    .line 532
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    check-cast v13, Liqv0;

    .line 537
    .line 538
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v17

    .line 549
    check-cast v17, Liqv0;

    .line 550
    .line 551
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    move-object/from16 v17, v15

    .line 555
    .line 556
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v15

    .line 560
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v18

    .line 564
    check-cast v18, Liqv0;

    .line 565
    .line 566
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-object/from16 v40, v6

    .line 570
    .line 571
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v18

    .line 579
    check-cast v18, Liqv0;

    .line 580
    .line 581
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    move/from16 v41, v3

    .line 585
    .line 586
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-static {v7, v13, v6, v15, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const/high16 v6, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    const-string v7, "DppReportTagsBottomSheet_DppReportTagsBottomSheet_Box_1"

    .line 601
    .line 602
    const/16 v13, 0x30

    .line 603
    .line 604
    invoke-static {v13, v1, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 609
    .line 610
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 621
    .line 622
    .line 623
    move-result-wide v18

    .line 624
    ushr-long v20, v18, p10

    .line 625
    .line 626
    move-object/from16 v32, v7

    .line 627
    .line 628
    xor-long v6, v18, v20

    .line 629
    .line 630
    long-to-int v6, v6

    .line 631
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget-object v15, Lswn;->K:Lswn$a;

    .line 640
    .line 641
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 645
    .line 646
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 647
    .line 648
    .line 649
    move-result-object v18

    .line 650
    if-eqz v18, :cond_46

    .line 651
    .line 652
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 656
    .line 657
    .line 658
    move-result v18

    .line 659
    if-eqz v18, :cond_19

    .line 660
    .line 661
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    :goto_11
    move/from16 v18, v6

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 668
    .line 669
    .line 670
    goto :goto_11

    .line 671
    :goto_12
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 672
    .line 673
    invoke-static {v1, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 677
    .line 678
    invoke-static {v1, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    move-object/from16 v42, v5

    .line 686
    .line 687
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 688
    .line 689
    invoke-static {v1, v7, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 690
    .line 691
    .line 692
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 693
    .line 694
    invoke-static {v1, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v43, v11

    .line 698
    .line 699
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 700
    .line 701
    invoke-static {v1, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    const/16 v3, 0xe

    .line 705
    .line 706
    invoke-static {v14, v4, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 711
    .line 712
    move-object/from16 v33, v10

    .line 713
    .line 714
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 715
    .line 716
    move-object/from16 v34, v9

    .line 717
    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-static {v4, v10, v1, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 724
    .line 725
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 726
    .line 727
    .line 728
    move-result-wide v9

    .line 729
    ushr-long v18, v9, p10

    .line 730
    .line 731
    xor-long v9, v9, v18

    .line 732
    .line 733
    long-to-int v9, v9

    .line 734
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 743
    .line 744
    .line 745
    move-result-object v18

    .line 746
    if-eqz v18, :cond_45

    .line 747
    .line 748
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 749
    .line 750
    .line 751
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 752
    .line 753
    .line 754
    move-result v18

    .line 755
    if-eqz v18, :cond_1a

    .line 756
    .line 757
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 758
    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 762
    .line 763
    .line 764
    :goto_13
    invoke-static {v1, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v1, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v9, v1, v5, v1, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    check-cast v3, Liqv0;

    .line 781
    .line 782
    invoke-static {v3, v1, v14}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Liqv0;

    .line 791
    .line 792
    invoke-static {v4, v1, v3}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    sget v4, Lvzw0;->stroke_medium:I

    .line 797
    .line 798
    invoke-static {v1, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v9

    .line 802
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Liqv0;

    .line 807
    .line 808
    invoke-static {v4, v1, v3, v9, v10}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 813
    .line 814
    sget-object v9, Lswj;->a:Lswj;

    .line 815
    .line 816
    invoke-virtual {v9, v3, v4}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    const/4 v10, 0x0

    .line 821
    invoke-static {v3, v1, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Liqv0;

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v1}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-static {v3, v1, v10}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 838
    .line 839
    .line 840
    sget v3, Lxdx0;->tell_us_about_your_issue:I

    .line 841
    .line 842
    invoke-static {v1, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    sget-object v10, Lc67;->a:Lzmw;

    .line 847
    .line 848
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    check-cast v10, Ly57;

    .line 853
    .line 854
    invoke-interface {v10}, Ly57;->q()La1f1;

    .line 855
    .line 856
    .line 857
    move-result-object v19

    .line 858
    invoke-virtual {v9, v14, v4}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    sget v10, Lvzw0;->text_heading:I

    .line 863
    .line 864
    invoke-static {v1, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 865
    .line 866
    .line 867
    move-result-wide v20

    .line 868
    const/16 v27, 0x0

    .line 869
    .line 870
    const/16 v28, 0x3f0

    .line 871
    .line 872
    move-object/from16 v10, v17

    .line 873
    .line 874
    move-wide/from16 v17, v20

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    move-object/from16 v26, v1

    .line 889
    .line 890
    move-object/from16 v16, v3

    .line 891
    .line 892
    move-object v1, v15

    .line 893
    const/high16 v3, 0x20000

    .line 894
    .line 895
    move-object v15, v4

    .line 896
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v4, v26

    .line 900
    .line 901
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    check-cast v15, Liqv0;

    .line 906
    .line 907
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 911
    .line 912
    .line 913
    move-result v15

    .line 914
    const/4 v3, 0x0

    .line 915
    invoke-static {v15, v4, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 916
    .line 917
    .line 918
    iget-object v15, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->n:Lkvx0;

    .line 919
    .line 920
    move-object/from16 v16, v9

    .line 921
    .line 922
    const/4 v9, 0x7

    .line 923
    invoke-static {v15, v4, v3, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v15

    .line 931
    check-cast v15, Lfyz0;

    .line 932
    .line 933
    instance-of v9, v15, Lfyz0$b;

    .line 934
    .line 935
    sget-object v3, Ll8c;->a:Ll8c;

    .line 936
    .line 937
    if-eqz v9, :cond_1d

    .line 938
    .line 939
    const v0, -0x53f5f8ca

    .line 940
    .line 941
    .line 942
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 943
    .line 944
    .line 945
    const/high16 v0, 0x3f800000    # 1.0f

    .line 946
    .line 947
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    move-object/from16 v8, v32

    .line 952
    .line 953
    const/4 v9, 0x0

    .line 954
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 959
    .line 960
    .line 961
    move-result-wide v9

    .line 962
    ushr-long v15, v9, p10

    .line 963
    .line 964
    xor-long/2addr v9, v15

    .line 965
    long-to-int v9, v9

    .line 966
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    if-eqz v15, :cond_1c

    .line 979
    .line 980
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 981
    .line 982
    .line 983
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 984
    .line 985
    .line 986
    move-result v15

    .line 987
    if-eqz v15, :cond_1b

    .line 988
    .line 989
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 990
    .line 991
    .line 992
    goto :goto_14

    .line 993
    :cond_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 994
    .line 995
    .line 996
    :goto_14
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v4, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v9, v4, v5, v4, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v4, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1009
    .line 1010
    invoke-virtual {v3, v14, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Liqv0;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Liqv0;

    .line 1032
    .line 1033
    invoke-static {v5, v4, v0, v1}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v15

    .line 1037
    sget v0, Lxdx0;->couldnt_load_report_tags:I

    .line 1038
    .line 1039
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v17

    .line 1043
    sget v0, Lxdx0;->please_try_later:I

    .line 1044
    .line 1045
    invoke-static {v4, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v18

    .line 1049
    const/16 v20, 0x0

    .line 1050
    .line 1051
    const/16 v21, 0x2

    .line 1052
    .line 1053
    const/16 v16, 0x0

    .line 1054
    .line 1055
    move-object/from16 v19, v4

    .line 1056
    .line 1057
    invoke-static/range {v15 .. v21}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1064
    .line 1065
    .line 1066
    :goto_15
    move-object/from16 v46, v3

    .line 1067
    .line 1068
    move-object/from16 p10, v14

    .line 1069
    .line 1070
    move-object/from16 v11, v29

    .line 1071
    .line 1072
    const/4 v12, 0x0

    .line 1073
    const/4 v13, 0x7

    .line 1074
    goto/16 :goto_2e

    .line 1075
    .line 1076
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1077
    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    throw v6

    .line 1081
    :cond_1d
    const/4 v6, 0x0

    .line 1082
    instance-of v1, v15, Lfyz0$c;

    .line 1083
    .line 1084
    const/4 v5, 0x3

    .line 1085
    if-eqz v1, :cond_1e

    .line 1086
    .line 1087
    const v0, -0x53ea6372

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v6, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v18

    .line 1097
    invoke-static {v6, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v19

    .line 1101
    const v23, 0x186c36

    .line 1102
    .line 1103
    .line 1104
    const/16 v24, 0x12

    .line 1105
    .line 1106
    move-object/from16 v15, v16

    .line 1107
    .line 1108
    const/16 v16, 0x1

    .line 1109
    .line 1110
    const/16 v17, 0x0

    .line 1111
    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    sget-object v21, La2m;->a:Lthl;

    .line 1115
    .line 1116
    move-object/from16 v22, v4

    .line 1117
    .line 1118
    invoke-static/range {v15 .. v24}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_1e
    move-object/from16 v1, v16

    .line 1126
    .line 1127
    instance-of v6, v15, Lfyz0$d;

    .line 1128
    .line 1129
    if-eqz v6, :cond_3e

    .line 1130
    .line 1131
    const v6, -0x53d7aba5

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v6, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->p:Lkvx0;

    .line 1138
    .line 1139
    const/4 v7, 0x7

    .line 1140
    const/4 v9, 0x0

    .line 1141
    invoke-static {v6, v4, v9, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    check-cast v6, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v9

    .line 1155
    if-nez v9, :cond_3d

    .line 1156
    .line 1157
    const v9, -0x53d59c86

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v9

    .line 1167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    if-nez v9, :cond_1f

    .line 1172
    .line 1173
    if-ne v11, v10, :cond_21

    .line 1174
    .line 1175
    :cond_1f
    new-instance v11, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    const/16 v9, 0xa

    .line 1178
    .line 1179
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    if-eqz v12, :cond_20

    .line 1195
    .line 1196
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    check-cast v12, Lcom/penpencil/ts/domain/model/TagsItem;

    .line 1201
    .line 1202
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/TagsItem;->getId()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v12

    .line 1206
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    goto :goto_16

    .line 1210
    :cond_20
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_21
    check-cast v11, Ljava/util/List;

    .line 1214
    .line 1215
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v9

    .line 1219
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v11

    .line 1223
    if-nez v9, :cond_22

    .line 1224
    .line 1225
    if-ne v11, v10, :cond_23

    .line 1226
    .line 1227
    :cond_22
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v11

    .line 1231
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_23
    move-object v9, v11

    .line 1235
    check-cast v9, Lfti0;

    .line 1236
    .line 1237
    sget v11, Lxdx0;->question_no:I

    .line 1238
    .line 1239
    const/4 v12, 0x1

    .line 1240
    new-array v13, v12, [Ljava/lang/Object;

    .line 1241
    .line 1242
    const/16 v39, 0x0

    .line 1243
    .line 1244
    aput-object p2, v13, v39

    .line 1245
    .line 1246
    invoke-static {v11, v13, v4}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v16

    .line 1250
    sget-object v11, Lc67;->a:Lzmw;

    .line 1251
    .line 1252
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    check-cast v11, Ly57;

    .line 1257
    .line 1258
    invoke-interface {v11}, Ly57;->x()La1f1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    sget-object v12, Lmqv0;->a:Lu761;

    .line 1263
    .line 1264
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v12

    .line 1268
    check-cast v12, Liqv0;

    .line 1269
    .line 1270
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v4}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 1274
    .line 1275
    .line 1276
    move-result v19

    .line 1277
    const/16 v21, 0x0

    .line 1278
    .line 1279
    const/16 v22, 0xd

    .line 1280
    .line 1281
    const/16 v18, 0x0

    .line 1282
    .line 1283
    const/16 v20, 0x0

    .line 1284
    .line 1285
    move-object/from16 v17, v14

    .line 1286
    .line 1287
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v15

    .line 1291
    move-object/from16 v12, v17

    .line 1292
    .line 1293
    sget-object v13, Lmx6;->a:Lzmw;

    .line 1294
    .line 1295
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v13

    .line 1299
    check-cast v13, Lgx6;

    .line 1300
    .line 1301
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v13

    .line 1305
    invoke-virtual {v13, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v17

    .line 1309
    const/16 v27, 0x0

    .line 1310
    .line 1311
    const/16 v28, 0x3f0

    .line 1312
    .line 1313
    const/16 v20, 0x0

    .line 1314
    .line 1315
    const/16 v21, 0x0

    .line 1316
    .line 1317
    const/16 v22, 0x0

    .line 1318
    .line 1319
    const/16 v23, 0x0

    .line 1320
    .line 1321
    const/16 v24, 0x0

    .line 1322
    .line 1323
    const/16 v25, 0x0

    .line 1324
    .line 1325
    move-object/from16 v26, v4

    .line 1326
    .line 1327
    move-object/from16 v19, v11

    .line 1328
    .line 1329
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1330
    .line 1331
    .line 1332
    const v11, -0x34407d90

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    move/from16 v13, v39

    .line 1343
    .line 1344
    :goto_17
    if-ge v13, v11, :cond_2d

    .line 1345
    .line 1346
    invoke-static {v13, v6}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v14

    .line 1350
    check-cast v14, Lcom/penpencil/ts/domain/model/TagsItem;

    .line 1351
    .line 1352
    if-nez v14, :cond_24

    .line 1353
    .line 1354
    :goto_18
    move-object/from16 v44, v1

    .line 1355
    .line 1356
    move-object/from16 v45, v3

    .line 1357
    .line 1358
    move v5, v11

    .line 1359
    move v1, v13

    .line 1360
    move-object/from16 v11, v29

    .line 1361
    .line 1362
    const/16 v30, 0x30

    .line 1363
    .line 1364
    move-object v13, v9

    .line 1365
    move-object v9, v6

    .line 1366
    move-object v6, v0

    .line 1367
    goto/16 :goto_1e

    .line 1368
    .line 1369
    :cond_24
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v15

    .line 1373
    check-cast v15, Ljava/util/List;

    .line 1374
    .line 1375
    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v15

    .line 1379
    check-cast v15, Lcom/penpencil/ts/domain/model/TagsItem;

    .line 1380
    .line 1381
    if-nez v15, :cond_25

    .line 1382
    .line 1383
    goto :goto_18

    .line 1384
    :cond_25
    sget-object v7, Lmqv0;->a:Lu761;

    .line 1385
    .line 1386
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v16

    .line 1390
    check-cast v16, Liqv0;

    .line 1391
    .line 1392
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    invoke-static {v4, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v5, Lwri0;

    .line 1407
    .line 1408
    invoke-direct {v5}, Lwri0;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v16

    .line 1415
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v17

    .line 1419
    or-int v16, v16, v17

    .line 1420
    .line 1421
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v17

    .line 1425
    or-int v16, v16, v17

    .line 1426
    .line 1427
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v17

    .line 1431
    or-int v16, v16, v17

    .line 1432
    .line 1433
    move-object/from16 v18, v0

    .line 1434
    .line 1435
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    if-nez v16, :cond_27

    .line 1440
    .line 1441
    if-ne v0, v10, :cond_26

    .line 1442
    .line 1443
    goto :goto_19

    .line 1444
    :cond_26
    move-object/from16 v44, v1

    .line 1445
    .line 1446
    move v1, v13

    .line 1447
    move-object v13, v9

    .line 1448
    move-object v9, v6

    .line 1449
    move-object/from16 v6, v18

    .line 1450
    .line 1451
    goto :goto_1a

    .line 1452
    :cond_27
    :goto_19
    new-instance v17, Ltru;

    .line 1453
    .line 1454
    move-object/from16 v19, v6

    .line 1455
    .line 1456
    move-object/from16 v21, v9

    .line 1457
    .line 1458
    move/from16 v20, v13

    .line 1459
    .line 1460
    move-object/from16 v22, v29

    .line 1461
    .line 1462
    invoke-direct/range {v17 .. v22}, Ltru;-><init>(Lly00;Ljava/util/List;ILfti0;Lfti0;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v44, v1

    .line 1466
    .line 1467
    move-object/from16 v0, v17

    .line 1468
    .line 1469
    move-object/from16 v6, v18

    .line 1470
    .line 1471
    move-object/from16 v9, v19

    .line 1472
    .line 1473
    move/from16 v1, v20

    .line 1474
    .line 1475
    move-object/from16 v13, v21

    .line 1476
    .line 1477
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_1a
    move-object/from16 v22, v0

    .line 1481
    .line 1482
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1483
    .line 1484
    const/16 v23, 0x1c

    .line 1485
    .line 1486
    const/16 v19, 0x0

    .line 1487
    .line 1488
    const/16 v20, 0x0

    .line 1489
    .line 1490
    const/16 v21, 0x0

    .line 1491
    .line 1492
    move-object/from16 v18, v5

    .line 1493
    .line 1494
    move-object/from16 v17, v12

    .line 1495
    .line 1496
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1501
    .line 1502
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1506
    .line 1507
    move-object/from16 v45, v3

    .line 1508
    .line 1509
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1510
    .line 1511
    move-object/from16 v16, v15

    .line 1512
    .line 1513
    const/16 v15, 0x30

    .line 1514
    .line 1515
    invoke-static {v3, v5, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1520
    .line 1521
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v17

    .line 1525
    ushr-long v19, v17, p10

    .line 1526
    .line 1527
    move v5, v11

    .line 1528
    move-object/from16 v23, v12

    .line 1529
    .line 1530
    xor-long v11, v17, v19

    .line 1531
    .line 1532
    long-to-int v11, v11

    .line 1533
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v12

    .line 1537
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    sget-object v17, Lswn;->K:Lswn$a;

    .line 1542
    .line 1543
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1547
    .line 1548
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v17

    .line 1552
    if-eqz v17, :cond_2c

    .line 1553
    .line 1554
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 1555
    .line 1556
    .line 1557
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1558
    .line 1559
    .line 1560
    move-result v17

    .line 1561
    if-eqz v17, :cond_28

    .line 1562
    .line 1563
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_1b

    .line 1567
    :cond_28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 1568
    .line 1569
    .line 1570
    :goto_1b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 1571
    .line 1572
    invoke-static {v4, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 1576
    .line 1577
    invoke-static {v4, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v3

    .line 1584
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1585
    .line 1586
    invoke-static {v4, v3, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1587
    .line 1588
    .line 1589
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 1590
    .line 1591
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1595
    .line 1596
    invoke-static {v4, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/TagsItem;->getStatus()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v16

    .line 1603
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v3

    .line 1611
    or-int/2addr v0, v3

    .line 1612
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    or-int/2addr v0, v3

    .line 1617
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    or-int/2addr v0, v3

    .line 1622
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    if-nez v0, :cond_2a

    .line 1627
    .line 1628
    if-ne v3, v10, :cond_29

    .line 1629
    .line 1630
    goto :goto_1c

    .line 1631
    :cond_29
    move-object/from16 v11, v29

    .line 1632
    .line 1633
    goto :goto_1d

    .line 1634
    :cond_2a
    :goto_1c
    new-instance v17, Luru;

    .line 1635
    .line 1636
    move/from16 v20, v1

    .line 1637
    .line 1638
    move-object/from16 v18, v6

    .line 1639
    .line 1640
    move-object/from16 v19, v9

    .line 1641
    .line 1642
    move-object/from16 v21, v13

    .line 1643
    .line 1644
    move-object/from16 v22, v29

    .line 1645
    .line 1646
    invoke-direct/range {v17 .. v22}, Luru;-><init>(Lly00;Ljava/util/List;ILfti0;Lfti0;)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v3, v17

    .line 1650
    .line 1651
    move-object/from16 v11, v22

    .line 1652
    .line 1653
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    :goto_1d
    move-object/from16 v17, v3

    .line 1657
    .line 1658
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1659
    .line 1660
    sget v0, Lvzw0;->colorPrimary:I

    .line 1661
    .line 1662
    invoke-static {v4, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v18

    .line 1666
    const/16 v21, 0x0

    .line 1667
    .line 1668
    const/16 v22, 0x1

    .line 1669
    .line 1670
    const/4 v15, 0x0

    .line 1671
    move-object/from16 v20, v4

    .line 1672
    .line 1673
    const/16 v30, 0x30

    .line 1674
    .line 1675
    invoke-static/range {v15 .. v22}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/TagsItem;->getName()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    if-nez v0, :cond_2b

    .line 1683
    .line 1684
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1685
    .line 1686
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    :cond_2b
    move-object/from16 v16, v0

    .line 1691
    .line 1692
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, Liqv0;

    .line 1697
    .line 1698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1702
    .line 1703
    .line 1704
    move-result v18

    .line 1705
    const/16 v21, 0x0

    .line 1706
    .line 1707
    const/16 v22, 0xe

    .line 1708
    .line 1709
    const/16 v19, 0x0

    .line 1710
    .line 1711
    const/16 v20, 0x0

    .line 1712
    .line 1713
    move-object/from16 v17, v23

    .line 1714
    .line 1715
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v15

    .line 1719
    move-object/from16 v12, v17

    .line 1720
    .line 1721
    sget-object v0, Lc67;->a:Lzmw;

    .line 1722
    .line 1723
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Ly57;

    .line 1728
    .line 1729
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v19

    .line 1733
    sget v0, Lvzw0;->text_body_1:I

    .line 1734
    .line 1735
    invoke-static {v4, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v17

    .line 1739
    const/16 v27, 0x0

    .line 1740
    .line 1741
    const/16 v28, 0x3f0

    .line 1742
    .line 1743
    const/16 v20, 0x0

    .line 1744
    .line 1745
    const/16 v21, 0x0

    .line 1746
    .line 1747
    const/16 v22, 0x0

    .line 1748
    .line 1749
    const/16 v23, 0x0

    .line 1750
    .line 1751
    const/16 v24, 0x0

    .line 1752
    .line 1753
    const/16 v25, 0x0

    .line 1754
    .line 1755
    move-object/from16 v26, v4

    .line 1756
    .line 1757
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 1761
    .line 1762
    .line 1763
    :goto_1e
    add-int/lit8 v0, v1, 0x1

    .line 1764
    .line 1765
    move-object v1, v13

    .line 1766
    move v13, v0

    .line 1767
    move-object v0, v6

    .line 1768
    move-object v6, v9

    .line 1769
    move-object v9, v1

    .line 1770
    move-object/from16 v29, v11

    .line 1771
    .line 1772
    move-object/from16 v1, v44

    .line 1773
    .line 1774
    move-object/from16 v3, v45

    .line 1775
    .line 1776
    const/4 v7, 0x7

    .line 1777
    move v11, v5

    .line 1778
    const/4 v5, 0x3

    .line 1779
    goto/16 :goto_17

    .line 1780
    .line 1781
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1782
    .line 1783
    .line 1784
    const/4 v6, 0x0

    .line 1785
    throw v6

    .line 1786
    :cond_2d
    move-object/from16 v44, v1

    .line 1787
    .line 1788
    move-object/from16 v45, v3

    .line 1789
    .line 1790
    move-object v13, v9

    .line 1791
    move-object/from16 v11, v29

    .line 1792
    .line 1793
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1794
    .line 1795
    .line 1796
    sget-object v0, Lc67;->a:Lzmw;

    .line 1797
    .line 1798
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    check-cast v0, Ly57;

    .line 1803
    .line 1804
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1809
    .line 1810
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    check-cast v3, Liqv0;

    .line 1815
    .line 1816
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1820
    .line 1821
    .line 1822
    move-result v19

    .line 1823
    const/16 v21, 0x0

    .line 1824
    .line 1825
    const/16 v22, 0xd

    .line 1826
    .line 1827
    const/16 v18, 0x0

    .line 1828
    .line 1829
    const/16 v20, 0x0

    .line 1830
    .line 1831
    move-object/from16 v17, v12

    .line 1832
    .line 1833
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v15

    .line 1837
    sget v3, Lxdx0;->your_issue_write:I

    .line 1838
    .line 1839
    invoke-static {v4, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v16

    .line 1843
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    check-cast v3, Ljava/lang/Boolean;

    .line 1848
    .line 1849
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eqz v3, :cond_2e

    .line 1854
    .line 1855
    const v3, -0x343ebbb7    # -2.5331858E7f

    .line 1856
    .line 1857
    .line 1858
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v3, Lmx6;->a:Lzmw;

    .line 1862
    .line 1863
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    check-cast v3, Lgx6;

    .line 1868
    .line 1869
    invoke-static {v3, v4}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v5

    .line 1873
    :goto_1f
    move-wide/from16 v17, v5

    .line 1874
    .line 1875
    goto :goto_20

    .line 1876
    :cond_2e
    const v3, -0x343eb3b9    # -2.533595E7f

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1880
    .line 1881
    .line 1882
    sget-object v3, Lmx6;->a:Lzmw;

    .line 1883
    .line 1884
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    check-cast v3, Lgx6;

    .line 1889
    .line 1890
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v3

    .line 1894
    invoke-virtual {v3, v4}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1895
    .line 1896
    .line 1897
    move-result-wide v5

    .line 1898
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_1f

    .line 1902
    :goto_20
    const/16 v27, 0x0

    .line 1903
    .line 1904
    const/16 v28, 0x3f0

    .line 1905
    .line 1906
    const/16 v20, 0x0

    .line 1907
    .line 1908
    const/16 v21, 0x0

    .line 1909
    .line 1910
    const/16 v22, 0x0

    .line 1911
    .line 1912
    const/16 v23, 0x0

    .line 1913
    .line 1914
    const/16 v24, 0x0

    .line 1915
    .line 1916
    const/16 v25, 0x0

    .line 1917
    .line 1918
    move-object/from16 v19, v0

    .line 1919
    .line 1920
    move-object/from16 v26, v4

    .line 1921
    .line 1922
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1923
    .line 1924
    .line 1925
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    check-cast v0, Ljava/lang/Boolean;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1936
    .line 1937
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v5

    .line 1945
    check-cast v5, Liqv0;

    .line 1946
    .line 1947
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    invoke-static {v4}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    const/4 v6, 0x0

    .line 1955
    const/4 v7, 0x2

    .line 1956
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v14

    .line 1960
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    check-cast v3, Liqv0;

    .line 1965
    .line 1966
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1970
    .line 1971
    .line 1972
    move-result v16

    .line 1973
    const/16 v18, 0x0

    .line 1974
    .line 1975
    const/16 v19, 0xd

    .line 1976
    .line 1977
    const/4 v15, 0x0

    .line 1978
    const/16 v17, 0x0

    .line 1979
    .line 1980
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v5

    .line 1988
    check-cast v5, Liqv0;

    .line 1989
    .line 1990
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v6

    .line 2001
    check-cast v6, Ljava/lang/Boolean;

    .line 2002
    .line 2003
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2004
    .line 2005
    .line 2006
    move-result v6

    .line 2007
    if-eqz v6, :cond_2f

    .line 2008
    .line 2009
    const v6, -0x343e677d    # -2.5374982E7f

    .line 2010
    .line 2011
    .line 2012
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2013
    .line 2014
    .line 2015
    sget v6, Lvzw0;->stroke_medium:I

    .line 2016
    .line 2017
    :goto_21
    invoke-static {v4, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v6

    .line 2021
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_22

    .line 2025
    :cond_2f
    const v6, -0x343e614a

    .line 2026
    .line 2027
    .line 2028
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2029
    .line 2030
    .line 2031
    sget v6, Lvzw0;->stroke_extra_light:I

    .line 2032
    .line 2033
    goto :goto_21

    .line 2034
    :goto_22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    check-cast v1, Liqv0;

    .line 2039
    .line 2040
    invoke-static {v1, v4}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    invoke-static {v3, v5, v6, v7, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    invoke-static {v1, v8}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v1

    .line 2052
    move-object/from16 v9, v34

    .line 2053
    .line 2054
    invoke-static {v1, v9}, Lebc;->a(Landroidx/compose/ui/Modifier;Lzac;)Landroidx/compose/ui/Modifier;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    if-ne v3, v10, :cond_30

    .line 2063
    .line 2064
    new-instance v3, Lvru;

    .line 2065
    .line 2066
    move-object/from16 v5, v33

    .line 2067
    .line 2068
    invoke-direct {v3, v5}, Lvru;-><init>(Lfti0;)V

    .line 2069
    .line 2070
    .line 2071
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2072
    .line 2073
    .line 2074
    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2075
    .line 2076
    invoke-static {v1, v3}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    check-cast v3, Ljava/lang/String;

    .line 2085
    .line 2086
    sget-object v5, Lepe1;->a:Lepe1;

    .line 2087
    .line 2088
    sget-object v5, Lmx6;->a:Lzmw;

    .line 2089
    .line 2090
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v6

    .line 2094
    check-cast v6, Lgx6;

    .line 2095
    .line 2096
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    invoke-virtual {v6, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2101
    .line 2102
    .line 2103
    move-result-wide v15

    .line 2104
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v6

    .line 2108
    check-cast v6, Lgx6;

    .line 2109
    .line 2110
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v6

    .line 2114
    invoke-virtual {v6, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2115
    .line 2116
    .line 2117
    move-result-wide v17

    .line 2118
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v6

    .line 2122
    check-cast v6, Lgx6;

    .line 2123
    .line 2124
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v6

    .line 2128
    invoke-virtual {v6, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2129
    .line 2130
    .line 2131
    move-result-wide v19

    .line 2132
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v6

    .line 2136
    check-cast v6, Lgx6;

    .line 2137
    .line 2138
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v6

    .line 2142
    invoke-virtual {v6, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v21

    .line 2146
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v6

    .line 2150
    check-cast v6, Lgx6;

    .line 2151
    .line 2152
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v6

    .line 2156
    invoke-virtual {v6, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2157
    .line 2158
    .line 2159
    move-result-wide v23

    .line 2160
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v5

    .line 2164
    check-cast v5, Lgx6;

    .line 2165
    .line 2166
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v5

    .line 2170
    invoke-virtual {v5, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2171
    .line 2172
    .line 2173
    move-result-wide v25

    .line 2174
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v5

    .line 2178
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v5

    .line 2182
    check-cast v5, Lgx6;

    .line 2183
    .line 2184
    invoke-static {v5, v4}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v27

    .line 2188
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v5

    .line 2196
    check-cast v5, Lgx6;

    .line 2197
    .line 2198
    invoke-static {v5, v4}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v29

    .line 2202
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v5

    .line 2206
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    check-cast v5, Lgx6;

    .line 2211
    .line 2212
    invoke-static {v5, v4}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 2213
    .line 2214
    .line 2215
    move-result-wide v31

    .line 2216
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v5

    .line 2220
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v5

    .line 2224
    check-cast v5, Lgx6;

    .line 2225
    .line 2226
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v5

    .line 2230
    invoke-virtual {v5, v4}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v35

    .line 2234
    const-wide/16 v33, 0x0

    .line 2235
    .line 2236
    const v38, 0x7dffc68c

    .line 2237
    .line 2238
    .line 2239
    move-object/from16 v37, v4

    .line 2240
    .line 2241
    invoke-static/range {v15 .. v38}, Lepe1;->d(JJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v30

    .line 2245
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v5

    .line 2249
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v5

    .line 2253
    check-cast v5, Liqv0;

    .line 2254
    .line 2255
    invoke-static {v5, v4}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v29

    .line 2259
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v5

    .line 2263
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v5

    .line 2267
    check-cast v5, Ly57;

    .line 2268
    .line 2269
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v20

    .line 2273
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v5

    .line 2277
    if-ne v5, v10, :cond_31

    .line 2278
    .line 2279
    new-instance v5, Lwt6;

    .line 2280
    .line 2281
    move-object/from16 v7, v43

    .line 2282
    .line 2283
    const/4 v6, 0x1

    .line 2284
    invoke-direct {v5, v7, v6}, Lwt6;-><init>(Ljava/lang/Object;I)V

    .line 2285
    .line 2286
    .line 2287
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_23

    .line 2291
    :cond_31
    move-object/from16 v7, v43

    .line 2292
    .line 2293
    const/4 v6, 0x1

    .line 2294
    :goto_23
    move-object/from16 v16, v5

    .line 2295
    .line 2296
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 2297
    .line 2298
    new-instance v5, Lwru;

    .line 2299
    .line 2300
    invoke-direct {v5, v11}, Lwru;-><init>(Lfti0;)V

    .line 2301
    .line 2302
    .line 2303
    const v8, -0x43bd3b70

    .line 2304
    .line 2305
    .line 2306
    invoke-static {v8, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v21

    .line 2310
    const/high16 v33, 0x6c00000

    .line 2311
    .line 2312
    const v34, 0x19ff50

    .line 2313
    .line 2314
    .line 2315
    const/16 v19, 0x0

    .line 2316
    .line 2317
    const/16 v22, 0x0

    .line 2318
    .line 2319
    const/16 v23, 0x0

    .line 2320
    .line 2321
    const/16 v24, 0x0

    .line 2322
    .line 2323
    const/16 v25, 0x0

    .line 2324
    .line 2325
    const/16 v26, 0x0

    .line 2326
    .line 2327
    const/16 v27, 0x3

    .line 2328
    .line 2329
    const/16 v28, 0x0

    .line 2330
    .line 2331
    const v32, 0xc00030

    .line 2332
    .line 2333
    .line 2334
    move/from16 v18, v0

    .line 2335
    .line 2336
    move-object/from16 v17, v1

    .line 2337
    .line 2338
    move-object v15, v3

    .line 2339
    move-object/from16 v31, v4

    .line 2340
    .line 2341
    invoke-static/range {v15 .. v34}, Lsre1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Ljne1;Landroidx/compose/runtime/Composer;III)V

    .line 2342
    .line 2343
    .line 2344
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v0

    .line 2348
    check-cast v0, Ljava/util/List;

    .line 2349
    .line 2350
    invoke-static {v0}, Ly0i1;->a(Ljava/util/List;)Z

    .line 2351
    .line 2352
    .line 2353
    move-result v16

    .line 2354
    const/4 v0, 0x3

    .line 2355
    const/4 v1, 0x0

    .line 2356
    invoke-static {v1, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v18

    .line 2360
    invoke-static {v1, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v19

    .line 2364
    const v23, 0x186c06

    .line 2365
    .line 2366
    .line 2367
    const/16 v24, 0x12

    .line 2368
    .line 2369
    const/16 v17, 0x0

    .line 2370
    .line 2371
    const/16 v20, 0x0

    .line 2372
    .line 2373
    sget-object v21, La2m;->b:Lthl;

    .line 2374
    .line 2375
    move-object/from16 v22, v4

    .line 2376
    .line 2377
    move-object/from16 v15, v44

    .line 2378
    .line 2379
    invoke-static/range {v15 .. v24}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2380
    .line 2381
    .line 2382
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v0

    .line 2386
    check-cast v0, Ljava/lang/Boolean;

    .line 2387
    .line 2388
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2389
    .line 2390
    .line 2391
    move-result v0

    .line 2392
    if-eqz v0, :cond_35

    .line 2393
    .line 2394
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v0

    .line 2398
    check-cast v0, Ljava/util/List;

    .line 2399
    .line 2400
    invoke-static {v0}, Ly0i1;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v1

    .line 2408
    if-eqz v1, :cond_32

    .line 2409
    .line 2410
    goto :goto_24

    .line 2411
    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v0

    .line 2415
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2416
    .line 2417
    .line 2418
    move-result v1

    .line 2419
    if-eqz v1, :cond_34

    .line 2420
    .line 2421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    check-cast v1, Ljava/lang/String;

    .line 2426
    .line 2427
    const-string v3, "other"

    .line 2428
    .line 2429
    invoke-static {v1, v3}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    if-eqz v1, :cond_33

    .line 2434
    .line 2435
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    check-cast v0, Ljava/lang/String;

    .line 2440
    .line 2441
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2442
    .line 2443
    .line 2444
    move-result v0

    .line 2445
    if-lez v0, :cond_35

    .line 2446
    .line 2447
    :cond_34
    :goto_24
    move v14, v6

    .line 2448
    goto :goto_25

    .line 2449
    :cond_35
    move/from16 v14, v39

    .line 2450
    .line 2451
    :goto_25
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v0

    .line 2459
    check-cast v0, Liqv0;

    .line 2460
    .line 2461
    invoke-static {v0, v4}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v25

    .line 2465
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v0

    .line 2473
    check-cast v0, Liqv0;

    .line 2474
    .line 2475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    .line 2477
    .line 2478
    invoke-static {v4}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 2479
    .line 2480
    .line 2481
    move-result v19

    .line 2482
    const/16 v21, 0x0

    .line 2483
    .line 2484
    const/16 v22, 0xd

    .line 2485
    .line 2486
    const/16 v18, 0x0

    .line 2487
    .line 2488
    const/16 v20, 0x0

    .line 2489
    .line 2490
    move-object/from16 v17, v12

    .line 2491
    .line 2492
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v0

    .line 2500
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v1

    .line 2508
    check-cast v1, Liqv0;

    .line 2509
    .line 2510
    invoke-static {v1, v4, v0}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v26

    .line 2514
    sget-object v0, Lbjc;->a:Lf3p0;

    .line 2515
    .line 2516
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2521
    .line 2522
    .line 2523
    move-result-object v0

    .line 2524
    check-cast v0, Lgx6;

    .line 2525
    .line 2526
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    invoke-virtual {v0, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2531
    .line 2532
    .line 2533
    move-result-wide v15

    .line 2534
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    check-cast v0, Lgx6;

    .line 2543
    .line 2544
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    invoke-virtual {v0, v4}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 2549
    .line 2550
    .line 2551
    move-result-wide v19

    .line 2552
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v0

    .line 2560
    check-cast v0, Lgx6;

    .line 2561
    .line 2562
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    invoke-virtual {v0, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2567
    .line 2568
    .line 2569
    move-result-wide v21

    .line 2570
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v0

    .line 2578
    check-cast v0, Lgx6;

    .line 2579
    .line 2580
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2581
    .line 2582
    .line 2583
    move-result-object v0

    .line 2584
    invoke-virtual {v0, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2585
    .line 2586
    .line 2587
    move-result-wide v17

    .line 2588
    const/16 v24, 0x0

    .line 2589
    .line 2590
    move-object/from16 v23, v4

    .line 2591
    .line 2592
    invoke-static/range {v15 .. v24}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v19

    .line 2596
    move-object/from16 v15, v23

    .line 2597
    .line 2598
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2599
    .line 2600
    .line 2601
    move-result v0

    .line 2602
    move-object/from16 v1, v42

    .line 2603
    .line 2604
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2605
    .line 2606
    .line 2607
    move-result v3

    .line 2608
    or-int/2addr v0, v3

    .line 2609
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v3

    .line 2613
    or-int/2addr v0, v3

    .line 2614
    move/from16 v3, v41

    .line 2615
    .line 2616
    and-int/lit16 v4, v3, 0x1c00

    .line 2617
    .line 2618
    const/16 v5, 0x800

    .line 2619
    .line 2620
    if-ne v4, v5, :cond_36

    .line 2621
    .line 2622
    move v4, v6

    .line 2623
    goto :goto_26

    .line 2624
    :cond_36
    move/from16 v4, v39

    .line 2625
    .line 2626
    :goto_26
    or-int/2addr v0, v4

    .line 2627
    const v4, 0xe000

    .line 2628
    .line 2629
    .line 2630
    and-int/2addr v4, v3

    .line 2631
    const/16 v5, 0x4000

    .line 2632
    .line 2633
    if-ne v4, v5, :cond_37

    .line 2634
    .line 2635
    move v4, v6

    .line 2636
    goto :goto_27

    .line 2637
    :cond_37
    move/from16 v4, v39

    .line 2638
    .line 2639
    :goto_27
    or-int/2addr v0, v4

    .line 2640
    and-int/lit8 v4, v3, 0x70

    .line 2641
    .line 2642
    move/from16 v5, p10

    .line 2643
    .line 2644
    if-ne v4, v5, :cond_38

    .line 2645
    .line 2646
    move v4, v6

    .line 2647
    goto :goto_28

    .line 2648
    :cond_38
    move/from16 v4, v39

    .line 2649
    .line 2650
    :goto_28
    or-int/2addr v0, v4

    .line 2651
    const/high16 v4, 0x70000

    .line 2652
    .line 2653
    and-int/2addr v4, v3

    .line 2654
    const/high16 v5, 0x20000

    .line 2655
    .line 2656
    if-ne v4, v5, :cond_39

    .line 2657
    .line 2658
    move v4, v6

    .line 2659
    goto :goto_29

    .line 2660
    :cond_39
    move/from16 v4, v39

    .line 2661
    .line 2662
    :goto_29
    or-int/2addr v0, v4

    .line 2663
    const/high16 v4, 0x380000

    .line 2664
    .line 2665
    and-int/2addr v3, v4

    .line 2666
    const/high16 v4, 0x100000

    .line 2667
    .line 2668
    if-ne v3, v4, :cond_3a

    .line 2669
    .line 2670
    move v9, v6

    .line 2671
    goto :goto_2a

    .line 2672
    :cond_3a
    move/from16 v9, v39

    .line 2673
    .line 2674
    :goto_2a
    or-int/2addr v0, v9

    .line 2675
    move-object/from16 v8, v40

    .line 2676
    .line 2677
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2678
    .line 2679
    .line 2680
    move-result v3

    .line 2681
    or-int/2addr v0, v3

    .line 2682
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    if-nez v0, :cond_3c

    .line 2687
    .line 2688
    if-ne v3, v10, :cond_3b

    .line 2689
    .line 2690
    goto :goto_2b

    .line 2691
    :cond_3b
    move-object/from16 p10, v12

    .line 2692
    .line 2693
    move/from16 v12, v39

    .line 2694
    .line 2695
    move-object/from16 v46, v45

    .line 2696
    .line 2697
    const/4 v13, 0x7

    .line 2698
    goto :goto_2c

    .line 2699
    :cond_3c
    :goto_2b
    new-instance v0, Lxru;

    .line 2700
    .line 2701
    move-object/from16 v5, p1

    .line 2702
    .line 2703
    move-object/from16 v3, p3

    .line 2704
    .line 2705
    move-object/from16 v4, p4

    .line 2706
    .line 2707
    move-object/from16 v6, p5

    .line 2708
    .line 2709
    move-object v10, v7

    .line 2710
    move-object/from16 p10, v12

    .line 2711
    .line 2712
    move-object v9, v13

    .line 2713
    move/from16 v12, v39

    .line 2714
    .line 2715
    move-object/from16 v46, v45

    .line 2716
    .line 2717
    const/4 v13, 0x7

    .line 2718
    move-object/from16 v7, p6

    .line 2719
    .line 2720
    invoke-direct/range {v0 .. v10}, Lxru;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2724
    .line 2725
    .line 2726
    move-object v3, v0

    .line 2727
    :goto_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2728
    .line 2729
    move-object/from16 v16, v26

    .line 2730
    .line 2731
    const/high16 v26, 0x30000000

    .line 2732
    .line 2733
    const/16 v27, 0x1e0

    .line 2734
    .line 2735
    const/16 v20, 0x0

    .line 2736
    .line 2737
    const/16 v21, 0x0

    .line 2738
    .line 2739
    const/16 v22, 0x0

    .line 2740
    .line 2741
    const/16 v23, 0x0

    .line 2742
    .line 2743
    sget-object v24, La2m;->c:Lthl;

    .line 2744
    .line 2745
    move/from16 v17, v14

    .line 2746
    .line 2747
    move-object/from16 v18, v25

    .line 2748
    .line 2749
    move-object/from16 v25, v15

    .line 2750
    .line 2751
    move-object v15, v3

    .line 2752
    invoke-static/range {v15 .. v27}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2753
    .line 2754
    .line 2755
    move-object/from16 v4, v25

    .line 2756
    .line 2757
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2758
    .line 2759
    .line 2760
    goto :goto_2d

    .line 2761
    :cond_3d
    move-object/from16 v46, v3

    .line 2762
    .line 2763
    move v13, v7

    .line 2764
    move-object/from16 p10, v14

    .line 2765
    .line 2766
    move-object/from16 v11, v29

    .line 2767
    .line 2768
    const/4 v12, 0x0

    .line 2769
    const v0, -0x531def18

    .line 2770
    .line 2771
    .line 2772
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2773
    .line 2774
    .line 2775
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2776
    .line 2777
    .line 2778
    :goto_2d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2779
    .line 2780
    .line 2781
    goto :goto_2e

    .line 2782
    :cond_3e
    move-object/from16 v46, v3

    .line 2783
    .line 2784
    move-object/from16 p10, v14

    .line 2785
    .line 2786
    move-object/from16 v11, v29

    .line 2787
    .line 2788
    const/4 v12, 0x0

    .line 2789
    const/4 v13, 0x7

    .line 2790
    const v0, -0x343ac042    # -2.585382E7f

    .line 2791
    .line 2792
    .line 2793
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2794
    .line 2795
    .line 2796
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2797
    .line 2798
    .line 2799
    :goto_2e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2800
    .line 2801
    .line 2802
    iget-object v0, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->r:Lkvx0;

    .line 2803
    .line 2804
    invoke-static {v0, v4, v12, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    check-cast v0, Lfyz0;

    .line 2813
    .line 2814
    instance-of v1, v0, Lfyz0$b;

    .line 2815
    .line 2816
    if-eqz v1, :cond_40

    .line 2817
    .line 2818
    const v1, -0x62c6fa50

    .line 2819
    .line 2820
    .line 2821
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2822
    .line 2823
    .line 2824
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2825
    .line 2826
    invoke-interface {v11, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2827
    .line 2828
    .line 2829
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->d()V

    .line 2830
    .line 2831
    .line 2832
    check-cast v0, Lfyz0$b;

    .line 2833
    .line 2834
    iget-object v0, v0, Lfyz0;->b:Ljava/lang/String;

    .line 2835
    .line 2836
    const-string v1, "400"

    .line 2837
    .line 2838
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v1

    .line 2842
    if-eqz v1, :cond_3f

    .line 2843
    .line 2844
    const v0, -0x62c44a23

    .line 2845
    .line 2846
    .line 2847
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2848
    .line 2849
    .line 2850
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2851
    .line 2852
    .line 2853
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2854
    .line 2855
    move-object/from16 v10, p9

    .line 2856
    .line 2857
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2858
    .line 2859
    .line 2860
    goto :goto_2f

    .line 2861
    :cond_3f
    move-object/from16 v10, p9

    .line 2862
    .line 2863
    const v1, -0x62c33380

    .line 2864
    .line 2865
    .line 2866
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2867
    .line 2868
    .line 2869
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v1

    .line 2873
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v1

    .line 2877
    check-cast v1, Landroid/content/Context;

    .line 2878
    .line 2879
    invoke-static {v1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 2880
    .line 2881
    .line 2882
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2883
    .line 2884
    .line 2885
    :goto_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2886
    .line 2887
    .line 2888
    goto/16 :goto_31

    .line 2889
    .line 2890
    :cond_40
    move-object/from16 v10, p9

    .line 2891
    .line 2892
    instance-of v1, v0, Lfyz0$c;

    .line 2893
    .line 2894
    if-eqz v1, :cond_43

    .line 2895
    .line 2896
    const v0, -0x62c0cd12

    .line 2897
    .line 2898
    .line 2899
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2900
    .line 2901
    .line 2902
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2903
    .line 2904
    invoke-interface {v11, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2905
    .line 2906
    .line 2907
    invoke-static/range {p10 .. p10}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v0

    .line 2911
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2912
    .line 2913
    invoke-static {v1, v12}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v1

    .line 2917
    invoke-static {v4}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2918
    .line 2919
    .line 2920
    move-result-wide v5

    .line 2921
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 2922
    .line 2923
    .line 2924
    move-result v3

    .line 2925
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v5

    .line 2929
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    sget-object v6, Lswn;->K:Lswn$a;

    .line 2934
    .line 2935
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2936
    .line 2937
    .line 2938
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v6

    .line 2942
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v7

    .line 2946
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 2947
    .line 2948
    .line 2949
    move-result v7

    .line 2950
    if-eqz v7, :cond_42

    .line 2951
    .line 2952
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 2953
    .line 2954
    .line 2955
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2956
    .line 2957
    .line 2958
    move-result v7

    .line 2959
    if-eqz v7, :cond_41

    .line 2960
    .line 2961
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2962
    .line 2963
    .line 2964
    goto :goto_30

    .line 2965
    :cond_41
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 2966
    .line 2967
    .line 2968
    :goto_30
    invoke-static {v4, v1, v4, v5, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v1

    .line 2972
    invoke-static {v4, v1, v4, v4, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v0

    .line 2976
    check-cast v0, Liqv0;

    .line 2977
    .line 2978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2979
    .line 2980
    .line 2981
    invoke-static {v4}, Liqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 2982
    .line 2983
    .line 2984
    move-result v19

    .line 2985
    const/16 v21, 0x0

    .line 2986
    .line 2987
    const/16 v22, 0xd

    .line 2988
    .line 2989
    const/16 v18, 0x0

    .line 2990
    .line 2991
    const/16 v20, 0x0

    .line 2992
    .line 2993
    move-object/from16 v17, p10

    .line 2994
    .line 2995
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2996
    .line 2997
    .line 2998
    move-result-object v0

    .line 2999
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v1

    .line 3003
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3004
    .line 3005
    .line 3006
    move-result-object v1

    .line 3007
    check-cast v1, Liqv0;

    .line 3008
    .line 3009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3010
    .line 3011
    .line 3012
    invoke-static {v4}, Liqv0;->a1(Landroidx/compose/runtime/Composer;)F

    .line 3013
    .line 3014
    .line 3015
    move-result v1

    .line 3016
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    move-object/from16 v3, v46

    .line 3025
    .line 3026
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v25

    .line 3030
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v0

    .line 3034
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v0

    .line 3038
    check-cast v0, Lgx6;

    .line 3039
    .line 3040
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 3041
    .line 3042
    .line 3043
    move-result-object v0

    .line 3044
    invoke-virtual {v0, v4}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 3045
    .line 3046
    .line 3047
    move-result-wide v20

    .line 3048
    const/16 v18, 0x0

    .line 3049
    .line 3050
    const/16 v19, 0x3c

    .line 3051
    .line 3052
    const/4 v15, 0x0

    .line 3053
    const/16 v16, 0x0

    .line 3054
    .line 3055
    const/16 v17, 0x0

    .line 3056
    .line 3057
    const-wide/16 v22, 0x0

    .line 3058
    .line 3059
    move-object/from16 v24, v4

    .line 3060
    .line 3061
    invoke-static/range {v15 .. v25}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3062
    .line 3063
    .line 3064
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 3065
    .line 3066
    .line 3067
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 3068
    .line 3069
    .line 3070
    goto :goto_31

    .line 3071
    :cond_42
    invoke-static {}, Lqbn;->c()V

    .line 3072
    .line 3073
    .line 3074
    const/4 v6, 0x0

    .line 3075
    throw v6

    .line 3076
    :cond_43
    instance-of v0, v0, Lfyz0$d;

    .line 3077
    .line 3078
    if-eqz v0, :cond_44

    .line 3079
    .line 3080
    const v0, -0x62b7fd75

    .line 3081
    .line 3082
    .line 3083
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3084
    .line 3085
    .line 3086
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 3087
    .line 3088
    .line 3089
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;->d()V

    .line 3090
    .line 3091
    .line 3092
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3093
    .line 3094
    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3095
    .line 3096
    .line 3097
    goto :goto_31

    .line 3098
    :cond_44
    const v0, 0x1dd918e8

    .line 3099
    .line 3100
    .line 3101
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3102
    .line 3103
    .line 3104
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 3105
    .line 3106
    .line 3107
    :goto_31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 3108
    .line 3109
    .line 3110
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3111
    .line 3112
    move-object v1, v2

    .line 3113
    goto :goto_32

    .line 3114
    :cond_45
    invoke-static {}, Lqbn;->c()V

    .line 3115
    .line 3116
    .line 3117
    const/4 v6, 0x0

    .line 3118
    throw v6

    .line 3119
    :cond_46
    const/4 v6, 0x0

    .line 3120
    invoke-static {}, Lqbn;->c()V

    .line 3121
    .line 3122
    .line 3123
    throw v6

    .line 3124
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3125
    .line 3126
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 3127
    .line 3128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 3129
    .line 3130
    .line 3131
    throw v0

    .line 3132
    :cond_48
    move-object v4, v1

    .line 3133
    move-object v10, v14

    .line 3134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 3135
    .line 3136
    .line 3137
    move-object/from16 v1, p0

    .line 3138
    .line 3139
    :goto_32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v12

    .line 3143
    if-eqz v12, :cond_49

    .line 3144
    .line 3145
    new-instance v0, Lsru;

    .line 3146
    .line 3147
    move-object/from16 v2, p1

    .line 3148
    .line 3149
    move-object/from16 v3, p2

    .line 3150
    .line 3151
    move-object/from16 v4, p3

    .line 3152
    .line 3153
    move-object/from16 v5, p4

    .line 3154
    .line 3155
    move-object/from16 v6, p5

    .line 3156
    .line 3157
    move-object/from16 v7, p6

    .line 3158
    .line 3159
    move-object/from16 v8, p7

    .line 3160
    .line 3161
    move-object/from16 v9, p8

    .line 3162
    .line 3163
    move/from16 v11, p11

    .line 3164
    .line 3165
    invoke-direct/range {v0 .. v11}, Lsru;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3169
    .line 3170
    .line 3171
    :cond_49
    return-void
.end method
